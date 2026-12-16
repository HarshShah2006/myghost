.class public final Lokhttp3/internal/dns/StateMachineDnsCall;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Lokhttp3/Dns$Call;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/dns/StateMachineDnsCall$State;
    }
.end annotation


# instance fields
.field private final includeIPv6:Z

.field private final includeServiceMetadata:Z

.field private final queryFactory:Lokhttp3/internal/dns/DnsQuery$Factory;

.field private final request:Lokhttp3/Dns$Request;

.field private final state:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lokhttp3/internal/dns/StateMachineDnsCall$State;",
            ">;"
        }
    .end annotation
.end field

.field private final taskRunner:Lokhttp3/internal/concurrent/TaskRunner;


# direct methods
.method public constructor <init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/Dns$Request;Lokhttp3/internal/dns/DnsQuery$Factory;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lokhttp3/internal/dns/StateMachineDnsCall;->taskRunner:Lokhttp3/internal/concurrent/TaskRunner;

    .line 14
    .line 15
    iput-object p2, p0, Lokhttp3/internal/dns/StateMachineDnsCall;->request:Lokhttp3/Dns$Request;

    .line 16
    .line 17
    iput-object p3, p0, Lokhttp3/internal/dns/StateMachineDnsCall;->queryFactory:Lokhttp3/internal/dns/DnsQuery$Factory;

    .line 18
    .line 19
    iput-boolean p4, p0, Lokhttp3/internal/dns/StateMachineDnsCall;->includeIPv6:Z

    .line 20
    .line 21
    iput-boolean p5, p0, Lokhttp3/internal/dns/StateMachineDnsCall;->includeServiceMetadata:Z

    .line 22
    .line 23
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    new-instance p2, Lokhttp3/internal/dns/StateMachineDnsCall$State$Idle;

    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    const/4 p4, 0x0

    .line 29
    const/4 p5, 0x0

    .line 30
    invoke-direct {p2, p5, p3, p4}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Idle;-><init>(ZILq5;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lokhttp3/internal/dns/StateMachineDnsCall;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic a(Lokhttp3/Dns$Callback;Lokhttp3/internal/dns/StateMachineDnsCall;)Lap;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lokhttp3/internal/dns/StateMachineDnsCall;->enqueue$lambda$1(Lokhttp3/Dns$Callback;Lokhttp3/internal/dns/StateMachineDnsCall;)Lap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$updateStateAndCallCallbacks(Lokhttp3/internal/dns/StateMachineDnsCall;Lokhttp3/internal/dns/Question;Lokhttp3/internal/dns/DnsQuery;Lokhttp3/internal/dns/DnsMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lokhttp3/internal/dns/StateMachineDnsCall;->updateStateAndCallCallbacks(Lokhttp3/internal/dns/Question;Lokhttp3/internal/dns/DnsQuery;Lokhttp3/internal/dns/DnsMessage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final enqueue$lambda$1(Lokhttp3/Dns$Callback;Lokhttp3/internal/dns/StateMachineDnsCall;)Lap;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/IOException;

    .line 2
    .line 3
    const-string v1, "canceled"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, v0}, Lokhttp3/Dns$Callback;->onFailure(Lokhttp3/Dns$Call;Ljava/io/IOException;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lap;->a:Lap;

    .line 12
    .line 13
    return-object p0
.end method

.method private final updateStateAndCallCallbacks(Lokhttp3/internal/dns/DnsQuery;Ljava/util/List;Ljava/io/IOException;Z)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/internal/dns/DnsQuery;",
            "Ljava/util/List<",
            "+",
            "Lokhttp3/Dns$Record;",
            ">;",
            "Ljava/io/IOException;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    .line 334
    :cond_0
    :goto_0
    iget-object v5, v0, Lokhttp3/internal/dns/StateMachineDnsCall;->state:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    check-cast v5, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;

    goto :goto_1

    :cond_1
    move-object v5, v7

    :goto_1
    if-eqz v5, :cond_9

    if-eqz v1, :cond_2

    .line 335
    invoke-virtual {v5}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->getRunningQueries()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v1}, Li3;->H(Ljava/util/List;Lokhttp3/internal/dns/DnsQuery;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_2
    move-object v12, v6

    goto :goto_3

    .line 336
    :cond_2
    invoke-virtual {v5}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->getRunningQueries()Ljava/util/List;

    move-result-object v6

    goto :goto_2

    :goto_3
    if-eqz v3, :cond_3

    .line 337
    invoke-virtual {v5}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->getPendingExceptions()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v3}, Li3;->J(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_4
    move-object v14, v6

    goto :goto_5

    .line 338
    :cond_3
    invoke-virtual {v5}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->getPendingExceptions()Ljava/util/List;

    move-result-object v6

    goto :goto_4

    .line 339
    :goto_5
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->getPendingRecords()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v2}, Li3;->I(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_6
    move-object v13, v6

    goto :goto_7

    .line 340
    :cond_4
    invoke-virtual {v5}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->getPendingRecords()Ljava/util/List;

    move-result-object v6

    goto :goto_6

    .line 341
    :goto_7
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-nez v4, :cond_5

    .line 342
    invoke-virtual {v5}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->getLockHeld()Z

    move-result v8

    if-eqz v8, :cond_5

    move/from16 v11, v16

    goto :goto_8

    :cond_5
    move v11, v15

    :goto_8
    if-nez v6, :cond_6

    .line 343
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    if-eqz v11, :cond_b

    .line 344
    :cond_7
    invoke-virtual {v5}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->getCanceled()Z

    move-result v9

    .line 345
    invoke-virtual {v5}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->getCallback()Lokhttp3/Dns$Callback;

    move-result-object v10

    .line 346
    new-instance v8, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;

    invoke-direct/range {v8 .. v14}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;-><init>(ZLokhttp3/Dns$Callback;ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 347
    iget-object v9, v0, Lokhttp3/internal/dns/StateMachineDnsCall;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 348
    :cond_8
    invoke-virtual {v9, v5, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_8

    goto/16 :goto_0

    .line 349
    :cond_b
    sget-object v8, Lh7;->a:Lh7;

    if-eqz v6, :cond_c

    .line 350
    new-instance v9, Lokhttp3/internal/dns/StateMachineDnsCall$State$Complete;

    invoke-virtual {v5}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->getCanceled()Z

    move-result v10

    invoke-direct {v9, v10}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Complete;-><init>(Z)V

    move-object/from16 p1, v13

    move-object v13, v8

    goto :goto_9

    .line 351
    :cond_c
    invoke-virtual {v5}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->getCanceled()Z

    move-result v9

    .line 352
    invoke-virtual {v5}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->getCallback()Lokhttp3/Dns$Callback;

    move-result-object v10

    move-object v11, v13

    move-object v13, v8

    .line 353
    new-instance v8, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;

    move-object/from16 v17, v11

    const/4 v11, 0x1

    move-object/from16 p1, v17

    invoke-direct/range {v8 .. v14}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;-><init>(ZLokhttp3/Dns$Callback;ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object v9, v8

    .line 354
    :goto_9
    iget-object v8, v0, Lokhttp3/internal/dns/StateMachineDnsCall;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 355
    :goto_a
    invoke-virtual {v8, v5, v9}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    if-eqz v6, :cond_d

    .line 356
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    move/from16 v15, v16

    .line 357
    :cond_d
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v15, :cond_f

    .line 358
    :cond_e
    invoke-virtual {v5}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->getCallback()Lokhttp3/Dns$Callback;

    move-result-object v1

    move-object/from16 v11, p1

    invoke-interface {v1, v0, v15, v11}, Lokhttp3/Dns$Callback;->onRecords(Lokhttp3/Dns$Call;ZLjava/util/List;)V

    :cond_f
    if-eqz v6, :cond_10

    .line 359
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    .line 360
    invoke-virtual {v5}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->getCallback()Lokhttp3/Dns$Callback;

    move-result-object v1

    invoke-static {v1, v0, v14}, Lokhttp3/internal/dns/_StateMachineDnsCallKt;->onFailure(Lokhttp3/Dns$Callback;Lokhttp3/Dns$Call;Ljava/util/List;)V

    :cond_10
    move-object v1, v7

    move-object v3, v1

    move-object v2, v13

    move/from16 v4, v16

    goto/16 :goto_0

    :cond_11
    move-object/from16 v11, p1

    .line 361
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_0

    move-object/from16 p1, v11

    goto :goto_a
.end method

.method private final updateStateAndCallCallbacks(Lokhttp3/internal/dns/Question;Lokhttp3/internal/dns/DnsQuery;Lokhttp3/internal/dns/DnsMessage;)V
    .locals 18

    .line 1
    :try_start_0
    invoke-virtual/range {p3 .. p3}, Lokhttp3/internal/dns/DnsMessage;->getResponseCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/net/UnknownHostException;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/net/UnknownHostException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw v0

    .line 16
    :cond_0
    new-instance v0, Ljava/net/UnknownHostException;

    .line 17
    .line 18
    const-string v1, "DNS server failure"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lokhttp3/internal/dns/DnsMessage;->getAnswers()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 28
    invoke-virtual/range {p1 .. p1}, Lokhttp3/internal/dns/Question;->getType()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v2, 0xa

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eq v1, v3, :cond_c

    .line 36
    .line 37
    const/16 v3, 0x1c

    .line 38
    .line 39
    if-eq v1, v3, :cond_c

    .line 40
    .line 41
    const/16 v3, 0x41

    .line 42
    .line 43
    if-ne v1, v3, :cond_b

    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    instance-of v4, v3, Lokhttp3/internal/dns/ResourceRecord$Https;

    .line 65
    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static {v1}, Li3;->N(Ljava/lang/Iterable;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lokhttp3/internal/dns/StateMachineDnsCall$updateStateAndCallCallbacks$$inlined$sortedBy$1;

    .line 80
    .line 81
    invoke-direct {v1}, Lokhttp3/internal/dns/StateMachineDnsCall$updateStateAndCallCallbacks$$inlined$sortedBy$1;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Li3;->K(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-static {v0, v2}, Lk3;->y(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_a

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lokhttp3/internal/dns/ResourceRecord$Https;

    .line 112
    .line 113
    invoke-virtual {v2}, Lokhttp3/internal/dns/ResourceRecord$Https;->getPriority()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_4

    .line 118
    .line 119
    const/16 v9, 0xe

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v6, 0x0

    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    move-object/from16 v4, p0

    .line 126
    .line 127
    move-object/from16 v5, p2

    .line 128
    .line 129
    invoke-static/range {v4 .. v10}, Lokhttp3/internal/dns/StateMachineDnsCall;->updateStateAndCallCallbacks$default(Lokhttp3/internal/dns/StateMachineDnsCall;Lokhttp3/internal/dns/DnsQuery;Ljava/util/List;Ljava/io/IOException;ZILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    invoke-virtual {v2}, Lokhttp3/internal/dns/ResourceRecord$Https;->getTargetName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const-string v4, ""

    .line 138
    .line 139
    invoke-static {v3, v4}, Ldl;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    const/4 v5, 0x0

    .line 144
    if-eqz v4, :cond_5

    .line 145
    .line 146
    move-object v3, v5

    .line 147
    :cond_5
    if-nez v3, :cond_6

    .line 148
    .line 149
    invoke-virtual/range {p0 .. p0}, Lokhttp3/internal/dns/StateMachineDnsCall;->getRequest()Lokhttp3/Dns$Request;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3}, Lokhttp3/Dns$Request;->hostname()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    :cond_6
    move-object v7, v3

    .line 158
    invoke-virtual {v2}, Lokhttp3/internal/dns/ResourceRecord$Https;->getAlpnIds()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-eqz v3, :cond_9

    .line 163
    .line 164
    new-instance v4, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_8

    .line 178
    .line 179
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Ljava/lang/String;

    .line 184
    .line 185
    :try_start_1
    sget-object v8, Lokhttp3/Protocol;->Companion:Lokhttp3/Protocol$Companion;

    .line 186
    .line 187
    invoke-virtual {v8, v6}, Lokhttp3/Protocol$Companion;->get(Ljava/lang/String;)Lokhttp3/Protocol;

    .line 188
    .line 189
    .line 190
    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 191
    goto :goto_3

    .line 192
    :catch_0
    move-object v6, v5

    .line 193
    :goto_3
    if-eqz v6, :cond_7

    .line 194
    .line 195
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_8
    move-object v8, v4

    .line 200
    goto :goto_4

    .line 201
    :cond_9
    move-object v8, v5

    .line 202
    :goto_4
    invoke-virtual {v2}, Lokhttp3/internal/dns/ResourceRecord$Https;->getPort()I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    invoke-virtual {v2}, Lokhttp3/internal/dns/ResourceRecord$Https;->getIpAddressHints()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-virtual {v2}, Lokhttp3/internal/dns/ResourceRecord$Https;->getEchConfigList()Lk2;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    new-instance v6, Lokhttp3/Dns$Record$ServiceMetadata;

    .line 215
    .line 216
    invoke-direct/range {v6 .. v11}, Lokhttp3/Dns$Record$ServiceMetadata;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/util/List;Lk2;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_a
    move-object v13, v1

    .line 224
    goto :goto_7

    .line 225
    :cond_b
    const-string v0, "unexpected question type"

    .line 226
    .line 227
    invoke-static {v0}, Lz0;->h(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    :cond_d
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_e

    .line 245
    .line 246
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    instance-of v4, v3, Lokhttp3/internal/dns/ResourceRecord$IpAddress;

    .line 251
    .line 252
    if-eqz v4, :cond_d

    .line 253
    .line 254
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-static {v1, v2}, Lk3;->y(Ljava/lang/Iterable;I)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    const/4 v3, 0x0

    .line 272
    :goto_6
    if-ge v3, v2, :cond_f

    .line 273
    .line 274
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    add-int/lit8 v3, v3, 0x1

    .line 279
    .line 280
    check-cast v4, Lokhttp3/internal/dns/ResourceRecord$IpAddress;

    .line 281
    .line 282
    new-instance v5, Lokhttp3/Dns$Record$IpAddress;

    .line 283
    .line 284
    invoke-virtual/range {p0 .. p0}, Lokhttp3/internal/dns/StateMachineDnsCall;->getRequest()Lokhttp3/Dns$Request;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-virtual {v6}, Lokhttp3/Dns$Request;->hostname()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v4}, Lokhttp3/internal/dns/ResourceRecord$IpAddress;->getAddress()Ljava/net/InetAddress;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-direct {v5, v6, v4}, Lokhttp3/Dns$Record$IpAddress;-><init>(Ljava/lang/String;Ljava/net/InetAddress;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_f
    move-object v13, v0

    .line 304
    :goto_7
    const/16 v16, 0xc

    .line 305
    .line 306
    const/16 v17, 0x0

    .line 307
    .line 308
    const/4 v14, 0x0

    .line 309
    const/4 v15, 0x0

    .line 310
    move-object/from16 v11, p0

    .line 311
    .line 312
    move-object/from16 v12, p2

    .line 313
    .line 314
    invoke-static/range {v11 .. v17}, Lokhttp3/internal/dns/StateMachineDnsCall;->updateStateAndCallCallbacks$default(Lokhttp3/internal/dns/StateMachineDnsCall;Lokhttp3/internal/dns/DnsQuery;Ljava/util/List;Ljava/io/IOException;ZILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :catch_1
    move-exception v0

    .line 319
    move-object v14, v0

    .line 320
    const/16 v16, 0xa

    .line 321
    .line 322
    const/16 v17, 0x0

    .line 323
    .line 324
    const/4 v13, 0x0

    .line 325
    const/4 v15, 0x0

    .line 326
    move-object/from16 v11, p0

    .line 327
    .line 328
    move-object/from16 v12, p2

    .line 329
    .line 330
    invoke-static/range {v11 .. v17}, Lokhttp3/internal/dns/StateMachineDnsCall;->updateStateAndCallCallbacks$default(Lokhttp3/internal/dns/StateMachineDnsCall;Lokhttp3/internal/dns/DnsQuery;Ljava/util/List;Ljava/io/IOException;ZILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    return-void
.end method

.method public static synthetic updateStateAndCallCallbacks$default(Lokhttp3/internal/dns/StateMachineDnsCall;Lokhttp3/internal/dns/DnsQuery;Ljava/util/List;Ljava/io/IOException;ZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    sget-object p2, Lh7;->a:Lh7;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    move-object p3, v0

    .line 18
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 19
    .line 20
    if-eqz p5, :cond_3

    .line 21
    .line 22
    const/4 p4, 0x0

    .line 23
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lokhttp3/internal/dns/StateMachineDnsCall;->updateStateAndCallCallbacks(Lokhttp3/internal/dns/DnsQuery;Ljava/util/List;Ljava/io/IOException;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lokhttp3/internal/dns/StateMachineDnsCall;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lokhttp3/internal/dns/StateMachineDnsCall$State;

    .line 8
    .line 9
    invoke-interface {v0}, Lokhttp3/internal/dns/StateMachineDnsCall$State;->cancel()Lokhttp3/internal/dns/StateMachineDnsCall$State;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lokhttp3/internal/dns/StateMachineDnsCall;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    instance-of p0, v0, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    check-cast v0, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;

    .line 26
    .line 27
    invoke-virtual {v0}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;->getRunningQueries()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lokhttp3/internal/dns/DnsQuery;

    .line 46
    .line 47
    invoke-interface {v0}, Lokhttp3/internal/dns/DnsQuery;->cancel()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eq v3, v0, :cond_0

    .line 57
    .line 58
    goto :goto_0
.end method

.method public enqueue(Lokhttp3/Dns$Callback;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lwb;->h()Lve;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-boolean v2, v0, Lokhttp3/internal/dns/StateMachineDnsCall;->includeServiceMetadata:Z

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    new-instance v3, Lokhttp3/internal/dns/Question;

    .line 15
    .line 16
    invoke-virtual {v0}, Lokhttp3/internal/dns/StateMachineDnsCall;->getRequest()Lokhttp3/Dns$Request;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lokhttp3/Dns$Request;->port()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v4, 0x1bb

    .line 25
    .line 26
    if-ne v2, v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lokhttp3/internal/dns/StateMachineDnsCall;->getRequest()Lokhttp3/Dns$Request;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lokhttp3/Dns$Request;->hostname()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :goto_0
    move-object v4, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "_"

    .line 41
    .line 42
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lokhttp3/internal/dns/StateMachineDnsCall;->getRequest()Lokhttp3/Dns$Request;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lokhttp3/Dns$Request;->port()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v4, "._https."

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lokhttp3/internal/dns/StateMachineDnsCall;->getRequest()Lokhttp3/Dns$Request;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Lokhttp3/Dns$Request;->hostname()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto :goto_0

    .line 77
    :goto_1
    const/4 v7, 0x4

    .line 78
    const/4 v8, 0x0

    .line 79
    const/16 v5, 0x41

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-direct/range {v3 .. v8}, Lokhttp3/internal/dns/Question;-><init>(Ljava/lang/String;IIILq5;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Lve;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-boolean v2, v0, Lokhttp3/internal/dns/StateMachineDnsCall;->includeIPv6:Z

    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    new-instance v3, Lokhttp3/internal/dns/Question;

    .line 93
    .line 94
    invoke-virtual {v0}, Lokhttp3/internal/dns/StateMachineDnsCall;->getRequest()Lokhttp3/Dns$Request;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lokhttp3/Dns$Request;->hostname()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/4 v7, 0x4

    .line 103
    const/4 v8, 0x0

    .line 104
    const/16 v5, 0x1c

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-direct/range {v3 .. v8}, Lokhttp3/internal/dns/Question;-><init>(Ljava/lang/String;IIILq5;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3}, Lve;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_2
    new-instance v4, Lokhttp3/internal/dns/Question;

    .line 114
    .line 115
    invoke-virtual {v0}, Lokhttp3/internal/dns/StateMachineDnsCall;->getRequest()Lokhttp3/Dns$Request;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Lokhttp3/Dns$Request;->hostname()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const/4 v8, 0x4

    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v6, 0x1

    .line 126
    const/4 v7, 0x0

    .line 127
    invoke-direct/range {v4 .. v9}, Lokhttp3/internal/dns/Question;-><init>(Ljava/lang/String;IIILq5;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v4}, Lve;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Lwb;->b(Lve;)Lve;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :goto_2
    iget-object v2, v0, Lokhttp3/internal/dns/StateMachineDnsCall;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    instance-of v3, v2, Lokhttp3/internal/dns/StateMachineDnsCall$State$Idle;

    .line 144
    .line 145
    if-eqz v3, :cond_3

    .line 146
    .line 147
    check-cast v2, Lokhttp3/internal/dns/StateMachineDnsCall$State$Idle;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    const/4 v2, 0x0

    .line 151
    :goto_3
    if-eqz v2, :cond_c

    .line 152
    .line 153
    invoke-virtual {v2}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Idle;->getCanceled()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_6

    .line 158
    .line 159
    new-instance v3, Lokhttp3/internal/dns/StateMachineDnsCall$State$Complete;

    .line 160
    .line 161
    const/4 v4, 0x1

    .line 162
    invoke-direct {v3, v4}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Complete;-><init>(Z)V

    .line 163
    .line 164
    .line 165
    iget-object v4, v0, Lokhttp3/internal/dns/StateMachineDnsCall;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 166
    .line 167
    :cond_4
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_5

    .line 172
    .line 173
    iget-object v1, v0, Lokhttp3/internal/dns/StateMachineDnsCall;->taskRunner:Lokhttp3/internal/concurrent/TaskRunner;

    .line 174
    .line 175
    invoke-virtual {v1}, Lokhttp3/internal/concurrent/TaskRunner;->newQueue()Lokhttp3/internal/concurrent/TaskQueue;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lokhttp3/internal/dns/StateMachineDnsCall;->getRequest()Lokhttp3/Dns$Request;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v3}, Lokhttp3/Dns$Request;->hostname()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v3, " dns"

    .line 196
    .line 197
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    new-instance v7, Lib;

    .line 205
    .line 206
    const/4 v1, 0x2

    .line 207
    move-object/from16 v10, p1

    .line 208
    .line 209
    invoke-direct {v7, v10, v0, v1}, Lib;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 210
    .line 211
    .line 212
    const/4 v8, 0x6

    .line 213
    const/4 v9, 0x0

    .line 214
    const-wide/16 v4, 0x0

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    invoke-static/range {v2 .. v9}, Lokhttp3/internal/concurrent/TaskQueue;->execute$default(Lokhttp3/internal/concurrent/TaskQueue;Ljava/lang/String;JZLs8;ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_5
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    if-eq v5, v2, :cond_4

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_6
    move-object/from16 v10, p1

    .line 229
    .line 230
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 231
    .line 232
    const/16 v4, 0xa

    .line 233
    .line 234
    invoke-static {v1, v4}, Lk3;->y(Ljava/lang/Iterable;I)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-static {v4}, Lmf;->Z(I)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    const/16 v5, 0x10

    .line 243
    .line 244
    if-ge v4, v5, :cond_7

    .line 245
    .line 246
    move v4, v5

    .line 247
    :cond_7
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 248
    .line 249
    .line 250
    const/4 v4, 0x0

    .line 251
    invoke-virtual {v1, v4}, Lve;->listIterator(I)Ljava/util/ListIterator;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    :goto_4
    move-object v5, v4

    .line 256
    check-cast v5, Lte;

    .line 257
    .line 258
    invoke-virtual {v5}, Lte;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_8

    .line 263
    .line 264
    invoke-virtual {v5}, Lte;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    move-object v6, v5

    .line 269
    check-cast v6, Lokhttp3/internal/dns/Question;

    .line 270
    .line 271
    iget-object v7, v0, Lokhttp3/internal/dns/StateMachineDnsCall;->queryFactory:Lokhttp3/internal/dns/DnsQuery$Factory;

    .line 272
    .line 273
    invoke-interface {v7, v6}, Lokhttp3/internal/dns/DnsQuery$Factory;->newQuery(Lokhttp3/internal/dns/Question;)Lokhttp3/internal/dns/DnsQuery;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_8
    new-instance v8, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-static {v4}, Li3;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    const/16 v15, 0x34

    .line 292
    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    const/4 v9, 0x0

    .line 296
    const/4 v11, 0x0

    .line 297
    const/4 v13, 0x0

    .line 298
    const/4 v14, 0x0

    .line 299
    invoke-direct/range {v8 .. v16}, Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;-><init>(ZLokhttp3/Dns$Callback;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ILq5;)V

    .line 300
    .line 301
    .line 302
    iget-object v4, v0, Lokhttp3/internal/dns/StateMachineDnsCall;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 303
    .line 304
    :cond_9
    invoke-virtual {v4, v2, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_b

    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_a

    .line 323
    .line 324
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Ljava/util/Map$Entry;

    .line 329
    .line 330
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Lokhttp3/internal/dns/Question;

    .line 335
    .line 336
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Lokhttp3/internal/dns/DnsQuery;

    .line 341
    .line 342
    new-instance v4, Lokhttp3/internal/dns/StateMachineDnsCall$enqueue$2;

    .line 343
    .line 344
    invoke-direct {v4, v0, v3, v2}, Lokhttp3/internal/dns/StateMachineDnsCall$enqueue$2;-><init>(Lokhttp3/internal/dns/StateMachineDnsCall;Lokhttp3/internal/dns/Question;Lokhttp3/internal/dns/DnsQuery;)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v2, v4}, Lokhttp3/internal/dns/DnsQuery;->enqueue(Lokhttp3/internal/dns/DnsQuery$Callback;)V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_a
    return-void

    .line 352
    :cond_b
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    if-eq v5, v2, :cond_9

    .line 357
    .line 358
    goto/16 :goto_2

    .line 359
    .line 360
    :cond_c
    const-string v0, "already enqueued"

    .line 361
    .line 362
    invoke-static {v0}, Lz0;->h(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-void
.end method

.method public getRequest()Lokhttp3/Dns$Request;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/StateMachineDnsCall;->request:Lokhttp3/Dns$Request;

    .line 2
    .line 3
    return-object p0
.end method

.method public isCanceled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/dns/StateMachineDnsCall;->state:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lokhttp3/internal/dns/StateMachineDnsCall$State;

    .line 8
    .line 9
    invoke-interface {p0}, Lokhttp3/internal/dns/StateMachineDnsCall$State;->getCanceled()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
