.class public Lcom/service/downloadapp/DownloadAPPActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-3f9c10d8b9a0cc01f752930b2cd1f2bed1eb9093e6cf3c54af74e7e879b0b730"


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:Landroid/app/ProgressDialog;

.field public b:Lcom/google/android/material/textview/MaterialTextView;

.field public final c:Lfk;

.field public d:Lcom/google/android/material/button/MaterialButton;

.field public e:Lcom/google/android/material/button/MaterialButton;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfk;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p0, v1}, Lfk;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/service/downloadapp/DownloadAPPActivity;->c:Lfk;

    .line 11
    .line 12
    return-void
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "com.yourbrand.mtf.provider"

    .line 7
    .line 8
    invoke-static {p0, p1, v0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Landroid/content/Intent;

    .line 13
    .line 14
    const-string v1, "android.intent.action.INSTALL_PACKAGE"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const/high16 p1, 0x10000000

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final i(Lokhttp3/ResponseBody;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v3, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, "app.apk"

    .line 24
    .line 25
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 33
    .line 34
    .line 35
    const/16 p0, 0x1000

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    :try_start_1
    new-array p0, p0, [B

    .line 39
    .line 40
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 44
    .line 45
    .line 46
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 47
    :try_start_2
    new-instance v3, Ljava/io/FileOutputStream;

    .line 48
    .line 49
    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    .line 51
    .line 52
    :goto_0
    :try_start_3
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v2, -0x1

    .line 57
    if-ne v1, v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    .line 61
    .line 62
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 67
    .line 68
    .line 69
    return p0

    .line 70
    :cond_0
    :try_start_5
    invoke-virtual {v3, p0, v0, v1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    :goto_1
    move-object v2, p1

    .line 76
    goto :goto_3

    .line 77
    :catch_0
    :goto_2
    move-object v2, p1

    .line 78
    goto :goto_4

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    move-object v3, v2

    .line 81
    goto :goto_1

    .line 82
    :catch_1
    move-object v3, v2

    .line 83
    goto :goto_2

    .line 84
    :catchall_2
    move-exception p0

    .line 85
    move-object v3, v2

    .line 86
    :goto_3
    if-eqz v2, :cond_1

    .line 87
    .line 88
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 89
    .line 90
    .line 91
    :cond_1
    if-eqz v3, :cond_2

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 94
    .line 95
    .line 96
    :cond_2
    throw p0

    .line 97
    :catch_2
    move-object v3, v2

    .line 98
    :goto_4
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 101
    .line 102
    .line 103
    :cond_3
    if-eqz v3, :cond_4

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 106
    .line 107
    .line 108
    :catch_3
    :cond_4
    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0b001c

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
    const p1, 0x7f08020b

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/google/android/material/textview/MaterialTextView;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/service/downloadapp/DownloadAPPActivity;->b:Lcom/google/android/material/textview/MaterialTextView;

    .line 60
    .line 61
    const p1, 0x7f08006e

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/service/downloadapp/DownloadAPPActivity;->d:Lcom/google/android/material/button/MaterialButton;

    .line 71
    .line 72
    const p1, 0x7f08006f

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/service/downloadapp/DownloadAPPActivity;->e:Lcom/google/android/material/button/MaterialButton;

    .line 82
    .line 83
    iget-object p1, p0, Lcom/service/downloadapp/DownloadAPPActivity;->d:Lcom/google/android/material/button/MaterialButton;

    .line 84
    .line 85
    new-instance v1, Lq6;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-direct {v1, p0, v2}, Lq6;-><init>(Lcom/service/downloadapp/DownloadAPPActivity;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/service/downloadapp/DownloadAPPActivity;->e:Lcom/google/android/material/button/MaterialButton;

    .line 95
    .line 96
    new-instance v1, Lq6;

    .line 97
    .line 98
    invoke-direct {v1, p0, v0}, Lq6;-><init>(Lcom/service/downloadapp/DownloadAPPActivity;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    :try_start_0
    new-instance p1, Landroid/app/ProgressDialog;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/service/downloadapp/DownloadAPPActivity;->a:Landroid/app/ProgressDialog;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/service/downloadapp/DownloadAPPActivity;->a:Landroid/app/ProgressDialog;

    .line 115
    .line 116
    const/16 v1, 0x64

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Landroid/app/ProgressDialog;->setMax(I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/service/downloadapp/DownloadAPPActivity;->a:Landroid/app/ProgressDialog;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const v3, 0x7f1000f6

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/service/downloadapp/DownloadAPPActivity;->a:Landroid/app/ProgressDialog;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const v3, 0x7f100049

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {p1, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/service/downloadapp/DownloadAPPActivity;->a:Landroid/app/ProgressDialog;

    .line 154
    .line 155
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCancelable(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :catch_0
    move-exception p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 161
    .line 162
    .line 163
    :goto_0
    sget-object p1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 164
    .line 165
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 166
    .line 167
    const/16 v3, 0x21

    .line 168
    .line 169
    if-gt v1, v3, :cond_1

    .line 170
    .line 171
    array-length v1, p1

    .line 172
    move v3, v2

    .line 173
    :goto_1
    if-ge v3, v1, :cond_1

    .line 174
    .line 175
    aget-object v4, p1, v3

    .line 176
    .line 177
    const-string v5, "armeabi"

    .line 178
    .line 179
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_0

    .line 184
    .line 185
    move v0, v2

    .line 186
    goto :goto_2

    .line 187
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_1
    :goto_2
    iget-object p1, p0, Lcom/service/downloadapp/DownloadAPPActivity;->a:Landroid/app/ProgressDialog;

    .line 191
    .line 192
    if-eqz p1, :cond_2

    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_2

    .line 199
    .line 200
    :try_start_1
    iget-object p1, p0, Lcom/service/downloadapp/DownloadAPPActivity;->a:Landroid/app/ProgressDialog;

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 203
    .line 204
    .line 205
    new-instance p1, Ljava/lang/Thread;

    .line 206
    .line 207
    new-instance v1, Lr6;

    .line 208
    .line 209
    invoke-direct {v1, p0, v0}, Lr6;-><init>(Lcom/service/downloadapp/DownloadAPPActivity;I)V

    .line 210
    .line 211
    .line 212
    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :catch_1
    move-exception p0

    .line 220
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 221
    .line 222
    .line 223
    :cond_2
    :goto_3
    return-void
.end method

.method public final onPostResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onPostResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ldl;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/service/downloadapp/DownloadAPPActivity;->e:Lcom/google/android/material/button/MaterialButton;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/service/downloadapp/DownloadAPPActivity;->d:Lcom/google/android/material/button/MaterialButton;

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/service/downloadapp/DownloadAPPActivity;->b:Lcom/google/android/material/textview/MaterialTextView;

    .line 24
    .line 25
    const v2, 0x7f10004a

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/service/downloadapp/DownloadAPPActivity;->b:Lcom/google/android/material/textview/MaterialTextView;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
