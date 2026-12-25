.class public final Lcom/mlmvpn/scanner/gate/AppLock;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mlmvpn/scanner/gate/AppLock$Lock;,
        Lcom/mlmvpn/scanner/gate/AppLock$Reason;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final CHANNEL_ID:Ljava/lang/String; = "app_lock"

.field public static final INSTANCE:Lcom/mlmvpn/scanner/gate/AppLock;

.field private static final NOTIFICATION_ID:I = 0x6a7e

.field private static final TAG:Ljava/lang/String; = "AppLock"

.field public static final VERSION_OFFSET:J = 0xf4240L

.field private static volatile cache:Lee/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lee/j;"
        }
    .end annotation
.end field

.field private static volatile front:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/gate/AppLock;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mlmvpn/scanner/gate/AppLock;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mlmvpn/scanner/gate/AppLock;->INSTANCE:Lcom/mlmvpn/scanner/gate/AppLock;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/mlmvpn/scanner/gate/AppLock;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/gate/AppLock;->enforceNow$lambda$8(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getFront$p()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/gate/AppLock;->front:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setFront$p(Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/mlmvpn/scanner/gate/AppLock;->front:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$toLock(Lcom/mlmvpn/scanner/gate/AppLock;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/gate/AppLock;->toLock(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final enforceNow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/gate/AppLock;->front:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v1, v0, Lcom/mlmvpn/scanner/gate/LockActivity;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v1, Lcom/mlmvpn/scanner/gate/b;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, v0, v2}, Lcom/mlmvpn/scanner/gate/b;-><init>(Landroid/app/Activity;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    return-void
.end method

.method private static final enforceNow$lambda$8(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/mlmvpn/scanner/gate/AppLock;->front:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/app/Activity;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-ne v0, p0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/mlmvpn/scanner/gate/AppLock;->INSTANCE:Lcom/mlmvpn/scanner/gate/AppLock;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/gate/AppLock;->current(Landroid/content/Context;)Lcom/mlmvpn/scanner/gate/AppLock$Lock;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/mlmvpn/scanner/gate/AppLock;->toLock(Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private final file(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v1, "gate/lock.json"

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private final notifyBlocked-IoAF18A(Landroid/content/Context;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "MLM VPN"

    .line 2
    .line 3
    :try_start_0
    const-class v1, Landroid/app/NotificationManager;

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/app/NotificationManager;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    const/16 v3, 0x1a

    .line 18
    .line 19
    const-string v4, "app_lock"

    .line 20
    .line 21
    if-lt v2, v3, :cond_1

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v1, v4}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    new-instance v5, Landroid/app/NotificationChannel;

    .line 30
    .line 31
    const-string v5, "\u0628\u0647\u200c\u0631\u0648\u0632\u0631\u0633\u0627\u0646\u06cc \u0636\u0631\u0648\u0631\u06cc"

    .line 32
    .line 33
    const-string v6, "Required update"

    .line 34
    .line 35
    invoke-static {v5, v6}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    new-instance v6, Landroid/app/NotificationChannel;

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    invoke-direct {v6, v4, v5, v7}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v6}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_5

    .line 51
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/gate/AppLock;->current(Landroid/content/Context;)Lcom/mlmvpn/scanner/gate/AppLock$Lock;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/gate/AppLock$Lock;->getReason()Lcom/mlmvpn/scanner/gate/AppLock$Reason;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 v5, 0x0

    .line 63
    :goto_1
    sget-object v6, Lcom/mlmvpn/scanner/gate/AppLock$Reason;->ROOTED:Lcom/mlmvpn/scanner/gate/AppLock$Reason;

    .line 64
    .line 65
    if-ne v5, v6, :cond_3

    .line 66
    .line 67
    const-string v5, "\u0627\u06cc\u0646 \u0628\u0631\u0646\u0627\u0645\u0647 \u0631\u0648\u06cc \u06af\u0648\u0634\u06cc \u0631\u0648\u062a\u200c\u0634\u062f\u0647 \u06a9\u0627\u0631 \u0646\u0645\u06cc\u200c\u06a9\u0646\u062f."

    .line 68
    .line 69
    const-string v6, "This app does not run on a rooted phone."

    .line 70
    .line 71
    invoke-static {v5, v6}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const-string v5, "\u0628\u0631\u0627\u06cc \u0648\u0635\u0644 \u0634\u062f\u0646\u060c \u0627\u0648\u0644 \u0646\u0633\u062e\u0647\u0654 \u062a\u0627\u0632\u0647 \u0631\u0627 \u0646\u0635\u0628 \u06a9\u0646\u06cc\u062f. \u0628\u0632\u0646\u06cc\u062f."

    .line 77
    .line 78
    const-string v6, "Install the new version first to connect. Tap here."

    .line 79
    .line 80
    invoke-static {v5, v6}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :goto_2
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/gate/AppLock;->openIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const/high16 v7, 0xc000000

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    invoke-static {p1, v8, v6, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-lt v2, v3, :cond_4

    .line 96
    .line 97
    new-instance v2, Landroid/app/Notification$Builder;

    .line 98
    .line 99
    new-instance v2, Landroid/app/Notification$Builder;

    .line 100
    .line 101
    invoke-direct {v2, p1, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    new-instance v2, Landroid/app/Notification$Builder;

    .line 106
    .line 107
    invoke-direct {v2, p1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    :goto_3
    sget p1, Lcom/mlmvpn/scanner/R$drawable;->ic_notification:I

    .line 111
    .line 112
    invoke-virtual {v2, p1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v0, v0}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, v5}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, v6}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const/4 v0, 0x1

    .line 133
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const/16 v0, 0x6a7e

    .line 142
    .line 143
    invoke-virtual {v1, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 144
    .line 145
    .line 146
    :goto_4
    sget-object p1, Lee/u;->a:Lee/u;

    .line 147
    .line 148
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    return-object p1

    .line 153
    :goto_5
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1
.end method

.method private final parse(Ljava/lang/String;)Lcom/mlmvpn/scanner/gate/AppLock$Lock;
    .locals 9

    .line 1
    new-instance v1, Lrk/c;

    .line 2
    .line 3
    invoke-direct {v1, p1}, Lrk/c;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string p1, "reason"

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lrk/c;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/mlmvpn/scanner/gate/AppLock$Reason;->valueOf(Ljava/lang/String;)Lcom/mlmvpn/scanner/gate/AppLock$Reason;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move-object p1, v2

    .line 39
    :cond_0
    move-object v4, p1

    .line 40
    check-cast v4, Lcom/mlmvpn/scanner/gate/AppLock$Reason;

    .line 41
    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_1
    new-instance v3, Lcom/mlmvpn/scanner/gate/AppLock$Lock;

    .line 46
    .line 47
    const-string p1, "minVersion"

    .line 48
    .line 49
    const-wide/16 v5, 0x0

    .line 50
    .line 51
    invoke-virtual {v1, v5, v6, p1}, Lrk/c;->w(JLjava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    const-string p1, "since"

    .line 56
    .line 57
    invoke-virtual {v1, v5, v6, p1}, Lrk/c;->w(JLjava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    move-wide v5, v7

    .line 62
    move-wide v7, v0

    .line 63
    invoke-direct/range {v3 .. v8}, Lcom/mlmvpn/scanner/gate/AppLock$Lock;-><init>(Lcom/mlmvpn/scanner/gate/AppLock$Reason;JJ)V

    .line 64
    .line 65
    .line 66
    return-object v3
.end method

.method private final toLock(Landroid/app/Activity;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/gate/AppLock;->openIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lee/u;->a:Lee/u;

    .line 9
    .line 10
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final write(Landroid/content/Context;Lcom/mlmvpn/scanner/gate/AppLock$Lock;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/gate/AppLock;->file(Landroid/content/Context;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, ".tmp"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lx6/c;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lrk/c;

    .line 30
    .line 31
    invoke-direct {v1}, Lrk/c;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/gate/AppLock$Lock;->getReason()Lcom/mlmvpn/scanner/gate/AppLock$Reason;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "reason"

    .line 43
    .line 44
    invoke-virtual {v1, v3, v2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/gate/AppLock$Lock;->getMinVersion()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "minVersion"

    .line 56
    .line 57
    invoke-virtual {v1, v3, v2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/gate/AppLock$Lock;->getSince()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string v2, "since"

    .line 69
    .line 70
    invoke-virtual {v1, v2, p2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lrk/c;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string v1, "toString(...)"

    .line 78
    .line 79
    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, p2}, Loe/n;->l0(Ljava/io/File;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_1

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 95
    .line 96
    .line 97
    :cond_1
    const/4 p1, 0x0

    .line 98
    sput-object p1, Lcom/mlmvpn/scanner/gate/AppLock;->cache:Lee/j;

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/mlmvpn/scanner/gate/AppLock;->enforceNow()V

    .line 101
    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final blocksStart(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/gate/AppLock;->current(Landroid/content/Context;)Lcom/mlmvpn/scanner/gate/AppLock$Lock;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/gate/AppLock;->notifyBlocked-IoAF18A(Landroid/content/Context;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1
.end method

.method public final clear(Landroid/content/Context;Lcom/mlmvpn/scanner/gate/AppLock$Reason;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "reason"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/gate/AppLock;->file(Landroid/content/Context;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :try_start_0
    sget-object v0, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-static {p1, v0}, Loe/n;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Lcom/mlmvpn/scanner/gate/AppLock;->parse(Ljava/lang/String;)Lcom/mlmvpn/scanner/gate/AppLock$Lock;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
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
    move-result-object v0

    .line 39
    :goto_0
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    move-object v0, v2

    .line 47
    :cond_0
    check-cast v0, Lcom/mlmvpn/scanner/gate/AppLock$Lock;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/gate/AppLock$Lock;->getReason()Lcom/mlmvpn/scanner/gate/AppLock$Reason;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-ne v0, p2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 59
    .line 60
    .line 61
    sput-object v2, Lcom/mlmvpn/scanner/gate/AppLock;->cache:Lee/j;

    .line 62
    .line 63
    :cond_2
    :goto_1
    return-void
.end method

.method public final current(Landroid/content/Context;)Lcom/mlmvpn/scanner/gate/AppLock$Lock;
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/gate/AppLock;->file(Landroid/content/Context;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sput-object v2, Lcom/mlmvpn/scanner/gate/AppLock;->cache:Lee/j;

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    sget-object v1, Lcom/mlmvpn/scanner/gate/AppLock;->cache:Lee/j;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    cmp-long v5, v5, v3

    .line 39
    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v1, v2

    .line 44
    :goto_0
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Lee/j;->getSecond()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/mlmvpn/scanner/gate/AppLock$Lock;

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    :cond_2
    :try_start_0
    sget-object v1, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    .line 55
    .line 56
    invoke-static {v0, v1}, Loe/n;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, v0}, Lcom/mlmvpn/scanner/gate/AppLock;->parse(Ljava/lang/String;)Lcom/mlmvpn/scanner/gate/AppLock$Lock;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_1
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    move-object v0, v2

    .line 85
    :cond_3
    move-object v1, v0

    .line 86
    check-cast v1, Lcom/mlmvpn/scanner/gate/AppLock$Lock;

    .line 87
    .line 88
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v3, Lee/j;

    .line 93
    .line 94
    invoke-direct {v3, v0, v1}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sput-object v3, Lcom/mlmvpn/scanner/gate/AppLock;->cache:Lee/j;

    .line 98
    .line 99
    :cond_4
    if-eqz v1, :cond_5

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/gate/AppLock$Lock;->getReason()Lcom/mlmvpn/scanner/gate/AppLock$Reason;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move-object v0, v2

    .line 107
    :goto_2
    sget-object v3, Lcom/mlmvpn/scanner/gate/AppLock$Reason;->UPDATE:Lcom/mlmvpn/scanner/gate/AppLock$Reason;

    .line 108
    .line 109
    if-ne v0, v3, :cond_6

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/gate/AppLock;->installedBase(Landroid/content/Context;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/gate/AppLock$Lock;->getMinVersion()J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    cmp-long v0, v4, v6

    .line 120
    .line 121
    if-ltz v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {p0, p1, v3}, Lcom/mlmvpn/scanner/gate/AppLock;->clear(Landroid/content/Context;Lcom/mlmvpn/scanner/gate/AppLock$Reason;)V

    .line 124
    .line 125
    .line 126
    return-object v2

    .line 127
    :cond_6
    return-object v1
.end method

.method public final guard(Landroid/app/Application;)V
    .locals 1

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mlmvpn/scanner/gate/AppLock$guard$1;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/mlmvpn/scanner/gate/AppLock$guard$1;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final installedBase(Landroid/content/Context;)J
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/gate/AppLock;->installedVersionCode(Landroid/content/Context;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/32 v2, 0xf4240

    .line 11
    .line 12
    .line 13
    rem-long/2addr v0, v2

    .line 14
    return-wide v0
.end method

.method public final installedVersionCode(Landroid/content/Context;)J
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v1, 0x1c

    .line 22
    .line 23
    if-lt v0, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 33
    .line 34
    int-to-long v0, p1

    .line 35
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_2

    .line 44
    :goto_1
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_2
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    move-object p1, v0

    .line 65
    :cond_1
    check-cast p1, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    return-wide v0
.end method

.method public final openIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-class v1, Lcom/mlmvpn/scanner/gate/LockActivity;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const/high16 p1, 0x34000000

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "addFlags(...)"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final setRooted(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/gate/AppLock;->current(Landroid/content/Context;)Lcom/mlmvpn/scanner/gate/AppLock$Lock;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/gate/AppLock$Lock;->getReason()Lcom/mlmvpn/scanner/gate/AppLock$Reason;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    sget-object v2, Lcom/mlmvpn/scanner/gate/AppLock$Reason;->ROOTED:Lcom/mlmvpn/scanner/gate/AppLock$Reason;

    .line 19
    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string v0, "AppLock"

    .line 24
    .line 25
    const-string v1, "locked: the gate found this phone rooted"

    .line 26
    .line 27
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/mlmvpn/scanner/gate/AppLock$Lock;

    .line 31
    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    invoke-direct/range {v1 .. v6}, Lcom/mlmvpn/scanner/gate/AppLock$Lock;-><init>(Lcom/mlmvpn/scanner/gate/AppLock$Reason;JJ)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, v1}, Lcom/mlmvpn/scanner/gate/AppLock;->write(Landroid/content/Context;Lcom/mlmvpn/scanner/gate/AppLock$Lock;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final setUpdate(Landroid/content/Context;J)V
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/gate/AppLock;->current(Landroid/content/Context;)Lcom/mlmvpn/scanner/gate/AppLock$Lock;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/gate/AppLock$Lock;->getReason()Lcom/mlmvpn/scanner/gate/AppLock$Reason;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v2, v1

    .line 19
    :goto_0
    sget-object v3, Lcom/mlmvpn/scanner/gate/AppLock$Reason;->ROOTED:Lcom/mlmvpn/scanner/gate/AppLock$Reason;

    .line 20
    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/gate/AppLock;->installedBase(Landroid/content/Context;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    cmp-long v2, v2, p2

    .line 29
    .line 30
    if-ltz v2, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/gate/AppLock$Lock;->getReason()Lcom/mlmvpn/scanner/gate/AppLock$Reason;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_3
    sget-object v3, Lcom/mlmvpn/scanner/gate/AppLock$Reason;->UPDATE:Lcom/mlmvpn/scanner/gate/AppLock$Reason;

    .line 40
    .line 41
    if-ne v1, v3, :cond_4

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/gate/AppLock$Lock;->getMinVersion()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    cmp-long v0, v0, p2

    .line 48
    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    :goto_1
    return-void

    .line 52
    :cond_4
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/gate/AppLock;->installedBase(Landroid/content/Context;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    const-string v2, "update required: "

    .line 57
    .line 58
    const-string v4, " (installed "

    .line 59
    .line 60
    invoke-static {p2, p3, v2, v4}, Lf0/a;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ")"

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "AppLock"

    .line 77
    .line 78
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/mlmvpn/scanner/gate/AppLock$Lock;

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    move-wide v4, p2

    .line 88
    invoke-direct/range {v2 .. v7}, Lcom/mlmvpn/scanner/gate/AppLock$Lock;-><init>(Lcom/mlmvpn/scanner/gate/AppLock$Reason;JJ)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p1, v2}, Lcom/mlmvpn/scanner/gate/AppLock;->write(Landroid/content/Context;Lcom/mlmvpn/scanner/gate/AppLock$Lock;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
