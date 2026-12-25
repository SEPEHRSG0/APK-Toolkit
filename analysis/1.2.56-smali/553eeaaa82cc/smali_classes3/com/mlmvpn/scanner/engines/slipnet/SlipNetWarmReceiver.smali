.class public final Lcom/mlmvpn/scanner/engines/slipnet/SlipNetWarmReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mlmvpn/scanner/engines/slipnet/SlipNetWarmReceiver$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final Companion:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetWarmReceiver$Companion;

.field private static final EVERY_MS:J = 0xea60L

.field public static final OPENED:Ljava/lang/String; = "slipnet/.opened"

.field private static volatile lastSent:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetWarmReceiver$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetWarmReceiver$Companion;-><init>(Lkotlin/jvm/internal/e;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetWarmReceiver;->Companion:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetWarmReceiver$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(ZLandroid/content/Context;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetWarmReceiver;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetWarmReceiver;->onReceive$lambda$3(ZLandroid/content/Context;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetWarmReceiver;Landroid/content/BroadcastReceiver$PendingResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getLastSent$cp()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetWarmReceiver;->lastSent:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$setLastSent$cp(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetWarmReceiver;->lastSent:J

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetWarmReceiver;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetWarmReceiver;->onReceive$lambda$3$lambda$2(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetWarmReceiver;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onReceive$lambda$3(ZLandroid/content/Context;Lcom/mlmvpn/scanner/engines/slipnet/SlipNetWarmReceiver;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 3

    .line 1
    const-string v0, "getApplicationContext(...)"

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/mlmvpn/scanner/account/PlanGate;->slipNetBlocked(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p3}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :try_start_1
    sget-object v1, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->init(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lee/u;->a:Lee/u;

    .line 39
    .line 40
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_1
    move-exception p1

    .line 45
    :try_start_2
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :goto_0
    if-eqz p0, :cond_1

    .line 53
    .line 54
    new-instance p0, Landroid/os/Handler;

    .line 55
    .line 56
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/mlmvpn/scanner/engines/flux/i;

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    invoke-direct {p1, p2, v0}, Lcom/mlmvpn/scanner/engines/flux/i;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p3}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :goto_1
    invoke-virtual {p3}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 77
    .line 78
    .line 79
    throw p0
.end method

.method private static final onReceive$lambda$3$lambda$2(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetWarmReceiver;)V
    .locals 6

    .line 1
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->INSTANCE:Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;

    .line 2
    .line 3
    const/4 v4, 0x7

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;->connectAuto$default(Lcom/mlmvpn/scanner/engines/slipnet/SlipNetHub;ZZLjava/util/Set;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lee/u;->a:Lee/u;

    .line 12
    .line 13
    invoke-static {p0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    move-object p0, v0

    .line 19
    invoke-static {p0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    :goto_0
    const-string v0, "com.mlmvpn.scanner.slipnet.CONNECT"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    new-instance p2, Ljava/lang/Thread;

    .line 25
    .line 26
    new-instance v1, Landroidx/media3/exoplayer/d0;

    .line 27
    .line 28
    const/4 v6, 0x3

    .line 29
    move-object v4, p0

    .line 30
    move-object v3, p1

    .line 31
    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/d0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    const-string p1, "slipnet-warm"

    .line 35
    .line 36
    invoke-direct {p2, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
