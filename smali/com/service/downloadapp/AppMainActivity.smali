.class public Lcom/service/downloadapp/AppMainActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic d:I


# instance fields
.field public a:Lcom/google/android/material/switchmaterial/SwitchMaterial;

.field public b:Lcom/google/android/material/switchmaterial/SwitchMaterial;

.field public c:Lcom/google/android/material/switchmaterial/SwitchMaterial;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static h(Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "<font color=\"#212121\"><big>"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, "</big></font><br/><font color=\"#757575\">"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, "</font>"

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-static {p1, p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0xa

    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, p2, :cond_0

    .line 9
    .line 10
    const/16 p2, 0x14

    .line 11
    .line 12
    if-ne p1, p2, :cond_3

    .line 13
    .line 14
    move-object v2, p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Lir;

    .line 17
    .line 18
    sget-object v4, Lik;->a:Lp0;

    .line 19
    .line 20
    new-instance p1, Lfa;

    .line 21
    .line 22
    const/16 p2, 0xe

    .line 23
    .line 24
    invoke-direct {p1, p2}, Lfa;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string v2, "Looper must not be null."

    .line 32
    .line 33
    invoke-static {p2, v2}, Lwb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Ly9;

    .line 37
    .line 38
    invoke-direct {v6, p1, p2}, Ly9;-><init>(Lfa;Landroid/os/Looper;)V

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v3, p0

    .line 43
    move-object v2, p0

    .line 44
    invoke-direct/range {v1 .. v6}, Lir;-><init>(Landroid/content/Context;Lcom/service/downloadapp/AppMainActivity;Lp0;Ln0;Ly9;)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Ltm;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-boolean v0, p0, Ltm;->b:Z

    .line 53
    .line 54
    const/16 p1, 0x1069

    .line 55
    .line 56
    iput-short p1, p0, Ltm;->c:S

    .line 57
    .line 58
    new-instance p1, Lfa;

    .line 59
    .line 60
    invoke-direct {p1, v1}, Lfa;-><init>(Lir;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Ltm;->d:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {p0}, Ltm;->a()Ltm;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v1, p3, p0}, Lir;->b(ILtm;)Lss;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Le1;

    .line 74
    .line 75
    invoke-direct {p1, v2, v0}, Le1;-><init>(Lcom/service/downloadapp/AppMainActivity;B)V

    .line 76
    .line 77
    .line 78
    sget-object p2, Lwm;->a:Lk0;

    .line 79
    .line 80
    new-instance v1, Lgs;

    .line 81
    .line 82
    invoke-direct {v1, p2, p1}, Lgs;-><init>(Ljava/util/concurrent/Executor;Leh;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lss;->b:Lps;

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Lps;->a(Lgs;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lss;->a:Ljava/lang/Object;

    .line 91
    .line 92
    monitor-enter p1

    .line 93
    :try_start_0
    iget-boolean p2, p0, Lss;->c:Z

    .line 94
    .line 95
    if-nez p2, :cond_1

    .line 96
    .line 97
    monitor-exit p1

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    iget-object p1, p0, Lss;->b:Lps;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Lps;->b(Lss;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    .line 107
    const/16 p1, 0x1a

    .line 108
    .line 109
    if-lt p0, p1, :cond_3

    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Lw;->y(Landroid/content/pm/PackageManager;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    iget-object p1, v2, Lcom/service/downloadapp/AppMainActivity;->b:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 120
    .line 121
    if-eqz p0, :cond_2

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 128
    .line 129
    .line 130
    :cond_3
    return-void

    .line 131
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    throw p0

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    move-object p0, v0

    .line 135
    goto :goto_1
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f08006d

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v0, 0x1a

    .line 13
    .line 14
    if-lt p1, v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/service/downloadapp/AppMainActivity;->b:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const p1, 0x7f1000f0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p0, p1}, Ldl;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 36
    .line 37
    const-class v0, Lcom/service/downloadapp/DownloadAPPActivity;

    .line 38
    .line 39
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    const v0, 0x10008000

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0b001d

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0x2000

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 21
    .line 22
    .line 23
    const p1, 0x7f10001d

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayShowHomeEnabled(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/high16 v1, 0x7f0e0000

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->setIcon(I)V

    .line 48
    .line 49
    .line 50
    const p1, 0x7f08006d

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    const p1, 0x7f0801d3

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/service/downloadapp/AppMainActivity;->a:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 70
    .line 71
    const p1, 0x7f0801d5

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/service/downloadapp/AppMainActivity;->b:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 81
    .line 82
    const p1, 0x7f0801d4

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/service/downloadapp/AppMainActivity;->c:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 92
    .line 93
    new-instance v1, Lir;

    .line 94
    .line 95
    sget-object v4, Lik;->a:Lp0;

    .line 96
    .line 97
    new-instance p1, Lfa;

    .line 98
    .line 99
    const/16 v2, 0xe

    .line 100
    .line 101
    invoke-direct {p1, v2}, Lfa;-><init>(B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v3, "Looper must not be null."

    .line 109
    .line 110
    invoke-static {v2, v3}, Lwb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v6, Ly9;

    .line 114
    .line 115
    invoke-direct {v6, p1, v2}, Ly9;-><init>(Lfa;Landroid/os/Looper;)V

    .line 116
    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    move-object v3, p0

    .line 120
    move-object v2, p0

    .line 121
    invoke-direct/range {v1 .. v6}, Lir;-><init>(Landroid/content/Context;Lcom/service/downloadapp/AppMainActivity;Lp0;Ln0;Ly9;)V

    .line 122
    .line 123
    .line 124
    new-instance p0, Ltm;

    .line 125
    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-boolean v0, p0, Ltm;->b:Z

    .line 130
    .line 131
    const/16 p1, 0x1069

    .line 132
    .line 133
    iput-short p1, p0, Ltm;->c:S

    .line 134
    .line 135
    new-instance p1, Lfa;

    .line 136
    .line 137
    invoke-direct {p1, v1}, Lfa;-><init>(Lir;)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Ltm;->d:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {p0}, Ltm;->a()Ltm;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const/4 p1, 0x0

    .line 147
    invoke-virtual {v1, p1, p0}, Lir;->b(ILtm;)Lss;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    new-instance v1, Le1;

    .line 152
    .line 153
    invoke-direct {v1, v2, p1}, Le1;-><init>(Lcom/service/downloadapp/AppMainActivity;B)V

    .line 154
    .line 155
    .line 156
    sget-object v3, Lwm;->a:Lk0;

    .line 157
    .line 158
    new-instance v4, Lgs;

    .line 159
    .line 160
    invoke-direct {v4, v3, v1}, Lgs;-><init>(Ljava/util/concurrent/Executor;Leh;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lss;->b:Lps;

    .line 164
    .line 165
    invoke-virtual {v1, v4}, Lps;->a(Lgs;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lss;->a:Ljava/lang/Object;

    .line 169
    .line 170
    monitor-enter v1

    .line 171
    :try_start_0
    iget-boolean v3, p0, Lss;->c:Z

    .line 172
    .line 173
    if-nez v3, :cond_0

    .line 174
    .line 175
    monitor-exit v1

    .line 176
    goto :goto_0

    .line 177
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    iget-object v1, p0, Lss;->b:Lps;

    .line 179
    .line 180
    invoke-virtual {v1, p0}, Lps;->b(Lss;)V

    .line 181
    .line 182
    .line 183
    :goto_0
    invoke-static {v2}, Ldl;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-eqz p0, :cond_1

    .line 188
    .line 189
    iget-object p0, v2, Lcom/service/downloadapp/AppMainActivity;->c:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 190
    .line 191
    const v1, 0x7f1000ed

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const v3, 0x7f1000ec

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {p0, v1, v3}, Lcom/service/downloadapp/AppMainActivity;->h(Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object p0, v2, Lcom/service/downloadapp/AppMainActivity;->c:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 209
    .line 210
    new-instance v1, Lc1;

    .line 211
    .line 212
    invoke-direct {v1, v2, v0}, Lc1;-><init>(Ljava/lang/Object;B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 216
    .line 217
    .line 218
    iget-object p0, v2, Lcom/service/downloadapp/AppMainActivity;->c:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 219
    .line 220
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 224
    .line 225
    const/16 v1, 0x1a

    .line 226
    .line 227
    if-lt p0, v1, :cond_2

    .line 228
    .line 229
    iget-object p0, v2, Lcom/service/downloadapp/AppMainActivity;->b:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 230
    .line 231
    const v1, 0x7f1000f1

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const v3, 0x7f1000ef

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-static {p0, v1, v3}, Lcom/service/downloadapp/AppMainActivity;->h(Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object p0, v2, Lcom/service/downloadapp/AppMainActivity;->b:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 249
    .line 250
    new-instance v1, Lc1;

    .line 251
    .line 252
    invoke-direct {v1, v2, p1}, Lc1;-><init>(Ljava/lang/Object;B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 256
    .line 257
    .line 258
    iget-object p0, v2, Lcom/service/downloadapp/AppMainActivity;->b:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 259
    .line 260
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-static {p0}, Lw;->y(Landroid/content/pm/PackageManager;)Z

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    if-eqz p0, :cond_2

    .line 272
    .line 273
    iget-object p0, v2, Lcom/service/downloadapp/AppMainActivity;->b:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 274
    .line 275
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 276
    .line 277
    .line 278
    :cond_2
    new-instance p0, Ljava/lang/Thread;

    .line 279
    .line 280
    new-instance v0, Lb1;

    .line 281
    .line 282
    invoke-direct {v0, v2, p1}, Lb1;-><init>(Ljava/lang/Object;B)V

    .line 283
    .line 284
    .line 285
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 293
    throw p0

    .line 294
    :catchall_0
    move-exception v0

    .line 295
    move-object p0, v0

    .line 296
    goto :goto_1
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/high16 v0, 0x7f0d0000

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f080045

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p0, p1}, Ldl;->w(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final onPostResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onPostResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/service/downloadapp/AppMainActivity;->c:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 5
    .line 6
    invoke-static {p0}, Ldl;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
