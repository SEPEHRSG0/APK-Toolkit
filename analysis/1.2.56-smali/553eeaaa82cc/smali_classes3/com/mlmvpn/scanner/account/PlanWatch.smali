.class public final Lcom/mlmvpn/scanner/account/PlanWatch;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"


# static fields
.field public static final $stable:I

.field public static final ACTION_CHECK:Ljava/lang/String; = "com.mlmvpn.scanner.account.PLAN_CHECK"

.field public static final ACTION_GEREH_PASS:Ljava/lang/String; = "com.mlmvpn.scanner.account.GEREH_PASS"

.field public static final ACTION_VERIFY:Ljava/lang/String; = "com.mlmvpn.scanner.account.PLAN_VERIFY"

.field private static final CHECK_MS:J = 0xdbba0L

.field public static final EXTRA_GEREH_SK:Ljava/lang/String; = "gereh_sk"

.field public static final FRESH_MS:J = 0x4e20L

.field private static final FRONT_MS:J = 0x2bf20L

.field public static final INSTANCE:Lcom/mlmvpn/scanner/account/PlanWatch;

.field private static final LAST_STEP:J = 0x927c0L

.field private static final REQUEST:I = 0x1c8d

.field private static final REQUEST_CHECK:I = 0x1c8e

.field private static final VERIFY_GAP_MS:J = 0x3a98L

.field private static final asker:Lkotlinx/coroutines/i0;

.field private static volatile asking:Lkotlinx/coroutines/p0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/p0;"
        }
    .end annotation
.end field

.field private static final broadcastScope:Lkotlinx/coroutines/i0;

.field private static volatile lastGerehAsk:J

.field private static volatile lastVerify:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/account/PlanWatch;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mlmvpn/scanner/account/PlanWatch;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mlmvpn/scanner/account/PlanWatch;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanWatch;

    .line 7
    .line 8
    invoke-static {}, Lkotlinx/coroutines/m0;->c()Lkotlinx/coroutines/r2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lr9/d;->w(Lie/i;Lie/g;)Lie/i;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlinx/coroutines/m0;->b(Lie/i;)Lkotlinx/coroutines/internal/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/mlmvpn/scanner/account/PlanWatch;->broadcastScope:Lkotlinx/coroutines/i0;

    .line 23
    .line 24
    invoke-static {}, Lkotlinx/coroutines/m0;->c()Lkotlinx/coroutines/r2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, v1}, Lr8/f;->w(Lie/i;Lie/i;)Lie/i;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lkotlinx/coroutines/m0;->b(Lie/i;)Lkotlinx/coroutines/internal/e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/mlmvpn/scanner/account/PlanWatch;->asker:Lkotlinx/coroutines/i0;

    .line 37
    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    sput v0, Lcom/mlmvpn/scanner/account/PlanWatch;->$stable:I

    .line 41
    .line 42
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

.method private final intent(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/mlmvpn/scanner/account/PlanEndReceiver;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    :cond_0
    const/high16 p3, 0xc000000

    .line 14
    .line 15
    invoke-static {p1, p2, v0, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p2, "getBroadcast(...)"

    .line 20
    .line 21
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method private final isMainProcess(Landroid/content/Context;)Z
    .locals 2

    .line 1
    :try_start_0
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
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 15
    .line 16
    const-string v1, "/proc/self/cmdline"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    invoke-static {v0, v1}, Loe/n;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x3

    .line 28
    new-array v1, v1, [C

    .line 29
    .line 30
    fill-array-data v1, :array_0

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/text/o;->R1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_2

    .line 54
    :goto_1
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    move-object p1, v0

    .line 71
    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1

    .line 78
    nop

    .line 79
    :array_0
    .array-data 2
        0x0s
        0x20s
        0xas
    .end array-data
.end method

.method private final runningFeatures(Landroid/content/Context;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    sget-object v1, Lcom/mlmvpn/scanner/ui/home/ActiveEngines;->INSTANCE:Lcom/mlmvpn/scanner/ui/home/ActiveEngines;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/mlmvpn/scanner/ui/home/ActiveEngines;->idsNow(Landroid/content/Context;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/mlmvpn/scanner/MyVpnService;->Companion:Lcom/mlmvpn/scanner/MyVpnService$Companion;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->isRunning()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->getConnectedNodeId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, p1, v2}, Lcom/mlmvpn/scanner/ui/home/ActiveEngines;->homeOfNode$app_release(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    sget-object p1, Lcom/mlmvpn/scanner/ui/tunnel/TunnelController;->INSTANCE:Lcom/mlmvpn/scanner/ui/tunnel/TunnelController;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/ui/tunnel/TunnelController;->getState()Lkotlinx/coroutines/flow/u1;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/mlmvpn/scanner/ui/tunnel/TunnelUiState;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/ui/tunnel/TunnelUiState;->getStage()Lcom/mlmvpn/scanner/ui/tunnel/TunnelStage;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Lcom/mlmvpn/scanner/ui/tunnel/TunnelStage;->STARTING:Lcom/mlmvpn/scanner/ui/tunnel/TunnelStage;

    .line 57
    .line 58
    if-eq v1, v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/ui/tunnel/TunnelUiState;->getStage()Lcom/mlmvpn/scanner/ui/tunnel/TunnelStage;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lcom/mlmvpn/scanner/ui/tunnel/TunnelStage;->RUNNING:Lcom/mlmvpn/scanner/ui/tunnel/TunnelStage;

    .line 65
    .line 66
    if-ne v1, v2, :cond_3

    .line 67
    .line 68
    :cond_1
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/ui/tunnel/TunnelUiState;->getActive()Lcom/mlmvpn/scanner/ui/tunnel/Transport;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/ui/tunnel/Transport;->getId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    sget-object v1, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->getFrontMarker()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    const-string p1, "mami"

    .line 93
    .line 94
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    goto :goto_2

    .line 102
    :goto_1
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :goto_2
    sget-object v0, Lkotlin/collections/z;->INSTANCE:Lkotlin/collections/z;

    .line 111
    .line 112
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    move-object p1, v0

    .line 119
    :cond_4
    check-cast p1, Ljava/util/Set;

    .line 120
    .line 121
    return-object p1
.end method

.method private final slipNetRunning(Landroid/content/Context;)Z
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Landroid/app/ActivityManager;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/app/ActivityManager;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/16 v1, 0x40

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "getRunningServices(...)"

    .line 20
    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Ljava/lang/Iterable;

    .line 25
    .line 26
    instance-of v1, p1, Ljava/util/Collection;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    check-cast v1, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/app/ActivityManager$RunningServiceInfo;

    .line 57
    .line 58
    iget-object v1, v1, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-class v2, Lapp/slipnet/service/SlipNetVpnService;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    :cond_3
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    goto :goto_2

    .line 86
    :goto_1
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    move-object p1, v0

    .line 103
    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    return p1
.end method

.method private final startAsk()Lkotlinx/coroutines/p0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/p0;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/account/PlanWatch;->asking:Lkotlinx/coroutines/p0;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlinx/coroutines/s1;->isActive()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    if-nez v0, :cond_2

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    :goto_1
    sget-object v0, Lcom/mlmvpn/scanner/account/PlanWatch;->asker:Lkotlinx/coroutines/i0;

    .line 21
    .line 22
    new-instance v2, Lcom/mlmvpn/scanner/account/PlanWatch$startAsk$1$2;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lcom/mlmvpn/scanner/account/PlanWatch$startAsk$1$2;-><init>(Lie/d;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/m0;->d(Lkotlinx/coroutines/i0;Lie/i;Lre/e;I)Lkotlinx/coroutines/q0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/mlmvpn/scanner/account/PlanWatch;->asking:Lkotlinx/coroutines/p0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    :cond_2
    monitor-exit p0

    .line 35
    return-object v0

    .line 36
    :goto_2
    monitor-exit p0

    .line 37
    throw v0
.end method


# virtual methods
.method public final ask(Landroid/content/Context;JLie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/account/PlanWatch;->isMainProcess(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/account/PlanWatch;->verifySoon(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/mlmvpn/scanner/account/PlanWatch;->startAsk()Lkotlinx/coroutines/p0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lcom/mlmvpn/scanner/account/PlanWatch$ask$2;

    .line 24
    .line 25
    invoke-direct {v0, p1, v1}, Lcom/mlmvpn/scanner/account/PlanWatch$ask$2;-><init>(Lkotlinx/coroutines/p0;Lie/d;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p3, v0, p4}, Lkotlinx/coroutines/m0;->P(JLre/e;Lie/d;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final enforce-IoAF18A(Landroid/content/Context;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Account;->ready()Z

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    sget-object v1, Lee/u;->a:Lee/u;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    :try_start_1
    sget-object v0, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 21
    .line 22
    const-string v2, "argo"

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/mlmvpn/scanner/account/PlanGate;->verdict(Ljava/lang/String;)Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v2, Lcom/mlmvpn/scanner/account/PlanGate$Verdict;->OPEN:Lcom/mlmvpn/scanner/account/PlanGate$Verdict;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    if-eq v0, v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :cond_0
    :goto_0
    :try_start_2
    sget-object v0, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/argo/ArgoEngine;->forgetPool()V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_1
    move-exception v0

    .line 46
    :try_start_3
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Account;->ready()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    sget-object v0, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 62
    .line 63
    const-string v2, "mami"

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/mlmvpn/scanner/account/PlanGate;->verdict(Ljava/lang/String;)Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v2, Lcom/mlmvpn/scanner/account/PlanGate$Verdict;->OPEN:Lcom/mlmvpn/scanner/account/PlanGate$Verdict;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    .line 71
    if-eq v0, v2, :cond_3

    .line 72
    .line 73
    :cond_2
    :try_start_4
    sget-object v0, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/mami/MamiEngine;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/mami/MamiEngine;->forgetPool()V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_2
    move-exception v0

    .line 83
    :try_start_5
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_2
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Account;->ready()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    sget-object v0, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 99
    .line 100
    const-string v2, "npv"

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lcom/mlmvpn/scanner/account/PlanGate;->verdict(Ljava/lang/String;)Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget-object v2, Lcom/mlmvpn/scanner/account/PlanGate$Verdict;->OPEN:Lcom/mlmvpn/scanner/account/PlanGate$Verdict;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 107
    .line 108
    if-eq v0, v2, :cond_5

    .line 109
    .line 110
    :cond_4
    :try_start_6
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvPool;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->forget()V

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :catchall_3
    move-exception v0

    .line 120
    :try_start_7
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_3
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/account/PlanWatch;->slipNetRunning(Landroid/content/Context;)Z

    .line 131
    .line 132
    .line 133
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 134
    const-string v2, "slipnet"

    .line 135
    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    :try_start_8
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Account;->ready()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    sget-object v0, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Lcom/mlmvpn/scanner/account/PlanGate;->verdict(Ljava/lang/String;)Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sget-object v3, Lcom/mlmvpn/scanner/account/PlanGate$Verdict;->OPEN:Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 153
    .line 154
    if-eq v0, v3, :cond_7

    .line 155
    .line 156
    :cond_6
    sget-object v0, Lcom/mlmvpn/scanner/utils/SafeStart;->INSTANCE:Lcom/mlmvpn/scanner/utils/SafeStart;

    .line 157
    .line 158
    new-instance v3, Landroid/content/Intent;

    .line 159
    .line 160
    const-class v4, Lapp/slipnet/service/SlipNetVpnService;

    .line 161
    .line 162
    invoke-direct {v3, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 163
    .line 164
    .line 165
    const-string v4, "app.slipnet.DISCONNECT"

    .line 166
    .line 167
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const-string v4, "setAction(...)"

    .line 172
    .line 173
    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p1, v3}, Lcom/mlmvpn/scanner/utils/SafeStart;->service(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 177
    .line 178
    .line 179
    sget-object v0, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 180
    .line 181
    invoke-virtual {v0, p1, v2}, Lcom/mlmvpn/scanner/account/PlanGate;->blocksStart(Landroid/content/Context;Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    :cond_7
    sget-object v0, Lcom/mlmvpn/scanner/data/VpnSwitch;->INSTANCE:Lcom/mlmvpn/scanner/data/VpnSwitch;

    .line 185
    .line 186
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/data/VpnSwitch;->isUp(Landroid/content/Context;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_e

    .line 191
    .line 192
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/account/PlanWatch;->runningFeatures(Landroid/content/Context;)Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    move-object v3, v0

    .line 197
    check-cast v3, Ljava/util/Collection;

    .line 198
    .line 199
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    const/4 v4, 0x0

    .line 204
    if-nez v3, :cond_8

    .line 205
    .line 206
    invoke-static {v2, v0}, Lb0/a;->N(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_5

    .line 211
    :cond_8
    sget-object v0, Lcom/mlmvpn/scanner/data/LastEngine;->INSTANCE:Lcom/mlmvpn/scanner/data/LastEngine;

    .line 212
    .line 213
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/data/LastEngine;->read(Landroid/content/Context;)Lcom/mlmvpn/scanner/data/LastEngine$Record;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_9

    .line 218
    .line 219
    sget-object v2, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 220
    .line 221
    invoke-virtual {v2, v0}, Lcom/mlmvpn/scanner/account/PlanGate;->featureOfLast(Lcom/mlmvpn/scanner/data/LastEngine$Record;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    goto :goto_4

    .line 226
    :cond_9
    move-object v0, v4

    .line 227
    :goto_4
    invoke-static {v0}, Lkotlin/collections/s;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Ljava/util/Collection;

    .line 232
    .line 233
    :goto_5
    check-cast v0, Ljava/lang/Iterable;

    .line 234
    .line 235
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_c

    .line 244
    .line 245
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    move-object v3, v2

    .line 250
    check-cast v3, Ljava/lang/String;

    .line 251
    .line 252
    sget-object v5, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 253
    .line 254
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/account/Account;->ready()Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_b

    .line 259
    .line 260
    sget-object v5, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 261
    .line 262
    invoke-virtual {v5, v3}, Lcom/mlmvpn/scanner/account/PlanGate;->verdict(Ljava/lang/String;)Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    sget-object v5, Lcom/mlmvpn/scanner/account/PlanGate$Verdict;->OPEN:Lcom/mlmvpn/scanner/account/PlanGate$Verdict;

    .line 267
    .line 268
    if-eq v3, v5, :cond_a

    .line 269
    .line 270
    :cond_b
    move-object v4, v2

    .line 271
    :cond_c
    check-cast v4, Ljava/lang/String;

    .line 272
    .line 273
    if-nez v4, :cond_d

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_d
    sget-object v0, Lcom/mlmvpn/scanner/data/VpnSwitch;->INSTANCE:Lcom/mlmvpn/scanner/data/VpnSwitch;

    .line 277
    .line 278
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/data/VpnSwitch;->stopAll(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    sget-object v0, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 282
    .line 283
    invoke-virtual {v0, p1, v4}, Lcom/mlmvpn/scanner/account/PlanGate;->blocksStart(Landroid/content/Context;Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    :cond_e
    :goto_6
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 290
    goto :goto_8

    .line 291
    :goto_7
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    :goto_8
    return-object p1
.end method

.method public final getBroadcastScope$app_release()Lkotlinx/coroutines/i0;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/PlanWatch;->broadcastScope:Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final nudge(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Account;->getState()Lkotlinx/coroutines/flow/u1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/mlmvpn/scanner/account/AcctState;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/AcctState;->getSession()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/account/PlanWatch;->stale()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/account/PlanWatch;->isMainProcess(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/mlmvpn/scanner/account/PlanWatch;->startAsk()Lkotlinx/coroutines/p0;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/account/PlanWatch;->verifySoon(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method public final paidRunning$app_release(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/data/VpnSwitch;->INSTANCE:Lcom/mlmvpn/scanner/data/VpnSwitch;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/data/VpnSwitch;->isUp(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/data/VpnSwitch;->engineBusy()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/account/PlanWatch;->slipNetRunning(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "gereh_plan_off"

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    new-instance v0, Ljava/io/File;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v1, "mlmchat"

    .line 50
    .line 51
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    array-length p1, p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_2

    .line 66
    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 p1, 0x1

    .line 69
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    goto :goto_3

    .line 78
    :goto_2
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    move-object p1, v0

    .line 95
    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    return p1
.end method

.method public final requestGerehAuth(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "skHex"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sget-wide v2, Lcom/mlmvpn/scanner/account/PlanWatch;->lastGerehAsk:J

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    sget-wide v2, Lcom/mlmvpn/scanner/account/PlanWatch;->lastGerehAsk:J

    .line 24
    .line 25
    sub-long v2, v0, v2

    .line 26
    .line 27
    const-wide/16 v4, 0x3a98

    .line 28
    .line 29
    cmp-long v2, v2, v4

    .line 30
    .line 31
    if-gez v2, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sput-wide v0, Lcom/mlmvpn/scanner/account/PlanWatch;->lastGerehAsk:J

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 41
    .line 42
    const-class v1, Lcom/mlmvpn/scanner/account/PlanEndReceiver;

    .line 43
    .line 44
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "com.mlmvpn.scanner.account.GEREH_PASS"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "gereh_sk"

    .line 54
    .line 55
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lee/u;->a:Lee/u;

    .line 63
    .line 64
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final schedule-IoAF18A(Landroid/content/Context;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-class v0, Landroid/app/AlarmManager;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/app/AlarmManager;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    const/16 v1, 0x1c8d

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {p0, p1, v1, v2}, Lcom/mlmvpn/scanner/account/PlanWatch;->intent(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "com.mlmvpn.scanner.account.PLAN_CHECK"

    .line 30
    .line 31
    const/16 v3, 0x1c8e

    .line 32
    .line 33
    invoke-direct {p0, p1, v3, v2}, Lcom/mlmvpn/scanner/account/PlanWatch;->intent(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/account/Account;->getState()Lkotlinx/coroutines/flow/u1;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v3}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/mlmvpn/scanner/account/AcctState;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/AcctState;->getEnt()Lcom/mlmvpn/scanner/account/Ent;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_1
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/Ent;->getTier()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_7

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/Ent;->getEnd()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    cmp-long v4, v4, v6

    .line 75
    .line 76
    if-gtz v4, :cond_2

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_2
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/account/Ent;->getEnd()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/account/Account;->now()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    sub-long/2addr v3, v8

    .line 88
    cmp-long v2, v3, v6

    .line 89
    .line 90
    if-gez v2, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move-wide v6, v3

    .line 94
    :goto_0
    const/16 v2, 0x1388

    .line 95
    .line 96
    int-to-long v2, v2

    .line 97
    add-long/2addr v6, v2

    .line 98
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    .line 104
    const/16 v5, 0x1f

    .line 105
    .line 106
    const/4 v8, 0x2

    .line 107
    if-lt v4, v5, :cond_6

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/app/AlarmManager;->canScheduleExactAlarms()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    const-wide/32 v4, 0x927c0

    .line 117
    .line 118
    .line 119
    cmp-long v4, v6, v4

    .line 120
    .line 121
    if-lez v4, :cond_5

    .line 122
    .line 123
    int-to-long v4, v8

    .line 124
    div-long v4, v6, v4

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    move-wide v4, v6

    .line 130
    :goto_1
    add-long/2addr v4, v2

    .line 131
    invoke-virtual {v0, v8, v4, v5, v1}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    :goto_2
    add-long v4, v2, v6

    .line 136
    .line 137
    invoke-virtual {v0, v8, v4, v5, v1}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    .line 138
    .line 139
    .line 140
    :goto_3
    const-wide/32 v4, 0xdbba0

    .line 141
    .line 142
    .line 143
    cmp-long v1, v6, v4

    .line 144
    .line 145
    if-lez v1, :cond_7

    .line 146
    .line 147
    const/4 v1, 0x3

    .line 148
    add-long/2addr v2, v4

    .line 149
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    :goto_4
    sget-object p1, Lee/u;->a:Lee/u;

    .line 153
    .line 154
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    return-object p1

    .line 159
    :goto_5
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1
.end method

.method public final stale()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Account;->now()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Account;->lastWord()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    sub-long/2addr v1, v3

    .line 12
    const-wide/16 v3, 0x4e20

    .line 13
    .line 14
    cmp-long v0, v1, v3

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public final verifySoon(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sget-wide v2, Lcom/mlmvpn/scanner/account/PlanWatch;->lastVerify:J

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    sget-wide v2, Lcom/mlmvpn/scanner/account/PlanWatch;->lastVerify:J

    .line 19
    .line 20
    sub-long v2, v0, v2

    .line 21
    .line 22
    const-wide/16 v4, 0x3a98

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-gez v2, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sput-wide v0, Lcom/mlmvpn/scanner/account/PlanWatch;->lastVerify:J

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 36
    .line 37
    const-class v1, Lcom/mlmvpn/scanner/account/PlanEndReceiver;

    .line 38
    .line 39
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "com.mlmvpn.scanner.account.PLAN_VERIFY"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lee/u;->a:Lee/u;

    .line 52
    .line 53
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final whileInFront(Landroid/content/Context;Lie/d;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/mlmvpn/scanner/account/PlanWatch$whileInFront$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/mlmvpn/scanner/account/PlanWatch$whileInFront$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/mlmvpn/scanner/account/PlanWatch$whileInFront$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/mlmvpn/scanner/account/PlanWatch$whileInFront$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/mlmvpn/scanner/account/PlanWatch$whileInFront$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/mlmvpn/scanner/account/PlanWatch$whileInFront$1;-><init>(Lcom/mlmvpn/scanner/account/PlanWatch;Lie/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/mlmvpn/scanner/account/PlanWatch$whileInFront$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/mlmvpn/scanner/account/PlanWatch$whileInFront$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/mlmvpn/scanner/account/PlanWatch$whileInFront$1;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Landroid/content/Context;

    .line 39
    .line 40
    iget-object v2, v0, Lcom/mlmvpn/scanner/account/PlanWatch$whileInFront$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lcom/mlmvpn/scanner/account/PlanWatch;

    .line 43
    .line 44
    invoke-static {p2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    move-object v2, p0

    .line 64
    :cond_3
    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p1}, Lcom/mlmvpn/scanner/account/PlanWatch;->nudge(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, v0, Lcom/mlmvpn/scanner/account/PlanWatch$whileInFront$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p1, v0, Lcom/mlmvpn/scanner/account/PlanWatch$whileInFront$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    iput v3, v0, Lcom/mlmvpn/scanner/account/PlanWatch$whileInFront$1;->label:I

    .line 75
    .line 76
    const-wide/32 v4, 0x2bf20

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v1, :cond_3

    .line 84
    .line 85
    return-object v1
.end method
