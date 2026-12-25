.class public final Lcom/mlmvpn/scanner/MlmApp;
.super Lorg/telegram/messenger/ApplicationLoader;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final currentProcess$delegate:Lee/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/ApplicationLoader;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mlmvpn/scanner/f;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/mlmvpn/scanner/f;-><init>(Lcom/mlmvpn/scanner/MlmApp;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_label/r;->M(Lre/a;)Lee/p;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/mlmvpn/scanner/MlmApp;->currentProcess$delegate:Lee/e;

    .line 15
    .line 16
    return-void
.end method

.method private final chatLibrariesLoad()Z
    .locals 4

    .line 1
    :try_start_0
    sput-object p0, Lorg/telegram/messenger/ApplicationLoader;->applicationLoaderInstance:Lorg/telegram/messenger/ApplicationLoader;

    .line 2
    .line 3
    sput-object p0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getHelloWorld()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lorg/telegram/messenger/NativeLoader;->initNativeLibs(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lorg/telegram/messenger/NativeLoader;->loaded()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "mlmchat"

    .line 20
    .line 21
    invoke-static {v0}, Lcom/mlmvpn/scanner/packs/PackLibs;->loadLibrary(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_1
    invoke-static {v0}, Lee/l;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v3, "Gereh\'s libraries: "

    .line 65
    .line 66
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, ": "

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, "PackGate"

    .line 85
    .line 86
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    return v0
.end method

.method private static final currentProcess_delegate$lambda$5(Lcom/mlmvpn/scanner/MlmApp;)Ljava/lang/String;
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 14
    .line 15
    const-string v2, "/proc/self/cmdline"

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-static {v1, v2}, Loe/n;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    sub-int/2addr v2, v3

    .line 32
    const/4 v4, 0x0

    .line 33
    move v5, v4

    .line 34
    move v6, v5

    .line 35
    :goto_0
    if-gt v5, v2, :cond_7

    .line 36
    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    move v7, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v7, v2

    .line 42
    :goto_1
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const/16 v8, 0x20

    .line 47
    .line 48
    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->f(II)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-lez v8, :cond_3

    .line 53
    .line 54
    if-nez v7, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v7, v4

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    :goto_2
    move v7, v3

    .line 60
    :goto_3
    if-nez v6, :cond_5

    .line 61
    .line 62
    if-nez v7, :cond_4

    .line 63
    .line 64
    move v6, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    if-nez v7, :cond_6

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_6
    add-int/lit8 v2, v2, -0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v1

    .line 76
    goto :goto_6

    .line 77
    :cond_7
    :goto_4
    add-int/2addr v2, v3

    .line 78
    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v4, v1, v1}, Lkotlin/text/o;->K1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-lez v2, :cond_8

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_8
    move-object v1, v0

    .line 98
    :goto_5
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    goto :goto_7

    .line 103
    :goto_6
    invoke-static {v1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :goto_7
    invoke-static {v1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_9

    .line 116
    .line 117
    move-object v1, v0

    .line 118
    :cond_9
    check-cast v1, Ljava/lang/String;

    .line 119
    .line 120
    if-nez v1, :cond_e

    .line 121
    .line 122
    :try_start_1
    const-string v1, "activity"

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string v1, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 129
    .line 130
    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    check-cast p0, Landroid/app/ActivityManager;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-eqz p0, :cond_c

    .line 140
    .line 141
    check-cast p0, Ljava/lang/Iterable;

    .line 142
    .line 143
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_b

    .line 152
    .line 153
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    move-object v2, v1

    .line 158
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 159
    .line 160
    iget v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 161
    .line 162
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-ne v2, v3, :cond_a

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :catchall_1
    move-exception p0

    .line 170
    goto :goto_a

    .line 171
    :cond_b
    move-object v1, v0

    .line 172
    :goto_8
    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 173
    .line 174
    if-eqz v1, :cond_c

    .line 175
    .line 176
    iget-object p0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_c
    move-object p0, v0

    .line 180
    :goto_9
    invoke-static {p0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 184
    goto :goto_b

    .line 185
    :goto_a
    invoke-static {p0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {p0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    :goto_b
    invoke-static {p0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_d

    .line 198
    .line 199
    goto :goto_c

    .line 200
    :cond_d
    move-object v0, p0

    .line 201
    :goto_c
    move-object v1, v0

    .line 202
    check-cast v1, Ljava/lang/String;

    .line 203
    .line 204
    :cond_e
    return-object v1
.end method

.method public static synthetic d(Lcom/mlmvpn/scanner/MlmApp;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/MlmApp;->onCreate$lambda$25(Lcom/mlmvpn/scanner/MlmApp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/mlmvpn/scanner/MlmApp;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/MlmApp;->onCreate$lambda$22(Lcom/mlmvpn/scanner/MlmApp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/mlmvpn/scanner/MlmApp;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/MlmApp;->currentProcess_delegate$lambda$5(Lcom/mlmvpn/scanner/MlmApp;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/mlmvpn/scanner/MlmApp;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/MlmApp;->onCreate$lambda$28(Lcom/mlmvpn/scanner/MlmApp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getCurrentProcess()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mlmvpn/scanner/MlmApp;->currentProcess$delegate:Lee/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lee/e;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic h(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/MlmApp;->onCreate$lambda$9(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/mlmvpn/scanner/MlmApp;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/MlmApp;->onCreate$lambda$26(Lcom/mlmvpn/scanner/MlmApp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/mlmvpn/scanner/MlmApp;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/MlmApp;->onCreate$lambda$33(Lcom/mlmvpn/scanner/MlmApp;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic k(Lcom/mlmvpn/scanner/MlmApp;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/MlmApp;->onCreate$lambda$19$lambda$16(Lcom/mlmvpn/scanner/MlmApp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/mlmvpn/scanner/MlmApp;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/MlmApp;->onCreate$lambda$19$lambda$18(Lcom/mlmvpn/scanner/MlmApp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/mlmvpn/scanner/MlmApp;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/MlmApp;->onCreate$lambda$31(Lcom/mlmvpn/scanner/MlmApp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/mlmvpn/scanner/MlmApp;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/MlmApp;->onCreate$lambda$25$lambda$24(Lcom/mlmvpn/scanner/MlmApp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/mlmvpn/scanner/MlmApp;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/MlmApp;->onCreate$lambda$31$lambda$30(Lcom/mlmvpn/scanner/MlmApp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onCreate$lambda$12(Lcom/mlmvpn/scanner/MlmApp;Z)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/account/Account;->init(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lee/u;->a:Lee/u;

    .line 7
    .line 8
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :goto_0
    if-eqz p1, :cond_0

    .line 21
    .line 22
    :try_start_1
    sget-object p1, Lcom/mlmvpn/scanner/account/GerehPlan;->INSTANCE:Lcom/mlmvpn/scanner/account/GerehPlan;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lcom/mlmvpn/scanner/account/GerehPlan;->sync-IoAF18A(Landroid/content/Context;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lee/l;->box-impl(Ljava/lang/Object;)Lee/l;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catchall_1
    move-exception p0

    .line 37
    invoke-static {p0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_1
    return-void
.end method

.method private static final onCreate$lambda$19(Lcom/mlmvpn/scanner/MlmApp;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/gate/AppGate;->INSTANCE:Lcom/mlmvpn/scanner/gate/AppGate;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/gate/AppGate;->onAppStart(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/Thread;

    .line 7
    .line 8
    new-instance v1, Lcom/mlmvpn/scanner/d;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, p0, v2}, Lcom/mlmvpn/scanner/d;-><init>(Lcom/mlmvpn/scanner/MlmApp;I)V

    .line 12
    .line 13
    .line 14
    const-string v2, "update-clean"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/Thread;

    .line 23
    .line 24
    new-instance v1, Lcom/mlmvpn/scanner/d;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-direct {v1, p0, v2}, Lcom/mlmvpn/scanner/d;-><init>(Lcom/mlmvpn/scanner/MlmApp;I)V

    .line 28
    .line 29
    .line 30
    const-string p0, "seal-identities"

    .line 31
    .line 32
    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static final onCreate$lambda$19$lambda$16(Lcom/mlmvpn/scanner/MlmApp;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/update/UpdateChecker;->INSTANCE:Lcom/mlmvpn/scanner/update/UpdateChecker;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/update/UpdateChecker;->cleanInstalled(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lee/u;->a:Lee/u;

    .line 7
    .line 8
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :goto_0
    :try_start_1
    sget-object v0, Lcom/mlmvpn/scanner/packs/PackStore;->INSTANCE:Lcom/mlmvpn/scanner/packs/PackStore;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/packs/PackStore;->cleanup(Landroid/content/Context;)Lee/u;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :goto_1
    sget-object v0, Lcom/mlmvpn/scanner/data/studio/central/StudioCentralJob;->Companion:Lcom/mlmvpn/scanner/data/studio/central/StudioCentralJob$Companion;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/data/studio/central/StudioCentralJob$Companion;->cancelLeftover(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final onCreate$lambda$19$lambda$18(Lcom/mlmvpn/scanner/MlmApp;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/data/CfIdentityFiles;->INSTANCE:Lcom/mlmvpn/scanner/data/CfIdentityFiles;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/data/CfIdentityFiles;->sealKnown(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lee/u;->a:Lee/u;

    .line 7
    .line 8
    invoke-static {p0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-static {p0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final onCreate$lambda$22(Lcom/mlmvpn/scanner/MlmApp;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/report/ConnWatch;->INSTANCE:Lcom/mlmvpn/scanner/report/ConnWatch;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/report/ConnWatch;->start(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lee/u;->a:Lee/u;

    .line 7
    .line 8
    invoke-static {p0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-static {p0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final onCreate$lambda$25(Lcom/mlmvpn/scanner/MlmApp;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lcom/mlmvpn/scanner/d;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/mlmvpn/scanner/d;-><init>(Lcom/mlmvpn/scanner/MlmApp;I)V

    .line 7
    .line 8
    .line 9
    const-string p0, "conn-report"

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final onCreate$lambda$25$lambda$24(Lcom/mlmvpn/scanner/MlmApp;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/report/ConnReport;->INSTANCE:Lcom/mlmvpn/scanner/report/ConnReport;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/report/ConnReport;->kick(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lee/u;->a:Lee/u;

    .line 7
    .line 8
    invoke-static {p0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-static {p0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final onCreate$lambda$26(Lcom/mlmvpn/scanner/MlmApp;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/packs/PackGate;->INSTANCE:Lcom/mlmvpn/scanner/packs/PackGate;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/packs/PackGate;->syncChat(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/packs/PackGate;->keepGerehUp(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final onCreate$lambda$28(Lcom/mlmvpn/scanner/MlmApp;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/mlmvpn/core/tunnel/SmartIranLists;->INSTANCE:Lcom/mlmvpn/core/tunnel/SmartIranLists;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/mlmvpn/core/tunnel/SmartIranLists;->ensureSeeded(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lee/u;->a:Lee/u;

    .line 7
    .line 8
    invoke-static {p0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-static {p0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final onCreate$lambda$31(Lcom/mlmvpn/scanner/MlmApp;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Lcom/mlmvpn/scanner/d;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/mlmvpn/scanner/d;-><init>(Lcom/mlmvpn/scanner/MlmApp;I)V

    .line 7
    .line 8
    .line 9
    const-string p0, "smart-iran-refresh"

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final onCreate$lambda$31$lambda$30(Lcom/mlmvpn/scanner/MlmApp;)V
    .locals 7

    .line 1
    :try_start_0
    sget-object v0, Lcom/mlmvpn/core/tunnel/SmartIranRoute;->INSTANCE:Lcom/mlmvpn/core/tunnel/SmartIranRoute;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/mlmvpn/core/tunnel/SmartIranRoute;->enabled(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/mlmvpn/core/tunnel/SmartIranLists;->INSTANCE:Lcom/mlmvpn/core/tunnel/SmartIranLists;

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v2, p0

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/mlmvpn/core/tunnel/SmartIranLists;->refresh$default(Lcom/mlmvpn/core/tunnel/SmartIranLists;Landroid/content/Context;ZLjava/lang/Integer;ILjava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p0, Lee/u;->a:Lee/u;

    .line 20
    .line 21
    invoke-static {p0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    invoke-static {p0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final onCreate$lambda$33(Lcom/mlmvpn/scanner/MlmApp;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/utils/BackgroundGuard;->INSTANCE:Lcom/mlmvpn/scanner/utils/BackgroundGuard;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/utils/BackgroundGuard;->foregroundServiceRunning(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method private static final onCreate$lambda$9(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/PlanWatch;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanWatch;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/mlmvpn/scanner/account/PlanWatch;->requestGerehAuth(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic p(Lcom/mlmvpn/scanner/MlmApp;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/MlmApp;->onCreate$lambda$12(Lcom/mlmvpn/scanner/MlmApp;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/mlmvpn/scanner/MlmApp;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/MlmApp;->onCreate$lambda$19(Lcom/mlmvpn/scanner/MlmApp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "base"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lorg/telegram/messenger/ApplicationLoader;->attachBaseContext(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/mlmvpn/scanner/MlmApp;->getCurrentProcess()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v1, ":slipnet"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v1, v2}, Lkotlin/text/v;->L0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    const-string v0, "kotlinx.coroutines.io.parallelism"

    .line 26
    .line 27
    const-string v1, "256"

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {p1}, Lcom/mlmvpn/scanner/packs/PackLibs;->init(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public isTelegramProcess()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/MlmApp;->getCurrentProcess()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ":chat"

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public onCreate()V
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v2, 0x1a

    .line 4
    .line 5
    if-gt v2, v0, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    const-string v2, "http.keepAlive"

    .line 12
    .line 13
    const-string v3, "false"

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_0
    const/16 v2, 0x1c

    .line 19
    .line 20
    const/16 v3, 0x3a

    .line 21
    .line 22
    sget-object v8, Lee/u;->a:Lee/u;

    .line 23
    .line 24
    if-lt v0, v2, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/mlmvpn/scanner/MlmApp;->getCurrentProcess()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-static {v0, v3}, Lkotlin/text/o;->b1(Ljava/lang/CharSequence;C)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    :try_start_0
    invoke-static {v3, v0, v0}, Lkotlin/text/o;->G1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Landroid/webkit/WebView;->setDataDirectorySuffix(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v8}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/MlmApp;->isTelegramProcess()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-static {p0}, Lcom/mlmvpn/scanner/backup/BackupStage;->chatMayStart(Landroid/app/Application;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    const-string v0, "Backup"

    .line 80
    .line 81
    const-string v2, "Gereh is held by a backup or a restore; this start ends"

    .line 82
    .line 83
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    sget-object v0, Lcom/mlmvpn/scanner/packs/PackGate;->INSTANCE:Lcom/mlmvpn/scanner/packs/PackGate;

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/packs/PackGate;->chatCanRun(Landroid/content/Context;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const-string v3, "PackGate"

    .line 101
    .line 102
    if-nez v2, :cond_3

    .line 103
    .line 104
    const-string v2, "Gereh\'s libraries are on neither the APK nor a pack; this start of :chat ends"

    .line 105
    .line 106
    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/packs/PackGate;->syncChat(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    invoke-direct {p0}, Lcom/mlmvpn/scanner/MlmApp;->chatLibrariesLoad()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_4

    .line 125
    .line 126
    const-string v2, "Gereh\'s libraries did not load; this start of :chat ends"

    .line 127
    .line 128
    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/packs/PackGate;->syncChat(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    sget-object v8, Lcom/mlmvpn/scanner/CrashReporter;->INSTANCE:Lcom/mlmvpn/scanner/CrashReporter;

    .line 143
    .line 144
    invoke-virtual {v8, p0}, Lcom/mlmvpn/scanner/CrashReporter;->install(Landroid/app/Application;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lcom/mlmvpn/scanner/utils/IdleExit;->INSTANCE:Lcom/mlmvpn/scanner/utils/IdleExit;

    .line 148
    .line 149
    const/16 v6, 0x8

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    const-string v2, ":chat"

    .line 153
    .line 154
    const-wide/32 v3, 0x3a980

    .line 155
    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    move-object v1, p0

    .line 159
    invoke-static/range {v0 .. v7}, Lcom/mlmvpn/scanner/utils/IdleExit;->start$default(Lcom/mlmvpn/scanner/utils/IdleExit;Landroid/content/Context;Ljava/lang/String;JLre/a;ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const-class v0, Lcom/mlmvpn/scanner/widget/GerehWidget;

    .line 163
    .line 164
    invoke-static {v0}, Lorg/mlmvpn/chat/bridge/GerehHost;->setWidget(Ljava/lang/Class;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lcom/mlmvpn/scanner/MlmApp$onCreate$2;

    .line 168
    .line 169
    invoke-direct {v0, p0}, Lcom/mlmvpn/scanner/MlmApp$onCreate$2;-><init>(Lcom/mlmvpn/scanner/MlmApp;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Lorg/mlmvpn/chat/bridge/GerehHost;->setRelease(Lorg/mlmvpn/chat/bridge/GerehHost$Release;)V

    .line 173
    .line 174
    .line 175
    const-string v0, "https://donito.me/ehsan2noven"

    .line 176
    .line 177
    invoke-static {v0}, Lorg/mlmvpn/chat/bridge/GerehHost;->setSupport(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lcom/google/firebase/messaging/a;

    .line 181
    .line 182
    const/4 v2, 0x5

    .line 183
    invoke-direct {v0, v2}, Lcom/google/firebase/messaging/a;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Lorg/mlmvpn/chat/bridge/GerehHost;->setAuthRefresh(Lorg/mlmvpn/chat/bridge/GerehHost$AuthRefresh;)V

    .line 187
    .line 188
    .line 189
    invoke-super {p0}, Lorg/telegram/messenger/ApplicationLoader;->onCreate()V

    .line 190
    .line 191
    .line 192
    sget-object v0, Lcom/mlmvpn/scanner/gate/AppLock;->INSTANCE:Lcom/mlmvpn/scanner/gate/AppLock;

    .line 193
    .line 194
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/gate/AppLock;->guard(Landroid/app/Application;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, p0}, Lcom/mlmvpn/scanner/CrashReporter;->watchChatQueues(Landroid/app/Application;)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Lcom/mlmvpn/scanner/data/GerehCloudLink;->INSTANCE:Lcom/mlmvpn/scanner/data/GerehCloudLink;

    .line 201
    .line 202
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/data/GerehCloudLink;->bind(Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Lcom/mlmvpn/scanner/data/GerehConfigLink;->INSTANCE:Lcom/mlmvpn/scanner/data/GerehConfigLink;

    .line 206
    .line 207
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/data/GerehConfigLink;->bind(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Lcom/mlmvpn/scanner/data/GerehAppLinks;->INSTANCE:Lcom/mlmvpn/scanner/data/GerehAppLinks;

    .line 211
    .line 212
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/data/GerehAppLinks;->bind(Landroid/content/Context;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_5
    invoke-super {p0}, Lorg/telegram/messenger/ApplicationLoader;->onCreate()V

    .line 217
    .line 218
    .line 219
    const-class v0, Landroid/os/UserManager;

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Landroid/os/UserManager;

    .line 226
    .line 227
    if-eqz v0, :cond_6

    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_6

    .line 234
    .line 235
    goto/16 :goto_4

    .line 236
    .line 237
    :cond_6
    sget-object v0, Lcom/mlmvpn/scanner/CrashReporter;->INSTANCE:Lcom/mlmvpn/scanner/CrashReporter;

    .line 238
    .line 239
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/CrashReporter;->install(Landroid/app/Application;)V

    .line 240
    .line 241
    .line 242
    invoke-static {p0}, Lcom/mlmvpn/scanner/backup/BackupStage;->onAppStart(Landroid/app/Application;)V

    .line 243
    .line 244
    .line 245
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreEngines;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreEngines;

    .line 246
    .line 247
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/store/StoreEngines;->init(Landroid/content/Context;)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lcom/mlmvpn/core/warp/WarpIdRelay;->INSTANCE:Lcom/mlmvpn/core/warp/WarpIdRelay;

    .line 251
    .line 252
    invoke-virtual {v0, p0}, Lcom/mlmvpn/core/warp/WarpIdRelay;->bind(Landroid/content/Context;)V

    .line 253
    .line 254
    .line 255
    sget-object v0, Lcom/mlmvpn/scanner/data/CombineEngine;->INSTANCE:Lcom/mlmvpn/scanner/data/CombineEngine;

    .line 256
    .line 257
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/data/CombineEngine;->bind(Landroid/content/Context;)V

    .line 258
    .line 259
    .line 260
    invoke-direct {p0}, Lcom/mlmvpn/scanner/MlmApp;->getCurrentProcess()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    invoke-direct {p0}, Lcom/mlmvpn/scanner/MlmApp;->getCurrentProcess()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    new-instance v4, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v2, ":slipnet"

    .line 289
    .line 290
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_7

    .line 302
    .line 303
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;

    .line 304
    .line 305
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->armIdleGuard(Landroid/content/Context;)V

    .line 306
    .line 307
    .line 308
    :cond_7
    invoke-direct {p0}, Lcom/mlmvpn/scanner/MlmApp;->getCurrentProcess()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-eqz v0, :cond_8

    .line 313
    .line 314
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    const-string v5, ":"

    .line 319
    .line 320
    const/4 v6, 0x0

    .line 321
    invoke-static {v4, v5, v0, v6}, Lcom/mlmvpn/core/aether/i;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-eqz v4, :cond_8

    .line 326
    .line 327
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    new-instance v5, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-nez v2, :cond_8

    .line 351
    .line 352
    sget-object v2, Lcom/mlmvpn/scanner/utils/IdleExit;->INSTANCE:Lcom/mlmvpn/scanner/utils/IdleExit;

    .line 353
    .line 354
    invoke-static {v3, v0, v0}, Lkotlin/text/o;->G1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const/16 v6, 0x8

    .line 359
    .line 360
    const/4 v7, 0x0

    .line 361
    const-wide/32 v3, 0x2bf20

    .line 362
    .line 363
    .line 364
    const/4 v5, 0x0

    .line 365
    move-object v1, v2

    .line 366
    move-object v2, v0

    .line 367
    move-object v0, v1

    .line 368
    move-object v1, p0

    .line 369
    invoke-static/range {v0 .. v7}, Lcom/mlmvpn/scanner/utils/IdleExit;->start$default(Lcom/mlmvpn/scanner/utils/IdleExit;Landroid/content/Context;Ljava/lang/String;JLre/a;ILjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_8
    sget-object v0, Lcom/mlmvpn/scanner/gate/AppLock;->INSTANCE:Lcom/mlmvpn/scanner/gate/AppLock;

    .line 373
    .line 374
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/gate/AppLock;->guard(Landroid/app/Application;)V

    .line 375
    .line 376
    .line 377
    new-instance v0, Ljava/lang/Thread;

    .line 378
    .line 379
    new-instance v2, Lcom/mlmvpn/scanner/e;

    .line 380
    .line 381
    invoke-direct {v2, p0, v9}, Lcom/mlmvpn/scanner/e;-><init>(Lcom/mlmvpn/scanner/MlmApp;Z)V

    .line 382
    .line 383
    .line 384
    const-string v3, "acct-init"

    .line 385
    .line 386
    invoke-direct {v0, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 390
    .line 391
    .line 392
    new-instance v6, Landroid/os/Handler;

    .line 393
    .line 394
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 399
    .line 400
    .line 401
    const-wide/16 v2, 0xdac

    .line 402
    .line 403
    if-eqz v9, :cond_9

    .line 404
    .line 405
    :try_start_1
    sget-object v0, Lcom/mlmvpn/scanner/account/TicketNotifier;->INSTANCE:Lcom/mlmvpn/scanner/account/TicketNotifier;

    .line 406
    .line 407
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/account/TicketNotifier;->schedule(Landroid/content/Context;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v8}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 411
    .line 412
    .line 413
    goto :goto_1

    .line 414
    :catchall_1
    move-exception v0

    .line 415
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    :goto_1
    new-instance v0, Lcom/mlmvpn/scanner/d;

    .line 423
    .line 424
    const/4 v4, 0x4

    .line 425
    invoke-direct {v0, p0, v4}, Lcom/mlmvpn/scanner/d;-><init>(Lcom/mlmvpn/scanner/MlmApp;I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v6, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 429
    .line 430
    .line 431
    :cond_9
    if-eqz v9, :cond_a

    .line 432
    .line 433
    :try_start_2
    sget-object v0, Lcom/mlmvpn/scanner/ui/home/HomeDestinations;->INSTANCE:Lcom/mlmvpn/scanner/ui/home/HomeDestinations;

    .line 434
    .line 435
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/ui/home/HomeDestinations;->getGRID_DEFAULT()Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    check-cast v4, Ljava/util/Collection;

    .line 440
    .line 441
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/ui/home/HomeDestinations;->getDOCK()Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Ljava/lang/Iterable;

    .line 446
    .line 447
    invoke-static {v4, v0}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {p0, v0}, Lcom/mlmvpn/scanner/ui/home/AppIconKt;->preloadTileArt(Landroid/content/Context;Ljava/util/List;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v8}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 455
    .line 456
    .line 457
    goto :goto_2

    .line 458
    :catchall_2
    move-exception v0

    .line 459
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    :cond_a
    :goto_2
    if-eqz v9, :cond_b

    .line 467
    .line 468
    new-instance v0, Ljava/lang/Thread;

    .line 469
    .line 470
    new-instance v4, Lcom/mlmvpn/scanner/d;

    .line 471
    .line 472
    const/4 v5, 0x5

    .line 473
    invoke-direct {v4, p0, v5}, Lcom/mlmvpn/scanner/d;-><init>(Lcom/mlmvpn/scanner/MlmApp;I)V

    .line 474
    .line 475
    .line 476
    const-string v5, "conn-watch"

    .line 477
    .line 478
    invoke-direct {v0, v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 482
    .line 483
    .line 484
    new-instance v0, Lcom/mlmvpn/scanner/d;

    .line 485
    .line 486
    const/4 v4, 0x6

    .line 487
    invoke-direct {v0, p0, v4}, Lcom/mlmvpn/scanner/d;-><init>(Lcom/mlmvpn/scanner/MlmApp;I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v6, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 491
    .line 492
    .line 493
    :cond_b
    if-eqz v9, :cond_c

    .line 494
    .line 495
    new-instance v0, Ljava/lang/Thread;

    .line 496
    .line 497
    new-instance v2, Lcom/mlmvpn/scanner/d;

    .line 498
    .line 499
    const/4 v3, 0x7

    .line 500
    invoke-direct {v2, p0, v3}, Lcom/mlmvpn/scanner/d;-><init>(Lcom/mlmvpn/scanner/MlmApp;I)V

    .line 501
    .line 502
    .line 503
    const-string v3, "pack-gate"

    .line 504
    .line 505
    invoke-direct {v0, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 509
    .line 510
    .line 511
    :cond_c
    sget-object v0, Lcom/mlmvpn/scanner/data/CfEdge;->INSTANCE:Lcom/mlmvpn/scanner/data/CfEdge;

    .line 512
    .line 513
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/data/CfEdge;->init(Landroid/content/Context;)V

    .line 514
    .line 515
    .line 516
    sget-object v0, Lcom/mlmvpn/scanner/utils/NetworkSettings;->INSTANCE:Lcom/mlmvpn/scanner/utils/NetworkSettings;

    .line 517
    .line 518
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/utils/NetworkSettings;->tlsUnfilter(Landroid/content/Context;)Z

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/utils/NetworkSettings;->googleFix(Landroid/content/Context;)Z

    .line 522
    .line 523
    .line 524
    if-eqz v9, :cond_d

    .line 525
    .line 526
    new-instance v0, Ljava/lang/Thread;

    .line 527
    .line 528
    new-instance v2, Lcom/mlmvpn/scanner/d;

    .line 529
    .line 530
    const/16 v3, 0x8

    .line 531
    .line 532
    invoke-direct {v2, p0, v3}, Lcom/mlmvpn/scanner/d;-><init>(Lcom/mlmvpn/scanner/MlmApp;I)V

    .line 533
    .line 534
    .line 535
    const-string v3, "smart-iran-seed"

    .line 536
    .line 537
    invoke-direct {v0, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 541
    .line 542
    .line 543
    new-instance v0, Lcom/mlmvpn/scanner/d;

    .line 544
    .line 545
    const/16 v2, 0x9

    .line 546
    .line 547
    invoke-direct {v0, p0, v2}, Lcom/mlmvpn/scanner/d;-><init>(Lcom/mlmvpn/scanner/MlmApp;I)V

    .line 548
    .line 549
    .line 550
    const-wide/16 v2, 0xfa0

    .line 551
    .line 552
    invoke-virtual {v6, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 553
    .line 554
    .line 555
    :cond_d
    sget-object v0, Lcom/mlmvpn/scanner/utils/AppLocaleManager;->INSTANCE:Lcom/mlmvpn/scanner/utils/AppLocaleManager;

    .line 556
    .line 557
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/utils/AppLocaleManager;->init(Landroid/content/Context;)V

    .line 558
    .line 559
    .line 560
    sget-object v0, Lcom/mlmvpn/scanner/utils/Loc;->INSTANCE:Lcom/mlmvpn/scanner/utils/Loc;

    .line 561
    .line 562
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/utils/Loc;->bind(Landroid/content/Context;)V

    .line 563
    .line 564
    .line 565
    sget-object v0, Lcom/mlmvpn/scanner/engines/cfnet/CfNetManager;->Companion:Lcom/mlmvpn/scanner/engines/cfnet/CfNetManager$Companion;

    .line 566
    .line 567
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/engines/cfnet/CfNetManager$Companion;->bind(Landroid/content/Context;)V

    .line 568
    .line 569
    .line 570
    sget-object v0, Lcom/mlmvpn/scanner/engines/cloud/CfTunnel;->INSTANCE:Lcom/mlmvpn/scanner/engines/cloud/CfTunnel;

    .line 571
    .line 572
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/engines/cloud/CfTunnel;->bind(Landroid/content/Context;)V

    .line 573
    .line 574
    .line 575
    sget-object v0, Lcom/mlmvpn/scanner/engines/devcop/CloudHttp;->INSTANCE:Lcom/mlmvpn/scanner/engines/devcop/CloudHttp;

    .line 576
    .line 577
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/engines/devcop/CloudHttp;->init(Landroid/content/Context;)V

    .line 578
    .line 579
    .line 580
    if-eqz v9, :cond_e

    .line 581
    .line 582
    sget-object v0, Lcom/mlmvpn/scanner/engines/amnezia/AmzEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/amnezia/AmzEngine;

    .line 583
    .line 584
    sget-object v2, Lcom/mlmvpn/scanner/engines/proton/ProtonStealth;->Companion:Lcom/mlmvpn/scanner/engines/proton/ProtonStealth$Companion;

    .line 585
    .line 586
    invoke-virtual {v2, p0}, Lcom/mlmvpn/scanner/engines/proton/ProtonStealth$Companion;->relay(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/amnezia/AmzEngine$Relay;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-virtual {v0, v2}, Lcom/mlmvpn/scanner/engines/amnezia/AmzEngine;->setRelay(Lcom/mlmvpn/scanner/engines/amnezia/AmzEngine$Relay;)V

    .line 591
    .line 592
    .line 593
    :cond_e
    if-eqz v9, :cond_f

    .line 594
    .line 595
    sget-object v0, Lcom/mlmvpn/scanner/ui/tunnel/TunnelController;->INSTANCE:Lcom/mlmvpn/scanner/ui/tunnel/TunnelController;

    .line 596
    .line 597
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/ui/tunnel/TunnelController;->attach(Landroid/content/Context;)V

    .line 598
    .line 599
    .line 600
    :cond_f
    if-eqz v9, :cond_10

    .line 601
    .line 602
    sget-object v0, Lcom/mlmvpn/scanner/widget/WidgetUpdater;->INSTANCE:Lcom/mlmvpn/scanner/widget/WidgetUpdater;

    .line 603
    .line 604
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/widget/WidgetUpdater;->attach(Landroid/content/Context;)V

    .line 605
    .line 606
    .line 607
    :cond_10
    if-eqz v9, :cond_11

    .line 608
    .line 609
    sget-object v0, Lcom/mlmvpn/scanner/account/ConnectionInvites;->INSTANCE:Lcom/mlmvpn/scanner/account/ConnectionInvites;

    .line 610
    .line 611
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/account/ConnectionInvites;->watch(Landroid/content/Context;)V

    .line 612
    .line 613
    .line 614
    :cond_11
    if-eqz v9, :cond_12

    .line 615
    .line 616
    :try_start_3
    sget-object v0, Lcom/mlmvpn/scanner/account/UseSlot;->INSTANCE:Lcom/mlmvpn/scanner/account/UseSlot;

    .line 617
    .line 618
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/account/UseSlot;->watch(Landroid/content/Context;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v8}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 622
    .line 623
    .line 624
    goto :goto_3

    .line 625
    :catchall_3
    move-exception v0

    .line 626
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    :cond_12
    :goto_3
    if-eqz v9, :cond_13

    .line 634
    .line 635
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetBus;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetBus;

    .line 636
    .line 637
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetBus;->listen(Landroid/content/Context;)V

    .line 638
    .line 639
    .line 640
    :cond_13
    sget-object v0, Lcom/mlmvpn/core/tunnel/ConnectionLog;->INSTANCE:Lcom/mlmvpn/core/tunnel/ConnectionLog;

    .line 641
    .line 642
    new-instance v2, Ljava/io/File;

    .line 643
    .line 644
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    const-string v4, "tunnel.log"

    .line 649
    .line 650
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v2}, Lcom/mlmvpn/core/tunnel/ConnectionLog;->bind(Ljava/io/File;)V

    .line 654
    .line 655
    .line 656
    if-eqz v9, :cond_14

    .line 657
    .line 658
    sget-object v0, Lcom/mlmvpn/scanner/utils/IdleExit;->INSTANCE:Lcom/mlmvpn/scanner/utils/IdleExit;

    .line 659
    .line 660
    new-instance v5, Lcom/mlmvpn/scanner/f;

    .line 661
    .line 662
    const/4 v2, 0x0

    .line 663
    invoke-direct {v5, p0, v2}, Lcom/mlmvpn/scanner/f;-><init>(Lcom/mlmvpn/scanner/MlmApp;I)V

    .line 664
    .line 665
    .line 666
    const-string v2, "main"

    .line 667
    .line 668
    const-wide/32 v3, 0x927c0

    .line 669
    .line 670
    .line 671
    move-object v1, p0

    .line 672
    invoke-virtual/range {v0 .. v5}, Lcom/mlmvpn/scanner/utils/IdleExit;->start(Landroid/content/Context;Ljava/lang/String;JLre/a;)V

    .line 673
    .line 674
    .line 675
    :cond_14
    if-eqz v9, :cond_15

    .line 676
    .line 677
    new-instance v0, Lcom/mlmvpn/scanner/MlmApp$onCreate$15;

    .line 678
    .line 679
    invoke-direct {v0, v6, p0}, Lcom/mlmvpn/scanner/MlmApp$onCreate$15;-><init>(Landroid/os/Handler;Lcom/mlmvpn/scanner/MlmApp;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 683
    .line 684
    .line 685
    :cond_15
    :try_start_4
    const-string v0, "emergency_prefs"

    .line 686
    .line 687
    invoke-virtual {p0, v0}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 696
    .line 697
    .line 698
    goto :goto_4

    .line 699
    :catchall_4
    move-exception v0

    .line 700
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    :goto_4
    return-void
.end method

.method public onGetApplicationId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.mlmvpn.scanner"

    .line 2
    .line 3
    return-object v0
.end method
