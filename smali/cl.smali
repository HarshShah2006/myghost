.class public abstract Lcl;
.super Ljava/lang/Object;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# direct methods
.method public static a(Lek;Ljava/lang/reflect/Method;)Lnb;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    new-instance v2, Ltj;

    invoke-direct {v2, v0, v1}, Ltj;-><init>(Lek;Ljava/lang/reflect/Method;)V

    .line 2
    iget-object v3, v2, Ltj;->c:[Ljava/lang/annotation/Annotation;

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const-string v7, "HEAD"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ge v6, v4, :cond_12

    aget-object v10, v3, v6

    .line 3
    instance-of v11, v10, Li5;

    if-eqz v11, :cond_0

    .line 4
    check-cast v10, Li5;

    invoke-interface {v10}, Li5;->value()Ljava/lang/String;

    move-result-object v7

    const-string v8, "DELETE"

    invoke-virtual {v2, v8, v7, v5}, Ltj;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 5
    :cond_0
    instance-of v11, v10, Lu9;

    if-eqz v11, :cond_1

    .line 6
    check-cast v10, Lu9;

    invoke-interface {v10}, Lu9;->value()Ljava/lang/String;

    move-result-object v7

    const-string v8, "GET"

    invoke-virtual {v2, v8, v7, v5}, Ltj;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 7
    :cond_1
    instance-of v11, v10, Lra;

    if-eqz v11, :cond_2

    .line 8
    check-cast v10, Lra;

    invoke-interface {v10}, Lra;->value()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v7, v8, v5}, Ltj;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 9
    :cond_2
    instance-of v7, v10, Lih;

    if-eqz v7, :cond_3

    .line 10
    check-cast v10, Lih;

    invoke-interface {v10}, Lih;->value()Ljava/lang/String;

    move-result-object v7

    const-string v9, "PATCH"

    invoke-virtual {v2, v9, v7, v8}, Ltj;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 11
    :cond_3
    instance-of v7, v10, Ljh;

    if-eqz v7, :cond_4

    .line 12
    check-cast v10, Ljh;

    invoke-interface {v10}, Ljh;->value()Ljava/lang/String;

    move-result-object v7

    const-string v9, "POST"

    invoke-virtual {v2, v9, v7, v8}, Ltj;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 13
    :cond_4
    instance-of v7, v10, Lkh;

    if-eqz v7, :cond_5

    .line 14
    check-cast v10, Lkh;

    invoke-interface {v10}, Lkh;->value()Ljava/lang/String;

    move-result-object v7

    const-string v9, "PUT"

    invoke-virtual {v2, v9, v7, v8}, Ltj;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 15
    :cond_5
    instance-of v7, v10, Lug;

    if-eqz v7, :cond_6

    .line 16
    check-cast v10, Lug;

    invoke-interface {v10}, Lug;->value()Ljava/lang/String;

    move-result-object v7

    const-string v8, "OPTIONS"

    invoke-virtual {v2, v8, v7, v5}, Ltj;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 17
    :cond_6
    instance-of v7, v10, Lsa;

    if-eqz v7, :cond_7

    .line 18
    check-cast v10, Lsa;

    .line 19
    invoke-interface {v10}, Lsa;->method()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10}, Lsa;->path()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10}, Lsa;->hasBody()Z

    move-result v9

    invoke-virtual {v2, v7, v8, v9}, Ltj;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    .line 20
    :cond_7
    instance-of v7, v10, Lab;

    if-eqz v7, :cond_d

    .line 21
    check-cast v10, Lab;

    .line 22
    invoke-interface {v10}, Lab;->value()[Ljava/lang/String;

    move-result-object v7

    .line 23
    array-length v11, v7

    if-eqz v11, :cond_c

    .line 24
    invoke-interface {v10}, Lab;->allowUnsafeNonAsciiValues()Z

    move-result v10

    .line 25
    new-instance v11, Lokhttp3/Headers$Builder;

    invoke-direct {v11}, Lokhttp3/Headers$Builder;-><init>()V

    .line 26
    array-length v12, v7

    move v13, v5

    :goto_1
    if-ge v13, v12, :cond_b

    aget-object v14, v7, v13

    const/16 v15, 0x3a

    .line 27
    invoke-virtual {v14, v15}, Ljava/lang/String;->indexOf(I)I

    move-result v15

    move/from16 v16, v8

    const/4 v8, -0x1

    if-eq v15, v8, :cond_a

    if-eqz v15, :cond_a

    .line 28
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-eq v15, v8, :cond_a

    .line 29
    invoke-virtual {v14, v5, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v15, v15, 0x1

    .line 30
    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    .line 31
    const-string v15, "Content-Type"

    invoke-virtual {v15, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_8

    .line 32
    :try_start_0
    invoke-static {v14}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v8

    iput-object v8, v2, Ltj;->t:Lokhttp3/MediaType;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 33
    const-string v2, "Malformed content type: %s"

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, Lm5;->t(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v10, :cond_9

    .line 34
    invoke-virtual {v11, v8, v14}, Lokhttp3/Headers$Builder;->addUnsafeNonAscii(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    goto :goto_2

    .line 35
    :cond_9
    invoke-virtual {v11, v8, v14}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    :goto_2
    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v16

    goto :goto_1

    .line 36
    :cond_a
    const-string v0, "@Headers value must be in the form \"Name: Value\". Found: \"%s\""

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v2

    .line 37
    invoke-static {v1, v9, v0, v2}, Lm5;->t(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 38
    throw v0

    .line 39
    :cond_b
    invoke-virtual {v11}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object v7

    .line 40
    iput-object v7, v2, Ltj;->s:Lokhttp3/Headers;

    goto :goto_3

    .line 41
    :cond_c
    const-string v0, "@Headers annotation is empty."

    new-array v2, v5, [Ljava/lang/Object;

    .line 42
    invoke-static {v1, v9, v0, v2}, Lm5;->t(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 43
    throw v0

    :cond_d
    move/from16 v16, v8

    .line 44
    instance-of v7, v10, Lkg;

    const-string v8, "Only one encoding annotation is allowed."

    if-eqz v7, :cond_f

    .line 45
    iget-boolean v7, v2, Ltj;->p:Z

    if-nez v7, :cond_e

    move/from16 v7, v16

    .line 46
    iput-boolean v7, v2, Ltj;->q:Z

    goto :goto_3

    .line 47
    :cond_e
    new-array v0, v5, [Ljava/lang/Object;

    .line 48
    invoke-static {v1, v9, v8, v0}, Lm5;->t(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 49
    throw v0

    :cond_f
    move/from16 v7, v16

    .line 50
    instance-of v10, v10, Lj8;

    if-eqz v10, :cond_11

    .line 51
    iget-boolean v10, v2, Ltj;->q:Z

    if-nez v10, :cond_10

    .line 52
    iput-boolean v7, v2, Ltj;->p:Z

    goto :goto_3

    .line 53
    :cond_10
    new-array v0, v5, [Ljava/lang/Object;

    .line 54
    invoke-static {v1, v9, v8, v0}, Lm5;->t(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 55
    throw v0

    :cond_11
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    .line 56
    :cond_12
    iget-object v4, v2, Ltj;->n:Ljava/lang/String;

    if-eqz v4, :cond_7a

    .line 57
    iget-boolean v4, v2, Ltj;->o:Z

    if-nez v4, :cond_14

    .line 58
    iget-boolean v4, v2, Ltj;->q:Z

    if-nez v4, :cond_13

    .line 59
    iget-boolean v4, v2, Ltj;->p:Z

    if-eqz v4, :cond_14

    .line 60
    const-string v0, "FormUrlEncoded can only be specified on HTTP methods with request body (e.g., @POST)."

    new-array v2, v5, [Ljava/lang/Object;

    .line 61
    invoke-static {v1, v9, v0, v2}, Lm5;->t(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 62
    throw v0

    .line 63
    :cond_13
    const-string v0, "Multipart can only be specified on HTTP methods with request body (e.g., @POST)."

    new-array v2, v5, [Ljava/lang/Object;

    .line 64
    invoke-static {v1, v9, v0, v2}, Lm5;->t(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 65
    throw v0

    .line 66
    :cond_14
    iget-object v4, v2, Ltj;->d:[[Ljava/lang/annotation/Annotation;

    array-length v6, v4

    .line 67
    new-array v8, v6, [Lm5;

    iput-object v8, v2, Ltj;->v:[Lm5;

    add-int/lit8 v8, v6, -0x1

    move v10, v5

    :goto_4
    if-ge v10, v6, :cond_67

    .line 68
    iget-object v11, v2, Ltj;->v:[Lm5;

    iget-object v12, v2, Ltj;->e:[Ljava/lang/reflect/Type;

    aget-object v12, v12, v10

    aget-object v13, v4, v10

    if-ne v10, v8, :cond_15

    const/4 v14, 0x1

    goto :goto_5

    :cond_15
    move v14, v5

    :goto_5
    if-eqz v13, :cond_64

    .line 69
    array-length v15, v13

    move-object/from16 v17, v9

    move v9, v5

    :goto_6
    if-ge v9, v15, :cond_63

    aget-object v5, v13, v9

    move-object/from16 v18, v4

    .line 70
    sget-object v4, Lvh;->k:Lvh;

    move/from16 v19, v6

    instance-of v6, v5, Lip;

    move/from16 v20, v6

    const-string v6, "@Path parameters may not be used with @Url."

    move/from16 v21, v8

    const-class v8, Ljava/lang/String;

    if-eqz v20, :cond_1e

    .line 71
    invoke-virtual {v2, v10, v12}, Ltj;->c(ILjava/lang/reflect/Type;)V

    .line 72
    iget-boolean v4, v2, Ltj;->m:Z

    if-nez v4, :cond_1d

    .line 73
    iget-boolean v4, v2, Ltj;->i:Z

    if-nez v4, :cond_1c

    .line 74
    iget-boolean v4, v2, Ltj;->j:Z

    if-nez v4, :cond_1b

    .line 75
    iget-boolean v4, v2, Ltj;->k:Z

    if-nez v4, :cond_1a

    .line 76
    iget-boolean v4, v2, Ltj;->l:Z

    if-nez v4, :cond_19

    .line 77
    iget-object v4, v2, Ltj;->r:Ljava/lang/String;

    if-nez v4, :cond_18

    const/4 v4, 0x1

    .line 78
    iput-boolean v4, v2, Ltj;->m:Z

    .line 79
    const-class v4, Lokhttp3/HttpUrl;

    if-eq v12, v4, :cond_17

    if-eq v12, v8, :cond_17

    const-class v4, Ljava/net/URI;

    if-eq v12, v4, :cond_17

    instance-of v4, v12, Ljava/lang/Class;

    if-eqz v4, :cond_16

    move-object v4, v12

    check-cast v4, Ljava/lang/Class;

    .line 80
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.net.Uri"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    .line 81
    :cond_16
    const-string v0, "@Url must be okhttp3.HttpUrl, String, java.net.URI, or android.net.Uri type."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 82
    :cond_17
    new-instance v4, Lrh;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v10, v5}, Lrh;-><init>(Ljava/lang/reflect/Method;IB)V

    move-object v0, v4

    move-object/from16 v27, v7

    move/from16 v20, v9

    :goto_7
    move-object/from16 v24, v11

    move/from16 v25, v14

    move/from16 v22, v15

    goto/16 :goto_d

    .line 83
    :cond_18
    iget-object v0, v2, Ltj;->n:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "@Url cannot be used with @%s URL"

    invoke-static {v1, v10, v2, v0}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 84
    :cond_19
    const-string v0, "A @Url parameter must not come after a @QueryMap."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v2, 0x0

    .line 85
    const-string v0, "A @Url parameter must not come after a @QueryName."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v2, 0x0

    .line 86
    const-string v0, "A @Url parameter must not come after a @Query."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v2, 0x0

    .line 87
    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v10, v6, v0}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v2, 0x0

    .line 88
    const-string v0, "Multiple @Url method annotations found."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    move/from16 v20, v9

    .line 89
    instance-of v9, v5, Lzh;

    move/from16 v22, v9

    iget-object v9, v2, Ltj;->a:Lek;

    if-eqz v22, :cond_26

    .line 90
    invoke-virtual {v2, v10, v12}, Ltj;->c(ILjava/lang/reflect/Type;)V

    .line 91
    iget-boolean v4, v2, Ltj;->j:Z

    if-nez v4, :cond_25

    .line 92
    iget-boolean v4, v2, Ltj;->k:Z

    if-nez v4, :cond_24

    .line 93
    iget-boolean v4, v2, Ltj;->l:Z

    if-nez v4, :cond_23

    .line 94
    iget-boolean v4, v2, Ltj;->m:Z

    if-nez v4, :cond_22

    .line 95
    iget-object v4, v2, Ltj;->r:Ljava/lang/String;

    if-eqz v4, :cond_21

    const/4 v4, 0x1

    .line 96
    iput-boolean v4, v2, Ltj;->i:Z

    .line 97
    check-cast v5, Lzh;

    .line 98
    invoke-interface {v5}, Lzh;->value()Ljava/lang/String;

    move-result-object v4

    .line 99
    sget-object v6, Ltj;->y:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_20

    .line 100
    iget-object v6, v2, Ltj;->u:Ljava/util/LinkedHashSet;

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    .line 101
    invoke-virtual {v9, v12, v13}, Lek;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 102
    new-instance v6, Lth;

    iget-object v8, v2, Ltj;->b:Ljava/lang/reflect/Method;

    invoke-interface {v5}, Lzh;->encoded()Z

    move-result v5

    invoke-direct {v6, v8, v10, v4, v5}, Lth;-><init>(Ljava/lang/reflect/Method;ILjava/lang/String;Z)V

    move-object v0, v6

    move-object/from16 v27, v7

    goto/16 :goto_7

    .line 103
    :cond_1f
    iget-object v0, v2, Ltj;->r:Ljava/lang/String;

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "URL \"%s\" does not contain \"{%s}\"."

    invoke-static {v1, v10, v2, v0}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 104
    :cond_20
    sget-object v0, Ltj;->x:Ljava/util/regex/Pattern;

    .line 105
    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    .line 106
    const-string v2, "@Path parameter name must match %s. Found: %s"

    invoke-static {v1, v10, v2, v0}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 107
    :cond_21
    iget-object v0, v2, Ltj;->n:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "@Path can only be used with relative url on @%s"

    invoke-static {v1, v10, v2, v0}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    const/4 v2, 0x0

    .line 108
    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v10, v6, v0}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    const/4 v2, 0x0

    .line 109
    const-string v0, "A @Path parameter must not come after a @QueryMap."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    const/4 v2, 0x0

    .line 110
    const-string v0, "A @Path parameter must not come after a @QueryName."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25
    const/4 v2, 0x0

    .line 111
    const-string v0, "A @Path parameter must not come after a @Query."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 112
    :cond_26
    instance-of v6, v5, Lqi;

    move/from16 v22, v6

    const-string v6, "<String>)"

    move-object/from16 v24, v11

    const-string v11, " must include generic type (e.g., "

    move/from16 v25, v14

    const-class v14, Ljava/lang/Iterable;

    if-eqz v22, :cond_2a

    .line 113
    invoke-virtual {v2, v10, v12}, Ltj;->c(ILjava/lang/reflect/Type;)V

    .line 114
    check-cast v5, Lqi;

    .line 115
    invoke-interface {v5}, Lqi;->value()Ljava/lang/String;

    move-result-object v4

    .line 116
    invoke-interface {v5}, Lqi;->encoded()Z

    move-result v5

    .line 117
    invoke-static {v12}, Lm5;->o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v8

    move/from16 v22, v15

    const/4 v15, 0x1

    .line 118
    iput-boolean v15, v2, Ltj;->j:Z

    .line 119
    invoke-virtual {v14, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v14

    if-eqz v14, :cond_28

    .line 120
    instance-of v14, v12, Ljava/lang/reflect/ParameterizedType;

    if-eqz v14, :cond_27

    .line 121
    move-object v6, v12

    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    const/4 v14, 0x0

    .line 122
    invoke-static {v14, v6}, Lm5;->n(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v6

    .line 123
    invoke-virtual {v9, v6, v13}, Lek;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 124
    new-instance v6, Lph;

    const/4 v8, 0x2

    invoke-direct {v6, v4, v5, v8}, Lph;-><init>(Ljava/lang/String;ZB)V

    .line 125
    new-instance v4, Lnh;

    invoke-direct {v4, v6, v14}, Lnh;-><init>(Lm5;B)V

    :goto_8
    move-object v0, v4

    :goto_9
    move-object/from16 v27, v7

    goto/16 :goto_d

    :cond_27
    const/4 v14, 0x0

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    .line 128
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v14, [Ljava/lang/Object;

    .line 131
    invoke-static {v1, v10, v0, v2}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 132
    :cond_28
    invoke-virtual {v8}, Ljava/lang/Class;->isArray()Z

    move-result v6

    if-eqz v6, :cond_29

    .line 133
    invoke-virtual {v8}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6}, Ltj;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v6

    .line 134
    invoke-virtual {v9, v6, v13}, Lek;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 135
    new-instance v6, Lph;

    const/4 v8, 0x2

    invoke-direct {v6, v4, v5, v8}, Lph;-><init>(Ljava/lang/String;ZB)V

    .line 136
    new-instance v4, Lnh;

    const/4 v15, 0x1

    invoke-direct {v4, v6, v15}, Lnh;-><init>(Lm5;B)V

    goto :goto_8

    :cond_29
    const/4 v8, 0x2

    .line 137
    invoke-virtual {v9, v12, v13}, Lek;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 138
    new-instance v6, Lph;

    invoke-direct {v6, v4, v5, v8}, Lph;-><init>(Ljava/lang/String;ZB)V

    move-object v0, v6

    goto :goto_9

    :cond_2a
    move/from16 v22, v15

    .line 139
    instance-of v15, v5, Lsi;

    if-eqz v15, :cond_2e

    .line 140
    invoke-virtual {v2, v10, v12}, Ltj;->c(ILjava/lang/reflect/Type;)V

    .line 141
    check-cast v5, Lsi;

    .line 142
    invoke-interface {v5}, Lsi;->encoded()Z

    move-result v4

    .line 143
    invoke-static {v12}, Lm5;->o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v5

    const/4 v15, 0x1

    .line 144
    iput-boolean v15, v2, Ltj;->k:Z

    .line 145
    invoke-virtual {v14, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_2c

    .line 146
    instance-of v8, v12, Ljava/lang/reflect/ParameterizedType;

    if-eqz v8, :cond_2b

    .line 147
    move-object v5, v12

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    const/4 v14, 0x0

    .line 148
    invoke-static {v14, v5}, Lm5;->n(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v5

    .line 149
    invoke-virtual {v9, v5, v13}, Lek;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 150
    new-instance v5, Luh;

    invoke-direct {v5, v4}, Luh;-><init>(Z)V

    .line 151
    new-instance v4, Lnh;

    invoke-direct {v4, v5, v14}, Lnh;-><init>(Lm5;B)V

    goto/16 :goto_8

    :cond_2b
    const/4 v14, 0x0

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    .line 154
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v14, [Ljava/lang/Object;

    .line 157
    invoke-static {v1, v10, v0, v2}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 158
    :cond_2c
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    move-result v6

    if-eqz v6, :cond_2d

    .line 159
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Ltj;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v5

    .line 160
    invoke-virtual {v9, v5, v13}, Lek;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 161
    new-instance v5, Luh;

    invoke-direct {v5, v4}, Luh;-><init>(Z)V

    .line 162
    new-instance v4, Lnh;

    const/4 v15, 0x1

    invoke-direct {v4, v5, v15}, Lnh;-><init>(Lm5;B)V

    goto/16 :goto_8

    .line 163
    :cond_2d
    invoke-virtual {v9, v12, v13}, Lek;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 164
    new-instance v5, Luh;

    invoke-direct {v5, v4}, Luh;-><init>(Z)V

    move-object v0, v5

    goto/16 :goto_9

    .line 165
    :cond_2e
    instance-of v15, v5, Lri;

    move/from16 v26, v15

    const-string v15, "Map must include generic types (e.g., Map<String, String>)"

    move-object/from16 v27, v7

    const-class v7, Ljava/util/Map;

    if-eqz v26, :cond_33

    .line 166
    invoke-virtual {v2, v10, v12}, Ltj;->c(ILjava/lang/reflect/Type;)V

    .line 167
    invoke-static {v12}, Lm5;->o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    const/4 v6, 0x1

    .line 168
    iput-boolean v6, v2, Ltj;->l:Z

    .line 169
    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_32

    .line 170
    invoke-static {v12, v4}, Lm5;->p(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v4

    .line 171
    instance-of v7, v4, Ljava/lang/reflect/ParameterizedType;

    if-eqz v7, :cond_31

    .line 172
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v14, 0x0

    .line 173
    invoke-static {v14, v4}, Lm5;->n(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v7

    if-ne v8, v7, :cond_30

    .line 174
    invoke-static {v6, v4}, Lm5;->n(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    .line 175
    invoke-virtual {v9, v4, v13}, Lek;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 176
    new-instance v4, Lqh;

    check-cast v5, Lri;

    .line 177
    invoke-interface {v5}, Lri;->encoded()Z

    move-result v5

    const/4 v8, 0x2

    invoke-direct {v4, v1, v10, v5, v8}, Lqh;-><init>(Ljava/lang/reflect/Method;IZB)V

    :cond_2f
    :goto_a
    move-object v0, v4

    goto/16 :goto_d

    .line 178
    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "@QueryMap keys must be of type String: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_31
    const/4 v14, 0x0

    .line 179
    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v15, v0}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_32
    const/4 v14, 0x0

    .line 180
    const-string v0, "@QueryMap parameter type must be Map."

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 181
    :cond_33
    instance-of v0, v5, Lya;

    if-eqz v0, :cond_37

    .line 182
    invoke-virtual {v2, v10, v12}, Ltj;->c(ILjava/lang/reflect/Type;)V

    .line 183
    check-cast v5, Lya;

    .line 184
    invoke-interface {v5}, Lya;->value()Ljava/lang/String;

    move-result-object v0

    .line 185
    invoke-static {v12}, Lm5;->o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    .line 186
    invoke-virtual {v14, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_35

    .line 187
    instance-of v7, v12, Ljava/lang/reflect/ParameterizedType;

    if-eqz v7, :cond_34

    .line 188
    move-object v4, v12

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    const/4 v14, 0x0

    .line 189
    invoke-static {v14, v4}, Lm5;->n(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    .line 190
    invoke-virtual {v9, v4, v13}, Lek;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 191
    new-instance v4, Lph;

    invoke-interface {v5}, Lya;->allowUnsafeNonAsciiValues()Z

    move-result v5

    const/4 v15, 0x1

    invoke-direct {v4, v0, v5, v15}, Lph;-><init>(Ljava/lang/String;ZB)V

    .line 192
    new-instance v0, Lnh;

    invoke-direct {v0, v4, v14}, Lnh;-><init>(Lm5;B)V

    goto/16 :goto_d

    :cond_34
    const/4 v14, 0x0

    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    .line 195
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v14, [Ljava/lang/Object;

    .line 198
    invoke-static {v1, v10, v0, v2}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 199
    :cond_35
    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    move-result v6

    if-eqz v6, :cond_36

    .line 200
    invoke-virtual {v4}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Ltj;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    .line 201
    invoke-virtual {v9, v4, v13}, Lek;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 202
    new-instance v4, Lph;

    invoke-interface {v5}, Lya;->allowUnsafeNonAsciiValues()Z

    move-result v5

    const/4 v15, 0x1

    invoke-direct {v4, v0, v5, v15}, Lph;-><init>(Ljava/lang/String;ZB)V

    .line 203
    new-instance v0, Lnh;

    invoke-direct {v0, v4, v15}, Lnh;-><init>(Lm5;B)V

    goto/16 :goto_d

    :cond_36
    const/4 v15, 0x1

    .line 204
    invoke-virtual {v9, v12, v13}, Lek;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 205
    new-instance v4, Lph;

    invoke-interface {v5}, Lya;->allowUnsafeNonAsciiValues()Z

    move-result v5

    invoke-direct {v4, v0, v5, v15}, Lph;-><init>(Ljava/lang/String;ZB)V

    goto/16 :goto_a

    .line 206
    :cond_37
    instance-of v0, v5, Lza;

    if-eqz v0, :cond_3c

    .line 207
    const-class v0, Lokhttp3/Headers;

    if-ne v12, v0, :cond_38

    .line 208
    new-instance v0, Lrh;

    const/4 v14, 0x0

    invoke-direct {v0, v1, v10, v14}, Lrh;-><init>(Ljava/lang/reflect/Method;IB)V

    goto/16 :goto_d

    :cond_38
    const/4 v14, 0x0

    .line 209
    invoke-virtual {v2, v10, v12}, Ltj;->c(ILjava/lang/reflect/Type;)V

    .line 210
    invoke-static {v12}, Lm5;->o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    .line 211
    invoke-virtual {v7, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3b

    .line 212
    invoke-static {v12, v0}, Lm5;->p(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 213
    instance-of v4, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v4, :cond_3a

    .line 214
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 215
    invoke-static {v14, v0}, Lm5;->n(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    if-ne v8, v4, :cond_39

    const/4 v15, 0x1

    .line 216
    invoke-static {v15, v0}, Lm5;->n(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 217
    invoke-virtual {v9, v0, v13}, Lek;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 218
    new-instance v0, Lqh;

    check-cast v5, Lza;

    .line 219
    invoke-interface {v5}, Lza;->allowUnsafeNonAsciiValues()Z

    move-result v4

    invoke-direct {v0, v1, v10, v4, v15}, Lqh;-><init>(Ljava/lang/reflect/Method;IZB)V

    goto/16 :goto_d

    .line 220
    :cond_39
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "@HeaderMap keys must be of type String: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 221
    :cond_3a
    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v15, v0}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 222
    :cond_3b
    const-string v0, "@HeaderMap parameter type must be Map or Headers."

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 223
    :cond_3c
    instance-of v0, v5, Lz7;

    if-eqz v0, :cond_41

    .line 224
    invoke-virtual {v2, v10, v12}, Ltj;->c(ILjava/lang/reflect/Type;)V

    .line 225
    iget-boolean v0, v2, Ltj;->p:Z

    if-eqz v0, :cond_40

    .line 226
    check-cast v5, Lz7;

    .line 227
    invoke-interface {v5}, Lz7;->value()Ljava/lang/String;

    move-result-object v0

    .line 228
    invoke-interface {v5}, Lz7;->encoded()Z

    move-result v4

    const/4 v15, 0x1

    .line 229
    iput-boolean v15, v2, Ltj;->f:Z

    .line 230
    invoke-static {v12}, Lm5;->o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v5

    .line 231
    invoke-virtual {v14, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_3e

    .line 232
    instance-of v7, v12, Ljava/lang/reflect/ParameterizedType;

    if-eqz v7, :cond_3d

    .line 233
    move-object v5, v12

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    const/4 v14, 0x0

    .line 234
    invoke-static {v14, v5}, Lm5;->n(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v5

    .line 235
    invoke-virtual {v9, v5, v13}, Lek;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 236
    new-instance v5, Lph;

    invoke-direct {v5, v0, v4, v14}, Lph;-><init>(Ljava/lang/String;ZB)V

    .line 237
    new-instance v0, Lnh;

    invoke-direct {v0, v5, v14}, Lnh;-><init>(Lm5;B)V

    goto/16 :goto_d

    :cond_3d
    const/4 v14, 0x0

    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    .line 240
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v14, [Ljava/lang/Object;

    .line 243
    invoke-static {v1, v10, v0, v2}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3e
    const/4 v14, 0x0

    .line 244
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    move-result v6

    if-eqz v6, :cond_3f

    .line 245
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Ltj;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v5

    .line 246
    invoke-virtual {v9, v5, v13}, Lek;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 247
    new-instance v5, Lph;

    invoke-direct {v5, v0, v4, v14}, Lph;-><init>(Ljava/lang/String;ZB)V

    .line 248
    new-instance v0, Lnh;

    const/4 v15, 0x1

    invoke-direct {v0, v5, v15}, Lnh;-><init>(Lm5;B)V

    goto/16 :goto_d

    .line 249
    :cond_3f
    invoke-virtual {v9, v12, v13}, Lek;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 250
    new-instance v5, Lph;

    invoke-direct {v5, v0, v4, v14}, Lph;-><init>(Ljava/lang/String;ZB)V

    :goto_b
    move-object v0, v5

    goto/16 :goto_d

    :cond_40
    const/4 v14, 0x0

    .line 251
    const-string v0, "@Field parameters can only be used with form encoding."

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 252
    :cond_41
    instance-of v0, v5, La8;

    if-eqz v0, :cond_46

    .line 253
    invoke-virtual {v2, v10, v12}, Ltj;->c(ILjava/lang/reflect/Type;)V

    .line 254
    iget-boolean v0, v2, Ltj;->p:Z

    if-eqz v0, :cond_45

    .line 255
    invoke-static {v12}, Lm5;->o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    .line 256
    invoke-virtual {v7, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_44

    .line 257
    invoke-static {v12, v0}, Lm5;->p(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 258
    instance-of v4, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v4, :cond_43

    .line 259
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    const/4 v14, 0x0

    .line 260
    invoke-static {v14, v0}, Lm5;->n(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v4

    if-ne v8, v4, :cond_42

    const/4 v15, 0x1

    .line 261
    invoke-static {v15, v0}, Lm5;->n(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 262
    invoke-virtual {v9, v0, v13}, Lek;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 263
    iput-boolean v15, v2, Ltj;->f:Z

    .line 264
    new-instance v0, Lqh;

    check-cast v5, La8;

    .line 265
    invoke-interface {v5}, La8;->encoded()Z

    move-result v4

    invoke-direct {v0, v1, v10, v4, v14}, Lqh;-><init>(Ljava/lang/reflect/Method;IZB)V

    goto/16 :goto_d

    .line 266
    :cond_42
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "@FieldMap keys must be of type String: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_43
    const/4 v14, 0x0

    .line 267
    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v15, v0}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_44
    const/4 v14, 0x0

    .line 268
    const-string v0, "@FieldMap parameter type must be Map."

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_45
    const/4 v14, 0x0

    .line 269
    const-string v0, "@FieldMap parameters can only be used with form encoding."

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 270
    :cond_46
    instance-of v0, v5, Lxh;

    move/from16 v23, v0

    const-class v0, Lokhttp3/MultipartBody$Part;

    if-eqz v23, :cond_54

    .line 271
    invoke-virtual {v2, v10, v12}, Ltj;->c(ILjava/lang/reflect/Type;)V

    .line 272
    iget-boolean v7, v2, Ltj;->q:Z

    if-eqz v7, :cond_53

    .line 273
    check-cast v5, Lxh;

    const/4 v15, 0x1

    .line 274
    iput-boolean v15, v2, Ltj;->g:Z

    .line 275
    invoke-interface {v5}, Lxh;->value()Ljava/lang/String;

    move-result-object v7

    .line 276
    invoke-static {v12}, Lm5;->o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v8

    .line 277
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_4c

    .line 278
    invoke-virtual {v14, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    const-string v7, "@Part annotation must supply a name or use MultipartBody.Part parameter type."

    if-eqz v5, :cond_49

    .line 279
    instance-of v5, v12, Ljava/lang/reflect/ParameterizedType;

    if-eqz v5, :cond_48

    .line 280
    move-object v5, v12

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    const/4 v14, 0x0

    .line 281
    invoke-static {v14, v5}, Lm5;->n(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v5

    .line 282
    invoke-static {v5}, Lm5;->o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_47

    .line 283
    new-instance v0, Lnh;

    invoke-direct {v0, v4, v14}, Lnh;-><init>(Lm5;B)V

    goto/16 :goto_d

    .line 284
    :cond_47
    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v7, v0}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_48
    const/4 v14, 0x0

    .line 285
    new-instance v0, Ljava/lang/StringBuilder;

    .line 286
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    .line 287
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v14, [Ljava/lang/Object;

    .line 290
    invoke-static {v1, v10, v0, v2}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_49
    const/4 v14, 0x0

    .line 291
    invoke-virtual {v8}, Ljava/lang/Class;->isArray()Z

    move-result v5

    if-eqz v5, :cond_4b

    .line 292
    invoke-virtual {v8}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v5

    .line 293
    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4a

    .line 294
    new-instance v0, Lnh;

    const/4 v15, 0x1

    invoke-direct {v0, v4, v15}, Lnh;-><init>(Lm5;B)V

    goto/16 :goto_d

    .line 295
    :cond_4a
    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v7, v0}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 296
    :cond_4b
    invoke-virtual {v0, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_2f

    .line 297
    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v7, v0}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 298
    :cond_4c
    const-string v4, "form-data; name=\""

    const-string v15, "\""

    .line 299
    invoke-static {v4, v7, v15}, Lb8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 300
    const-string v7, "Content-Transfer-Encoding"

    .line 301
    invoke-interface {v5}, Lxh;->encoding()Ljava/lang/String;

    move-result-object v5

    const-string v15, "Content-Disposition"

    filled-new-array {v15, v4, v7, v5}, [Ljava/lang/String;

    move-result-object v4

    .line 302
    invoke-static {v4}, Lokhttp3/Headers;->of([Ljava/lang/String;)Lokhttp3/Headers;

    move-result-object v4

    .line 303
    invoke-virtual {v14, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    const-string v7, "@Part parameters using the MultipartBody.Part must not include a part name in the annotation."

    if-eqz v5, :cond_4f

    .line 304
    instance-of v5, v12, Ljava/lang/reflect/ParameterizedType;

    if-eqz v5, :cond_4e

    .line 305
    move-object v5, v12

    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    const/4 v14, 0x0

    .line 306
    invoke-static {v14, v5}, Lm5;->n(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v5

    .line 307
    invoke-static {v5}, Lm5;->o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4d

    .line 308
    invoke-virtual {v9, v5, v13, v3}, Lek;->b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Ls4;

    move-result-object v0

    .line 309
    new-instance v5, Lsh;

    invoke-direct {v5, v1, v10, v4, v0}, Lsh;-><init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;Ls4;)V

    .line 310
    new-instance v0, Lnh;

    invoke-direct {v0, v5, v14}, Lnh;-><init>(Lm5;B)V

    goto/16 :goto_d

    .line 311
    :cond_4d
    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v7, v0}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4e
    const/4 v14, 0x0

    .line 312
    new-instance v0, Ljava/lang/StringBuilder;

    .line 313
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    .line 314
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v14, [Ljava/lang/Object;

    .line 317
    invoke-static {v1, v10, v0, v2}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 318
    :cond_4f
    invoke-virtual {v8}, Ljava/lang/Class;->isArray()Z

    move-result v5

    if-eqz v5, :cond_51

    .line 319
    invoke-virtual {v8}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Ltj;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v5

    .line 320
    invoke-virtual {v0, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_50

    .line 321
    invoke-virtual {v9, v5, v13, v3}, Lek;->b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Ls4;

    move-result-object v0

    .line 322
    new-instance v5, Lsh;

    invoke-direct {v5, v1, v10, v4, v0}, Lsh;-><init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;Ls4;)V

    .line 323
    new-instance v0, Lnh;

    const/4 v15, 0x1

    invoke-direct {v0, v5, v15}, Lnh;-><init>(Lm5;B)V

    goto/16 :goto_d

    :cond_50
    const/4 v14, 0x0

    .line 324
    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v7, v0}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_51
    const/4 v14, 0x0

    .line 325
    invoke-virtual {v0, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_52

    .line 326
    invoke-virtual {v9, v12, v13, v3}, Lek;->b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Ls4;

    move-result-object v0

    .line 327
    new-instance v5, Lsh;

    invoke-direct {v5, v1, v10, v4, v0}, Lsh;-><init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;Ls4;)V

    goto/16 :goto_b

    .line 328
    :cond_52
    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v7, v0}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_53
    const/4 v14, 0x0

    .line 329
    const-string v0, "@Part parameters can only be used with multipart encoding."

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 330
    :cond_54
    instance-of v4, v5, Lyh;

    if-eqz v4, :cond_5a

    .line 331
    invoke-virtual {v2, v10, v12}, Ltj;->c(ILjava/lang/reflect/Type;)V

    .line 332
    iget-boolean v4, v2, Ltj;->q:Z

    if-eqz v4, :cond_59

    const/4 v4, 0x1

    .line 333
    iput-boolean v4, v2, Ltj;->g:Z

    .line 334
    invoke-static {v12}, Lm5;->o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v6

    .line 335
    invoke-virtual {v7, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_58

    .line 336
    invoke-static {v12, v6}, Lm5;->p(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v6

    .line 337
    instance-of v7, v6, Ljava/lang/reflect/ParameterizedType;

    if-eqz v7, :cond_57

    .line 338
    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    const/4 v14, 0x0

    .line 339
    invoke-static {v14, v6}, Lm5;->n(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v7

    if-ne v8, v7, :cond_56

    .line 340
    invoke-static {v4, v6}, Lm5;->n(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v6

    .line 341
    invoke-static {v6}, Lm5;->o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_55

    .line 342
    invoke-virtual {v9, v6, v13, v3}, Lek;->b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Ls4;

    move-result-object v0

    .line 343
    check-cast v5, Lyh;

    .line 344
    new-instance v4, Lsh;

    invoke-interface {v5}, Lyh;->encoding()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v1, v10, v0, v5}, Lsh;-><init>(Ljava/lang/reflect/Method;ILs4;Ljava/lang/String;)V

    goto/16 :goto_a

    .line 345
    :cond_55
    const-string v0, "@PartMap values cannot be MultipartBody.Part. Use @Part List<Part> or a different value type instead."

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_56
    const/4 v14, 0x0

    .line 346
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "@PartMap keys must be of type String: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_57
    const/4 v14, 0x0

    .line 347
    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v15, v0}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_58
    const/4 v14, 0x0

    .line 348
    const-string v0, "@PartMap parameter type must be Map."

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_59
    const/4 v14, 0x0

    .line 349
    const-string v0, "@PartMap parameters can only be used with multipart encoding."

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 350
    :cond_5a
    instance-of v0, v5, Lz1;

    if-eqz v0, :cond_5d

    .line 351
    invoke-virtual {v2, v10, v12}, Ltj;->c(ILjava/lang/reflect/Type;)V

    .line 352
    iget-boolean v0, v2, Ltj;->p:Z

    if-nez v0, :cond_5c

    iget-boolean v0, v2, Ltj;->q:Z

    if-nez v0, :cond_5c

    .line 353
    iget-boolean v0, v2, Ltj;->h:Z

    if-nez v0, :cond_5b

    .line 354
    :try_start_1
    invoke-virtual {v9, v12, v13, v3}, Lek;->b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Ls4;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v15, 0x1

    .line 355
    iput-boolean v15, v2, Ltj;->h:Z

    .line 356
    new-instance v4, Loh;

    invoke-direct {v4, v1, v10, v0}, Loh;-><init>(Ljava/lang/reflect/Method;ILs4;)V

    goto/16 :goto_a

    :catch_1
    move-exception v0

    .line 357
    const-string v2, "Unable to create @Body converter for %s"

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v0, v10, v2, v3}, Lm5;->v(Ljava/lang/reflect/Method;Ljava/lang/Exception;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 358
    :cond_5b
    const-string v0, "Multiple @Body method annotations found."

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5c
    const/4 v14, 0x0

    .line 359
    const-string v0, "@Body parameters cannot be used with form or multi-part encoding."

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 360
    :cond_5d
    instance-of v0, v5, Lrm;

    if-eqz v0, :cond_60

    .line 361
    invoke-virtual {v2, v10, v12}, Ltj;->c(ILjava/lang/reflect/Type;)V

    .line 362
    invoke-static {v12}, Lm5;->o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ltj;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    add-int/lit8 v4, v10, -0x1

    :goto_c
    if-ltz v4, :cond_5f

    .line 363
    iget-object v5, v2, Ltj;->v:[Lm5;

    aget-object v5, v5, v4

    .line 364
    instance-of v6, v5, Lwh;

    if-eqz v6, :cond_5e

    check-cast v5, Lwh;

    iget-object v5, v5, Lwh;->k:Ljava/lang/Class;

    .line 365
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5e

    .line 366
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "@Tag type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is duplicate of "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lci;->b:Lfa;

    .line 368
    invoke-virtual {v0, v1, v4}, Lfa;->g(Ljava/lang/reflect/Method;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and would always overwrite its value."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    .line 369
    invoke-static {v1, v10, v0, v2}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5e
    add-int/lit8 v4, v4, -0x1

    goto :goto_c

    .line 370
    :cond_5f
    new-instance v4, Lwh;

    invoke-direct {v4, v0}, Lwh;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_a

    :cond_60
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_61

    if-nez v17, :cond_62

    move-object/from16 v17, v0

    :cond_61
    add-int/lit8 v9, v20, 0x1

    move-object/from16 v4, v18

    move/from16 v6, v19

    move/from16 v8, v21

    move/from16 v15, v22

    move-object/from16 v11, v24

    move/from16 v14, v25

    move-object/from16 v7, v27

    goto/16 :goto_6

    .line 371
    :cond_62
    const-string v0, "Multiple Retrofit annotations found, only one allowed."

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_63
    :goto_e
    move-object/from16 v18, v4

    move/from16 v19, v6

    move-object/from16 v27, v7

    move/from16 v21, v8

    move-object/from16 v24, v11

    move/from16 v25, v14

    goto :goto_f

    :cond_64
    const/16 v17, 0x0

    goto :goto_e

    :goto_f
    if-nez v17, :cond_66

    if-eqz v25, :cond_65

    .line 372
    :try_start_2
    invoke-static {v12}, Lm5;->o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const-class v4, Lp4;

    if-ne v0, v4, :cond_65

    const/4 v15, 0x1

    .line 373
    iput-boolean v15, v2, Ltj;->w:Z
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_2

    const/16 v17, 0x0

    goto :goto_10

    .line 374
    :catch_2
    :cond_65
    const-string v0, "No Retrofit annotation found."

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v1, v10, v0, v2}, Lm5;->u(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 375
    :cond_66
    :goto_10
    aput-object v17, v24, v10

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v18

    move/from16 v6, v19

    move/from16 v8, v21

    move-object/from16 v7, v27

    const/4 v5, 0x0

    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_67
    move-object/from16 v27, v7

    .line 376
    iget-object v0, v2, Ltj;->r:Ljava/lang/String;

    if-nez v0, :cond_68

    iget-boolean v0, v2, Ltj;->m:Z

    if-nez v0, :cond_68

    .line 377
    iget-object v0, v2, Ltj;->n:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 378
    const-string v2, "Missing either @%s URL or @Url parameter."

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v0}, Lm5;->t(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 379
    throw v0

    .line 380
    :cond_68
    iget-boolean v0, v2, Ltj;->p:Z

    if-nez v0, :cond_69

    iget-boolean v3, v2, Ltj;->q:Z

    if-nez v3, :cond_69

    iget-boolean v3, v2, Ltj;->o:Z

    if-nez v3, :cond_69

    iget-boolean v3, v2, Ltj;->h:Z

    if-eqz v3, :cond_69

    .line 381
    const-string v0, "Non-body HTTP method cannot contain @Body."

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 382
    invoke-static {v1, v3, v0, v2}, Lm5;->t(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 383
    throw v0

    :cond_69
    const/4 v3, 0x0

    const/4 v14, 0x0

    if-eqz v0, :cond_6a

    .line 384
    iget-boolean v0, v2, Ltj;->f:Z

    if-nez v0, :cond_6a

    .line 385
    const-string v0, "Form-encoded method must contain at least one @Field."

    new-array v2, v14, [Ljava/lang/Object;

    .line 386
    invoke-static {v1, v3, v0, v2}, Lm5;->t(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 387
    throw v0

    .line 388
    :cond_6a
    iget-boolean v0, v2, Ltj;->q:Z

    if-eqz v0, :cond_6b

    iget-boolean v0, v2, Ltj;->g:Z

    if-nez v0, :cond_6b

    .line 389
    const-string v0, "Multipart method must contain at least one @Part."

    new-array v2, v14, [Ljava/lang/Object;

    .line 390
    invoke-static {v1, v3, v0, v2}, Lm5;->t(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 391
    throw v0

    .line 392
    :cond_6b
    new-instance v0, Luj;

    invoke-direct {v0, v2}, Luj;-><init>(Ltj;)V

    .line 393
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 394
    invoke-static {v2}, Lm5;->r(Ljava/lang/reflect/Type;)Z

    move-result v3

    if-nez v3, :cond_79

    .line 395
    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v2, v3, :cond_78

    .line 396
    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    .line 397
    const-class v3, Lap;

    const-class v4, Lyj;

    iget-boolean v5, v0, Luj;->k:Z

    if-eqz v5, :cond_71

    .line 398
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v6

    .line 399
    array-length v7, v6

    const/16 v16, 0x1

    add-int/lit8 v7, v7, -0x1

    aget-object v6, v6, v7

    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    .line 400
    invoke-interface {v6}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v6

    const/4 v14, 0x0

    aget-object v6, v6, v14

    .line 401
    instance-of v7, v6, Ljava/lang/reflect/WildcardType;

    if-eqz v7, :cond_6c

    .line 402
    check-cast v6, Ljava/lang/reflect/WildcardType;

    invoke-interface {v6}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v6

    aget-object v6, v6, v14

    .line 403
    :cond_6c
    invoke-static {v6}, Lm5;->o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v7

    const-class v8, Ll2;

    if-ne v7, v4, :cond_6d

    instance-of v7, v6, Ljava/lang/reflect/ParameterizedType;

    if-eqz v7, :cond_6d

    .line 404
    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v14, v6}, Lm5;->n(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v9, 0x0

    goto :goto_12

    .line 405
    :cond_6d
    invoke-static {v6}, Lm5;->o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v7

    if-eq v7, v8, :cond_70

    .line 406
    sget-boolean v7, Lm5;->j:Z

    if-eqz v7, :cond_6e

    if-ne v6, v3, :cond_6e

    const/4 v7, 0x1

    goto :goto_11

    :cond_6e
    const/4 v7, 0x0

    :goto_11
    move v9, v7

    const/4 v7, 0x0

    .line 407
    :goto_12
    new-instance v10, Lna;

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/reflect/Type;

    const/4 v14, 0x0

    aput-object v6, v11, v14

    const/4 v6, 0x0

    invoke-direct {v10, v6, v8, v11}, Lna;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 408
    const-class v6, Lkl;

    invoke-static {v2, v6}, Lm5;->s([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result v6

    if-nez v6, :cond_6f

    .line 409
    array-length v6, v2

    add-int/2addr v6, v15

    new-array v6, v6, [Ljava/lang/annotation/Annotation;

    .line 410
    sget-object v8, Lll;->a:Lll;

    aput-object v8, v6, v14

    .line 411
    array-length v8, v2

    invoke-static {v2, v14, v6, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v6

    :cond_6f
    move v6, v9

    :goto_13
    move-object/from16 v8, p0

    goto :goto_14

    :cond_70
    const/4 v14, 0x0

    .line 412
    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    .line 413
    invoke-static {v14, v6}, Lm5;->n(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 414
    const-string v2, "Suspend functions should not return Call, as they already execute asynchronously.\nChange its return type to %s"

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v0}, Lm5;->t(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 415
    throw v0

    .line 416
    :cond_71
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v10

    const/4 v6, 0x0

    const/4 v7, 0x0

    goto :goto_13

    .line 417
    :goto_14
    :try_start_3
    invoke-virtual {v8, v10, v2}, Lek;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Ln2;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    .line 418
    invoke-interface {v2}, Ln2;->d()Ljava/lang/reflect/Type;

    move-result-object v9

    .line 419
    const-class v10, Lokhttp3/Response;

    if-eq v9, v10, :cond_77

    if-eq v9, v4, :cond_76

    .line 420
    iget-object v4, v0, Luj;->c:Ljava/lang/String;

    move-object/from16 v10, v27

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_73

    const-class v4, Ljava/lang/Void;

    .line 421
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_73

    .line 422
    sget-boolean v4, Lm5;->j:Z

    if-eqz v4, :cond_72

    if-eq v9, v3, :cond_73

    .line 423
    :cond_72
    const-string v0, "HEAD method must use Void or Unit as response type."

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 424
    invoke-static {v1, v3, v0, v2}, Lm5;->t(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 425
    throw v0

    .line 426
    :cond_73
    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v3

    .line 427
    :try_start_4
    invoke-virtual {v8, v9, v3}, Lek;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Ls4;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 428
    iget-object v3, v8, Lek;->b:Lokhttp3/OkHttpClient;

    if-nez v5, :cond_74

    .line 429
    new-instance v1, Lkb;

    invoke-direct {v1, v0, v3, v4, v2}, Lkb;-><init>(Luj;Lokhttp3/OkHttpClient;Ls4;Ln2;)V

    return-object v1

    :cond_74
    if-eqz v7, :cond_75

    .line 430
    new-instance v1, Lmb;

    invoke-direct {v1, v0, v3, v4, v2}, Lmb;-><init>(Luj;Lokhttp3/OkHttpClient;Ls4;Ln2;)V

    return-object v1

    .line 431
    :cond_75
    new-instance v1, Llb;

    move-object v5, v2

    move-object v2, v0

    invoke-direct/range {v1 .. v6}, Llb;-><init>(Luj;Lokhttp3/OkHttpClient;Ls4;Ln2;Z)V

    return-object v1

    :catch_3
    move-exception v0

    .line 432
    const-string v2, "Unable to create converter for %s"

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, Lm5;->t(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    .line 433
    :cond_76
    const-string v0, "Response must include generic type (e.g., Response<String>)"

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 434
    invoke-static {v1, v3, v0, v2}, Lm5;->t(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 435
    throw v0

    .line 436
    :cond_77
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    invoke-static {v9}, Lm5;->o(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' is not a valid response body type. Did you mean ResponseBody?"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 438
    invoke-static {v1, v3, v0, v2}, Lm5;->t(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 439
    throw v0

    :catch_4
    move-exception v0

    .line 440
    const-string v2, "Unable to create call adapter for %s"

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, Lm5;->t(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_78
    const/4 v3, 0x0

    const/4 v14, 0x0

    .line 441
    const-string v0, "Service methods cannot return void."

    new-array v2, v14, [Ljava/lang/Object;

    .line 442
    invoke-static {v1, v3, v0, v2}, Lm5;->t(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 443
    throw v0

    :cond_79
    const/4 v3, 0x0

    .line 444
    const-string v0, "Method return type must not include a type variable or wildcard: %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 445
    invoke-static {v1, v3, v0, v2}, Lm5;->t(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 446
    throw v0

    :cond_7a
    move v14, v5

    move-object v3, v9

    .line 447
    const-string v0, "HTTP method annotation is required (e.g., @GET, @POST, etc.)."

    new-array v2, v14, [Ljava/lang/Object;

    .line 448
    invoke-static {v1, v3, v0, v2}, Lm5;->t(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 449
    throw v0
.end method
