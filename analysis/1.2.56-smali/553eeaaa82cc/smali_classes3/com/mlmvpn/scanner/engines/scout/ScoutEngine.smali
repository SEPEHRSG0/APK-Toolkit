.class public final Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Check;,
        Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;,
        Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;,
        Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$WarpQuick;,
        Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$WarpSkip;,
        Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

.field private static final QUICK_WARP_CEILING_MS:J = 0x83d60L

.field private static final STABILITY_GAP_MS:J = 0x4b0L

.field private static final STABILITY_TRIES:I = 0x6

.field private static final TAG:Ljava/lang/String; = "Scout"

.field private static final _ui:Lkotlinx/coroutines/flow/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a1;"
        }
    .end annotation
.end field

.field private static volatile app:Landroid/content/Context;

.field private static volatile bytesAtStart:J

.field private static final definitions:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lee/j;",
            "Lcom/mlmvpn/scanner/engines/scout/Variant;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile endReason:Lcom/mlmvpn/scanner/engines/scout/EndReason;

.field private static volatile guard:Lcom/mlmvpn/scanner/engines/scout/NetGuard;

.field private static final handles:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lee/j;",
            "Lcom/mlmvpn/scanner/engines/scout/Prepared$Ready;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile job:Lkotlinx/coroutines/s1;

.field private static volatile lastSave:J

.field private static volatile line:Lcom/mlmvpn/scanner/engines/scout/ScoutLine;

.field private static volatile pulse:Lcom/mlmvpn/scanner/engines/scout/Heartbeat;

.field private static volatile quickOnly:Z

.field private static final saveLock:Ljava/lang/Object;

.field private static final scope:Lkotlinx/coroutines/i0;

.field private static volatile snap:Lcom/mlmvpn/scanner/engines/scout/LineSnapshot;

.field private static final speedLock:Lkotlinx/coroutines/sync/a;

.field private static final ui:Lkotlinx/coroutines/flow/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 7
    .line 8
    new-instance v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;

    .line 9
    .line 10
    const/16 v10, 0x7f

    .line 11
    .line 12
    const/4 v11, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const-wide/16 v7, 0x0

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    invoke-direct/range {v1 .. v11}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;-><init>(ZLcom/mlmvpn/scanner/engines/scout/ScoutRun;IIZJZILkotlin/jvm/internal/e;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lkotlinx/coroutines/flow/k;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 29
    .line 30
    new-instance v1, Lkotlinx/coroutines/flow/c1;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/c1;-><init>(Lkotlinx/coroutines/flow/a1;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->ui:Lkotlinx/coroutines/flow/u1;

    .line 36
    .line 37
    invoke-static {}, Lkotlinx/coroutines/m0;->c()Lkotlinx/coroutines/r2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lkotlinx/coroutines/v0;->a:Lbf/f;

    .line 42
    .line 43
    invoke-static {v1, v0}, Lr9/d;->w(Lie/i;Lie/g;)Lie/i;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lkotlinx/coroutines/m0;->b(Lie/i;)Lkotlinx/coroutines/internal/e;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->scope:Lkotlinx/coroutines/i0;

    .line 52
    .line 53
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/EndReason;->STOPPED:Lcom/mlmvpn/scanner/engines/scout/EndReason;

    .line 54
    .line 55
    sput-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->endReason:Lcom/mlmvpn/scanner/engines/scout/EndReason;

    .line 56
    .line 57
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->handles:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->definitions:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    new-instance v0, Ljava/lang/Object;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->saveLock:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance v0, Lkotlinx/coroutines/sync/f;

    .line 79
    .line 80
    invoke-direct {v0}, Lkotlinx/coroutines/sync/f;-><init>()V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->speedLock:Lkotlinx/coroutines/sync/a;

    .line 84
    .line 85
    const/16 v0, 0x8

    .line 86
    .line 87
    sput v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->$stable:I

    .line 88
    .line 89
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

.method public static synthetic A(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->kit$lambda$74(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic B(I)Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->measure$lambda$84$lambda$83(I)Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic a(Lcom/mlmvpn/scanner/engines/scout/MethodResult;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->finishMethod$lambda$72(Lcom/mlmvpn/scanner/engines/scout/MethodResult;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$attemptVariant(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;Lcom/mlmvpn/scanner/engines/scout/Variant;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->attemptVariant(Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;Lcom/mlmvpn/scanner/engines/scout/Variant;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$attemptVariant$fail(Lcom/mlmvpn/scanner/engines/scout/Variant;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/scout/VariantResult;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->attemptVariant$fail(Lcom/mlmvpn/scanner/engines/scout/Variant;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$current(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->current()Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$detailOf(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Lcom/mlmvpn/scanner/engines/scout/Prepared$Ready;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->detailOf(Lcom/mlmvpn/scanner/engines/scout/Prepared$Ready;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$execute(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Lcom/mlmvpn/scanner/engines/scout/ScoutRun;Ljava/util/Set;ZLie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->execute(Lcom/mlmvpn/scanner/engines/scout/ScoutRun;Ljava/util/Set;ZLie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$finish(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->finish(Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getHandles$p()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->handles:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getQuickOnly$p()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->quickOnly:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$get_ui$p()Lkotlinx/coroutines/flow/a1;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$io(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Lre/a;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$keepHandle(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Prepared$Ready;Lcom/mlmvpn/scanner/engines/scout/VariantResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->keepHandle(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Prepared$Ready;Lcom/mlmvpn/scanner/engines/scout/VariantResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$kit(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/scout/ScoutKit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->kit(Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/scout/ScoutKit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$lowRam(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->lowRam()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$measure(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;Lcom/mlmvpn/scanner/engines/scout/Variant;IJLcom/mlmvpn/scanner/engines/scout/ScoutKit;Lcom/mlmvpn/scanner/engines/scout/Prepared$Ready;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->measure(Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;Lcom/mlmvpn/scanner/engines/scout/Variant;IJLcom/mlmvpn/scanner/engines/scout/ScoutKit;Lcom/mlmvpn/scanner/engines/scout/Prepared$Ready;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$mutate(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Lre/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->mutate(Lre/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$runMethod(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;ZLie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->runMethod(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;ZLie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$runPass(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Ljava/util/List;Lre/e;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->runPass(Ljava/util/List;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$runVariant(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;Lcom/mlmvpn/scanner/engines/scout/Variant;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->runVariant(Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;Lcom/mlmvpn/scanner/engines/scout/Variant;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setEndReason$p(Lcom/mlmvpn/scanner/engines/scout/EndReason;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->endReason:Lcom/mlmvpn/scanner/engines/scout/EndReason;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$speedRound(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->speedRound(Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final addTasks(I)V
    .locals 14

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    :cond_0
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 5
    .line 6
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;->getTasksTotal()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    add-int v7, v4, p1

    .line 18
    .line 19
    const/16 v12, 0x77

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const-wide/16 v9, 0x0

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    invoke-static/range {v3 .. v13}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;->copy$default(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;ZLcom/mlmvpn/scanner/engines/scout/ScoutRun;IIZJZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    return-void
.end method

.method private final attemptVariant(Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;Lcom/mlmvpn/scanner/engines/scout/Variant;Lie/d;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;",
            "Lcom/mlmvpn/scanner/engines/scout/Variant;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$attemptVariant$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$attemptVariant$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$attemptVariant$1;->label:I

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
    iput v1, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$attemptVariant$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$attemptVariant$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$attemptVariant$1;-><init>(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Lie/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$attemptVariant$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$attemptVariant$1;->label:I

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
    iget-object p1, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$attemptVariant$1;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lkotlin/jvm/internal/y;

    .line 39
    .line 40
    iget-object p2, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$attemptVariant$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Lcom/mlmvpn/scanner/engines/scout/Variant;

    .line 43
    .line 44
    invoke-static {p3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v0, p2

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-direct {p0, p3}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->kit(Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/scout/ScoutKit;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    new-instance v6, Lkotlin/jvm/internal/y;

    .line 69
    .line 70
    invoke-direct {v6}, Lkotlin/jvm/internal/y;-><init>()V

    .line 71
    .line 72
    .line 73
    sget-object p3, Lcom/mlmvpn/scanner/engines/scout/Step;->PREPARING:Lcom/mlmvpn/scanner/engines/scout/Step;

    .line 74
    .line 75
    iput-object p3, v6, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getLabel()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const/4 v2, 0x0

    .line 89
    :goto_1
    invoke-virtual {v7, p3, v2}, Lcom/mlmvpn/scanner/engines/scout/ScoutKit;->step(Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getBudgetMs()J

    .line 93
    .line 94
    .line 95
    move-result-wide v10

    .line 96
    new-instance v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$attemptVariant$outcome$1;

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    move-object v5, p1

    .line 100
    move-object v8, p2

    .line 101
    invoke-direct/range {v4 .. v9}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$attemptVariant$outcome$1;-><init>(Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;Lkotlin/jvm/internal/y;Lcom/mlmvpn/scanner/engines/scout/ScoutKit;Lcom/mlmvpn/scanner/engines/scout/Variant;Lie/d;)V

    .line 102
    .line 103
    .line 104
    iput-object v8, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$attemptVariant$1;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v6, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$attemptVariant$1;->L$1:Ljava/lang/Object;

    .line 107
    .line 108
    iput v3, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$attemptVariant$1;->label:I

    .line 109
    .line 110
    invoke-static {v10, v11, v4, v0}, Lkotlinx/coroutines/m0;->P(JLre/e;Lie/d;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    if-ne p3, v1, :cond_4

    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_4
    move-object p1, v6

    .line 118
    move-object v0, v8

    .line 119
    :goto_2
    check-cast p3, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 120
    .line 121
    if-nez p3, :cond_5

    .line 122
    .line 123
    sget-object v1, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->FAILED:Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 124
    .line 125
    const-string p2, "\u062f\u0631 \u0632\u0645\u0627\u0646 \u0645\u0642\u0631\u0631 \u0628\u0647 \u0646\u062a\u06cc\u062c\u0647 \u0646\u0631\u0633\u06cc\u062f"

    .line 126
    .line 127
    const-string p3, "No result in the time allowed"

    .line 128
    .line 129
    invoke-static {p2, p3}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object p1, p1, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v3, p1

    .line 136
    check-cast v3, Lcom/mlmvpn/scanner/engines/scout/Step;

    .line 137
    .line 138
    const/16 v5, 0x10

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v4, 0x0

    .line 142
    invoke-static/range {v0 .. v6}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->attemptVariant$fail$default(Lcom/mlmvpn/scanner/engines/scout/Variant;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1

    .line 147
    :cond_5
    return-object p3
.end method

.method private static final attemptVariant$fail(Lcom/mlmvpn/scanner/engines/scout/Variant;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/scout/VariantResult;
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getLabel()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getFam()Lcom/mlmvpn/scanner/engines/scout/Fam;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v9

    .line 17
    new-instance v0, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 18
    .line 19
    const/16 v12, 0x240

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    move-object v4, p1

    .line 25
    move-object/from16 v5, p2

    .line 26
    .line 27
    move-object/from16 v6, p3

    .line 28
    .line 29
    move-object/from16 v8, p4

    .line 30
    .line 31
    invoke-direct/range {v0 .. v13}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Fam;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Lcom/mlmvpn/scanner/engines/scout/Numbers;Ljava/lang/String;JZILkotlin/jvm/internal/e;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static synthetic attemptVariant$fail$default(Lcom/mlmvpn/scanner/engines/scout/Variant;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/VariantResult;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x10

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->attemptVariant$fail(Lcom/mlmvpn/scanner/engines/scout/Variant;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic b(I)Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->measure$lambda$79(I)Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Lre/c;Lcom/mlmvpn/scanner/engines/scout/ScoutRun;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->method$lambda$18(Ljava/lang/String;Lre/c;Lcom/mlmvpn/scanner/engines/scout/ScoutRun;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final closeRun(Lcom/mlmvpn/scanner/engines/scout/ScoutRun;Lcom/mlmvpn/scanner/engines/scout/EndReason;ZZ)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;
    .locals 27

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    sget-object v2, Lcom/mlmvpn/scanner/engines/scout/EndReason;->DONE:Lcom/mlmvpn/scanner/engines/scout/EndReason;

    .line 8
    .line 9
    move-object/from16 v10, p2

    .line 10
    .line 11
    if-ne v10, v2, :cond_1

    .line 12
    .line 13
    const-string v2, "\u0641\u0642\u0637 \u0628\u0631\u0631\u0633\u06cc \u0633\u0631\u06cc\u0639 \u0627\u0646\u062c\u0627\u0645 \u0634\u062f\u061b \u00ab\u062f\u0648\u0628\u0627\u0631\u0647 \u062a\u0633\u062a \u06a9\u0646\u00bb \u0647\u0645\u0647\u0654 \u062d\u0627\u0644\u062a\u200c\u0647\u0627 \u0631\u0627 \u0645\u06cc\u200c\u0633\u0646\u062c\u062f"

    .line 14
    .line 15
    const-string v3, "Only the quick check ran; \u00abRetest\u00bb checks every mode"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object/from16 v10, p2

    .line 23
    .line 24
    :cond_1
    sget-object v2, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 25
    .line 26
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    aget v2, v2, v3

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eq v2, v3, :cond_6

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    if-eq v2, v3, :cond_5

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    if-eq v2, v3, :cond_4

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    if-eq v2, v3, :cond_3

    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    const-string v2, "\u0644\u063a\u0648 \u0634\u062f"

    .line 48
    .line 49
    const-string v3, "Cancelled"

    .line 50
    .line 51
    invoke-static {v2, v3}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string v2, "\u0628\u0631\u0631\u0633\u06cc \u0646\u06cc\u0645\u0647\u200c\u06a9\u0627\u0631\u0647 \u0645\u0627\u0646\u062f"

    .line 57
    .line 58
    const-string v3, "The check did not finish"

    .line 59
    .line 60
    invoke-static {v2, v3}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const-string v2, "\u0627\u0633\u06a9\u0646 \u0622\u06cc\u200c\u067e\u06cc \u0634\u0631\u0648\u0639 \u0634\u062f"

    .line 66
    .line 67
    const-string v3, "An IP scan started"

    .line 68
    .line 69
    invoke-static {v2, v3}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const-string v2, "\u06cc\u06a9 VPN \u0631\u0648\u0634\u0646 \u0634\u062f"

    .line 75
    .line 76
    const-string v3, "A VPN came up"

    .line 77
    .line 78
    invoke-static {v2, v3}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_0

    .line 83
    :cond_5
    const-string v2, "\u0627\u06cc\u0646\u062a\u0631\u0646\u062a \u0642\u0637\u0639 \u0634\u062f"

    .line 84
    .line 85
    const-string v3, "The line dropped"

    .line 86
    .line 87
    invoke-static {v2, v3}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    goto :goto_0

    .line 92
    :cond_6
    const-string v2, "\u0634\u0628\u06a9\u0647 \u0639\u0648\u0636 \u0634\u062f"

    .line 93
    .line 94
    const-string v3, "The network changed"

    .line 95
    .line 96
    invoke-static {v2, v3}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getMethods()Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-static {v5}, Lkotlin/collections/e0;->b0(I)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ljava/lang/Iterable;

    .line 122
    .line 123
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_13

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Ljava/util/Map$Entry;

    .line 138
    .line 139
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    move-object v11, v5

    .line 148
    check-cast v11, Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 149
    .line 150
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->getStatus()Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->getFinished()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_7

    .line 159
    .line 160
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->getPending()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-nez v5, :cond_7

    .line 165
    .line 166
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->getStep()Lcom/mlmvpn/scanner/engines/scout/Step;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    if-nez v5, :cond_7

    .line 171
    .line 172
    goto/16 :goto_9

    .line 173
    .line 174
    :cond_7
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->getVariants()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Ljava/lang/Iterable;

    .line 179
    .line 180
    new-instance v7, Ljava/util/ArrayList;

    .line 181
    .line 182
    const/16 v8, 0xa

    .line 183
    .line 184
    invoke-static {v5, v8}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    const-string v9, "The test did not finish"

    .line 200
    .line 201
    const-string v12, "\u062a\u0633\u062a \u06a9\u0627\u0645\u0644 \u0646\u0634\u062f"

    .line 202
    .line 203
    if-eqz v8, :cond_9

    .line 204
    .line 205
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    move-object v13, v8

    .line 210
    check-cast v13, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 211
    .line 212
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->getStatus()Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    sget-object v14, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->CHECKING:Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 217
    .line 218
    if-ne v8, v14, :cond_8

    .line 219
    .line 220
    sget-object v17, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->INCONCLUSIVE:Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 221
    .line 222
    invoke-static {v12, v9}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v18

    .line 226
    const/16 v25, 0x3e7

    .line 227
    .line 228
    const/16 v26, 0x0

    .line 229
    .line 230
    const/4 v14, 0x0

    .line 231
    const/4 v15, 0x0

    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    const-wide/16 v22, 0x0

    .line 241
    .line 242
    const/16 v24, 0x0

    .line 243
    .line 244
    invoke-static/range {v13 .. v26}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->copy$default(Lcom/mlmvpn/scanner/engines/scout/VariantResult;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Fam;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Lcom/mlmvpn/scanner/engines/scout/Numbers;Ljava/lang/String;JZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    :cond_8
    invoke-interface {v7, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_9
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    const/4 v8, 0x0

    .line 257
    if-eqz v5, :cond_a

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    move v13, v8

    .line 265
    :cond_b
    if-ge v13, v5, :cond_c

    .line 266
    .line 267
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    add-int/lit8 v13, v13, 0x1

    .line 272
    .line 273
    check-cast v14, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 274
    .line 275
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->getStatus()Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    sget-object v15, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->WORKS:Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 280
    .line 281
    if-ne v14, v15, :cond_b

    .line 282
    .line 283
    :goto_3
    move-object v13, v15

    .line 284
    goto :goto_6

    .line 285
    :cond_c
    :goto_4
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_d

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    :cond_e
    if-ge v8, v5, :cond_f

    .line 297
    .line 298
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    add-int/lit8 v8, v8, 0x1

    .line 303
    .line 304
    check-cast v13, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 305
    .line 306
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->getStatus()Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    sget-object v15, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->WEAK:Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 311
    .line 312
    if-ne v13, v15, :cond_e

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_f
    :goto_5
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->getStatus()Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    sget-object v8, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->CHECKING:Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 320
    .line 321
    if-ne v5, v8, :cond_10

    .line 322
    .line 323
    if-eqz p3, :cond_10

    .line 324
    .line 325
    sget-object v15, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->INCONCLUSIVE:Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_10
    sget-object v15, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->CANCELLED:Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :goto_6
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->getHealthy()Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_11

    .line 336
    .line 337
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->getReason()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    :goto_7
    move-object v14, v5

    .line 342
    goto :goto_8

    .line 343
    :cond_11
    sget-object v5, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->INCONCLUSIVE:Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 344
    .line 345
    if-ne v13, v5, :cond_12

    .line 346
    .line 347
    invoke-static {v12, v9}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    goto :goto_7

    .line 352
    :cond_12
    move-object v14, v2

    .line 353
    :goto_8
    const/16 v21, 0xc1

    .line 354
    .line 355
    const/16 v22, 0x0

    .line 356
    .line 357
    const/4 v12, 0x0

    .line 358
    const/4 v15, 0x0

    .line 359
    const/16 v16, 0x0

    .line 360
    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    const-wide/16 v19, 0x0

    .line 364
    .line 365
    move-object/from16 v17, v7

    .line 366
    .line 367
    invoke-static/range {v11 .. v22}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->copy$default(Lcom/mlmvpn/scanner/engines/scout/MethodResult;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;Ljava/util/List;IJILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    :goto_9
    invoke-interface {v4, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    goto/16 :goto_1

    .line 375
    .line 376
    :cond_13
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 377
    .line 378
    invoke-direct {v13, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 379
    .line 380
    .line 381
    sget-object v11, Lcom/mlmvpn/scanner/engines/scout/Pass;->DONE:Lcom/mlmvpn/scanner/engines/scout/Pass;

    .line 382
    .line 383
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    const/16 v16, 0x68f

    .line 388
    .line 389
    const/16 v17, 0x0

    .line 390
    .line 391
    const/4 v4, 0x0

    .line 392
    const/4 v5, 0x0

    .line 393
    const/4 v6, 0x0

    .line 394
    const-wide/16 v7, 0x0

    .line 395
    .line 396
    const/4 v12, 0x0

    .line 397
    const/4 v14, 0x0

    .line 398
    const/4 v15, 0x0

    .line 399
    move-object/from16 v3, p1

    .line 400
    .line 401
    invoke-static/range {v3 .. v17}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->copy$default(Lcom/mlmvpn/scanner/engines/scout/ScoutRun;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/EndReason;Lcom/mlmvpn/scanner/engines/scout/Pass;Lcom/mlmvpn/scanner/engines/scout/LineFacts;Ljava/util/Map;Ljava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/PausedVpn;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    return-object v0
.end method

.method public static synthetic closeRun$default(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Lcom/mlmvpn/scanner/engines/scout/ScoutRun;Lcom/mlmvpn/scanner/engines/scout/EndReason;ZZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->closeRun(Lcom/mlmvpn/scanner/engines/scout/ScoutRun;Lcom/mlmvpn/scanner/engines/scout/EndReason;ZZ)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final current()Lcom/mlmvpn/scanner/engines/scout/ScoutRun;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;->getRun()Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static synthetic d(I)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->measure$lambda$82(I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final detailOf(Lcom/mlmvpn/scanner/engines/scout/Prepared$Ready;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/scout/Prepared$Ready;->getHandle()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/mlmvpn/scanner/engines/scout/LiveDetail;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/mlmvpn/scanner/engines/scout/LiveDetail;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/mlmvpn/scanner/engines/scout/LiveDetail;->getLiveDetail()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    return-object v0

    .line 23
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/scout/Prepared$Ready;->getDetail()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public static synthetic e(Lcom/mlmvpn/scanner/engines/scout/EndReason;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->execute$lambda$46(Lcom/mlmvpn/scanner/engines/scout/EndReason;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final execute(Lcom/mlmvpn/scanner/engines/scout/ScoutRun;Ljava/util/Set;ZLie/d;)Ljava/lang/Object;
    .locals 59
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/engines/scout/ScoutRun;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    sget-object v2, Lee/u;->a:Lee/u;

    .line 6
    .line 7
    instance-of v3, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$execute$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$execute$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$execute$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$execute$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$execute$1;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$execute$1;-><init>(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Lie/d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$execute$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 34
    .line 35
    iget v5, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$execute$1;->label:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const-string v7, "app"

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v8, :cond_2

    .line 45
    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    iget-object v4, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$execute$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lcom/mlmvpn/scanner/engines/scout/NetGuard;

    .line 51
    .line 52
    iget-object v3, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$execute$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    move-object/from16 v31, v2

    .line 60
    .line 61
    goto/16 :goto_2f

    .line 62
    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_30

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget-object v5, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$execute$1;->L$2:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Ljava/util/Set;

    .line 77
    .line 78
    iget-object v10, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$execute$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v10, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 81
    .line 82
    iget-object v11, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$execute$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v11, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 85
    .line 86
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v58, v11

    .line 90
    .line 91
    move-object v11, v5

    .line 92
    move-object/from16 v5, v58

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->uidBytes()J

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    sput-wide v10, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->bytesAtStart:J

    .line 103
    .line 104
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutVpn;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutVpn;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutVpn;->ourVpnUp()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    if-nez p3, :cond_4

    .line 113
    .line 114
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/EndReason;->VPN_STARTED:Lcom/mlmvpn/scanner/engines/scout/EndReason;

    .line 115
    .line 116
    sput-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->endReason:Lcom/mlmvpn/scanner/engines/scout/EndReason;

    .line 117
    .line 118
    return-object v2

    .line 119
    :cond_4
    sget-object v5, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->app:Landroid/content/Context;

    .line 120
    .line 121
    if-eqz v5, :cond_4a

    .line 122
    .line 123
    iput-object v1, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$execute$1;->L$0:Ljava/lang/Object;

    .line 124
    .line 125
    move-object/from16 v10, p1

    .line 126
    .line 127
    iput-object v10, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$execute$1;->L$1:Ljava/lang/Object;

    .line 128
    .line 129
    move-object/from16 v11, p2

    .line 130
    .line 131
    iput-object v11, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$execute$1;->L$2:Ljava/lang/Object;

    .line 132
    .line 133
    iput v8, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$execute$1;->label:I

    .line 134
    .line 135
    invoke-virtual {v0, v5, v3}, Lcom/mlmvpn/scanner/engines/scout/ScoutVpn;->pause(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-ne v0, v4, :cond_5

    .line 140
    .line 141
    goto/16 :goto_2e

    .line 142
    .line 143
    :cond_5
    move-object v5, v1

    .line 144
    :goto_1
    move-object/from16 v24, v0

    .line 145
    .line 146
    check-cast v24, Lcom/mlmvpn/scanner/engines/scout/PausedVpn;

    .line 147
    .line 148
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutVpn;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutVpn;

    .line 149
    .line 150
    sget-object v12, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->app:Landroid/content/Context;

    .line 151
    .line 152
    if-eqz v12, :cond_49

    .line 153
    .line 154
    invoke-virtual {v0, v12}, Lcom/mlmvpn/scanner/engines/scout/ScoutVpn;->anyVpn(Landroid/content/Context;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/EndReason;->VPN_STARTED:Lcom/mlmvpn/scanner/engines/scout/EndReason;

    .line 161
    .line 162
    sput-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->endReason:Lcom/mlmvpn/scanner/engines/scout/EndReason;

    .line 163
    .line 164
    return-object v2

    .line 165
    :cond_6
    sget-object v0, Lcom/mlmvpn/scanner/engines/cfnet/CfNetEnv;->INSTANCE:Lcom/mlmvpn/scanner/engines/cfnet/CfNetEnv;

    .line 166
    .line 167
    sget-object v12, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->app:Landroid/content/Context;

    .line 168
    .line 169
    if-eqz v12, :cond_48

    .line 170
    .line 171
    invoke-virtual {v0, v12}, Lcom/mlmvpn/scanner/engines/cfnet/CfNetEnv;->profile(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/cfnet/NetworkProfile;

    .line 172
    .line 173
    .line 174
    move-result-object v27

    .line 175
    new-instance v12, Lcom/mlmvpn/scanner/engines/scout/ScoutLine;

    .line 176
    .line 177
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->app:Landroid/content/Context;

    .line 178
    .line 179
    if-eqz v0, :cond_47

    .line 180
    .line 181
    new-instance v13, Lcom/mlmvpn/scanner/engines/scout/k;

    .line 182
    .line 183
    const/16 v14, 0x9

    .line 184
    .line 185
    invoke-direct {v13, v14}, Lcom/mlmvpn/scanner/engines/scout/k;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v12, v0, v13}, Lcom/mlmvpn/scanner/engines/scout/ScoutLine;-><init>(Landroid/content/Context;Lre/c;)V

    .line 189
    .line 190
    .line 191
    sput-object v12, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->line:Lcom/mlmvpn/scanner/engines/scout/ScoutLine;

    .line 192
    .line 193
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/scout/ScoutLine;->snapshot()Lee/j;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lee/j;->component1()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    move-object/from16 v37, v13

    .line 202
    .line 203
    check-cast v37, Lcom/mlmvpn/scanner/engines/scout/LineFacts;

    .line 204
    .line 205
    invoke-virtual {v0}, Lee/j;->component2()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    move-object/from16 v16, v0

    .line 210
    .line 211
    check-cast v16, Lcom/mlmvpn/scanner/engines/scout/LineSnapshot;

    .line 212
    .line 213
    sput-object v16, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->snap:Lcom/mlmvpn/scanner/engines/scout/LineSnapshot;

    .line 214
    .line 215
    invoke-virtual/range {v37 .. v37}, Lcom/mlmvpn/scanner/engines/scout/LineFacts;->getNetType()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-eqz v0, :cond_d

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    const v14, -0x5499b029

    .line 226
    .line 227
    .line 228
    if-eq v13, v14, :cond_b

    .line 229
    .line 230
    const v14, 0x2e8962

    .line 231
    .line 232
    .line 233
    if-eq v13, v14, :cond_9

    .line 234
    .line 235
    const v14, 0x37af15

    .line 236
    .line 237
    .line 238
    if-eq v13, v14, :cond_7

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_7
    const-string v13, "wifi"

    .line 242
    .line 243
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_8

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_8
    const-string v0, "Wi-Fi"

    .line 251
    .line 252
    :goto_2
    move-object v15, v0

    .line 253
    goto :goto_4

    .line 254
    :cond_9
    const-string v13, "cell"

    .line 255
    .line 256
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_a

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_a
    invoke-virtual/range {v37 .. v37}, Lcom/mlmvpn/scanner/engines/scout/LineFacts;->getOperator()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v5, v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->operatorName(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    goto :goto_2

    .line 272
    :cond_b
    const-string v13, "ethernet"

    .line 273
    .line 274
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_c

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_c
    const-string v0, "Ethernet"

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_d
    :goto_3
    const-string v0, "\u0634\u0628\u06a9\u0647"

    .line 285
    .line 286
    const-string v13, "Network"

    .line 287
    .line 288
    invoke-static {v0, v13}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    goto :goto_2

    .line 293
    :goto_4
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutStore;

    .line 294
    .line 295
    invoke-virtual/range {v27 .. v27}, Lcom/mlmvpn/scanner/engines/cfnet/NetworkProfile;->getKey()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    invoke-static {v0, v13, v9, v6, v9}, Lcom/mlmvpn/scanner/engines/scout/ScoutStore;->history$default(Lcom/mlmvpn/scanner/engines/scout/ScoutStore;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/Map;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    if-eqz v10, :cond_e

    .line 304
    .line 305
    invoke-virtual {v10}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getNetKey()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual/range {v27 .. v27}, Lcom/mlmvpn/scanner/engines/cfnet/NetworkProfile;->getKey()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    invoke-static {v0, v14}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_e

    .line 318
    .line 319
    move-object/from16 v38, v10

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_e
    move-object/from16 v38, v9

    .line 323
    .line 324
    :goto_5
    if-eqz v38, :cond_10

    .line 325
    .line 326
    sget-object v46, Lcom/mlmvpn/scanner/engines/scout/Pass;->QUICK:Lcom/mlmvpn/scanner/engines/scout/Pass;

    .line 327
    .line 328
    if-nez v24, :cond_f

    .line 329
    .line 330
    invoke-virtual/range {v38 .. v38}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getPaused()Lcom/mlmvpn/scanner/engines/scout/PausedVpn;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    move-object/from16 v50, v0

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_f
    move-object/from16 v50, v24

    .line 338
    .line 339
    :goto_6
    const/16 v51, 0x38f

    .line 340
    .line 341
    const/16 v52, 0x0

    .line 342
    .line 343
    const/16 v39, 0x0

    .line 344
    .line 345
    const/16 v40, 0x0

    .line 346
    .line 347
    const/16 v41, 0x0

    .line 348
    .line 349
    const-wide/16 v42, 0x0

    .line 350
    .line 351
    const/16 v44, 0x0

    .line 352
    .line 353
    const/16 v45, 0x0

    .line 354
    .line 355
    const/16 v47, 0x0

    .line 356
    .line 357
    const/16 v48, 0x0

    .line 358
    .line 359
    const/16 v49, 0x0

    .line 360
    .line 361
    invoke-static/range {v38 .. v52}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->copy$default(Lcom/mlmvpn/scanner/engines/scout/ScoutRun;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/EndReason;Lcom/mlmvpn/scanner/engines/scout/Pass;Lcom/mlmvpn/scanner/engines/scout/LineFacts;Ljava/util/Map;Ljava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/PausedVpn;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-nez v0, :cond_11

    .line 366
    .line 367
    :cond_10
    move-object v10, v12

    .line 368
    goto :goto_7

    .line 369
    :cond_11
    move-object/from16 v28, v0

    .line 370
    .line 371
    move-object/from16 v43, v7

    .line 372
    .line 373
    move-object v10, v12

    .line 374
    move-object v7, v13

    .line 375
    move-object/from16 v6, v16

    .line 376
    .line 377
    goto :goto_8

    .line 378
    :goto_7
    new-instance v12, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 379
    .line 380
    move-object/from16 v43, v7

    .line 381
    .line 382
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 383
    .line 384
    .line 385
    move-result-wide v6

    .line 386
    const/16 v0, 0x24

    .line 387
    .line 388
    invoke-static {v0}, Lc7/o;->k(I)V

    .line 389
    .line 390
    .line 391
    invoke-static {v6, v7, v0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    const-string v6, "toString(...)"

    .line 396
    .line 397
    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    const-string v6, "s"

    .line 401
    .line 402
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual/range {v27 .. v27}, Lcom/mlmvpn/scanner/engines/cfnet/NetworkProfile;->getKey()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v14

    .line 410
    move-object/from16 v6, v16

    .line 411
    .line 412
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 413
    .line 414
    .line 415
    move-result-wide v16

    .line 416
    const/16 v25, 0x3f0

    .line 417
    .line 418
    const/16 v26, 0x0

    .line 419
    .line 420
    const/16 v18, 0x0

    .line 421
    .line 422
    const/16 v19, 0x0

    .line 423
    .line 424
    const/16 v20, 0x0

    .line 425
    .line 426
    const/16 v21, 0x0

    .line 427
    .line 428
    const/16 v22, 0x0

    .line 429
    .line 430
    const/16 v23, 0x0

    .line 431
    .line 432
    move-object v7, v13

    .line 433
    move-object v13, v0

    .line 434
    invoke-direct/range {v12 .. v26}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/EndReason;Lcom/mlmvpn/scanner/engines/scout/Pass;Lcom/mlmvpn/scanner/engines/scout/LineFacts;Ljava/util/Map;Ljava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/PausedVpn;ILkotlin/jvm/internal/e;)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v28, v12

    .line 438
    .line 439
    :goto_8
    if-nez v38, :cond_12

    .line 440
    .line 441
    const/16 v41, 0x77f

    .line 442
    .line 443
    const/16 v42, 0x0

    .line 444
    .line 445
    const/16 v29, 0x0

    .line 446
    .line 447
    const/16 v30, 0x0

    .line 448
    .line 449
    const/16 v31, 0x0

    .line 450
    .line 451
    const-wide/16 v32, 0x0

    .line 452
    .line 453
    const/16 v34, 0x0

    .line 454
    .line 455
    const/16 v35, 0x0

    .line 456
    .line 457
    const/16 v36, 0x0

    .line 458
    .line 459
    const/16 v38, 0x0

    .line 460
    .line 461
    const/16 v39, 0x0

    .line 462
    .line 463
    const/16 v40, 0x0

    .line 464
    .line 465
    invoke-static/range {v28 .. v42}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->copy$default(Lcom/mlmvpn/scanner/engines/scout/ScoutRun;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/EndReason;Lcom/mlmvpn/scanner/engines/scout/Pass;Lcom/mlmvpn/scanner/engines/scout/LineFacts;Ljava/util/Map;Ljava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/PausedVpn;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 466
    .line 467
    .line 468
    move-result-object v28

    .line 469
    :cond_12
    move-object/from16 v12, v28

    .line 470
    .line 471
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 472
    .line 473
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Account;->tier()I

    .line 474
    .line 475
    .line 476
    move-result v13

    .line 477
    new-instance v14, Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 480
    .line 481
    .line 482
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 483
    .line 484
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 485
    .line 486
    .line 487
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutRegistry;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutRegistry;

    .line 488
    .line 489
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutRegistry;->getALL()Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v16

    .line 497
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    const/16 v28, 0x0

    .line 502
    .line 503
    if-eqz v0, :cond_3a

    .line 504
    .line 505
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    move-object/from16 v29, v9

    .line 510
    .line 511
    move-object v9, v0

    .line 512
    check-cast v9, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;

    .line 513
    .line 514
    sget-object v0, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 515
    .line 516
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->getHomeId()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    invoke-virtual {v0, v8}, Lcom/mlmvpn/scanner/account/PlanGate;->requiredTier(Ljava/lang/String;)I

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-gt v0, v13, :cond_18

    .line 525
    .line 526
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getMethods()Ljava/util/Map;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->getId()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    move-object v8, v0

    .line 539
    check-cast v8, Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 540
    .line 541
    if-eqz v11, :cond_14

    .line 542
    .line 543
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->getId()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-nez v0, :cond_14

    .line 552
    .line 553
    if-eqz v8, :cond_13

    .line 554
    .line 555
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->getId()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-interface {v15, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    :cond_13
    :goto_a
    move-object/from16 v9, v29

    .line 563
    .line 564
    :goto_b
    const/4 v8, 0x1

    .line 565
    goto :goto_9

    .line 566
    :cond_14
    :try_start_1
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->app:Landroid/content/Context;

    .line 567
    .line 568
    if-eqz v0, :cond_15

    .line 569
    .line 570
    invoke-virtual {v9, v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->readiness(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/scout/Readiness;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    goto :goto_d

    .line 579
    :catchall_1
    move-exception v0

    .line 580
    goto :goto_c

    .line 581
    :cond_15
    invoke-static/range {v43 .. v43}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    throw v29
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 585
    :goto_c
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    :goto_d
    invoke-static {v0}, Lee/l;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 594
    .line 595
    .line 596
    move-result-object v17

    .line 597
    if-nez v17, :cond_16

    .line 598
    .line 599
    goto :goto_e

    .line 600
    :cond_16
    new-instance v0, Lcom/mlmvpn/scanner/engines/scout/Readiness$NeedsSetup;

    .line 601
    .line 602
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v17

    .line 606
    if-nez v17, :cond_17

    .line 607
    .line 608
    const-string v17, "?"

    .line 609
    .line 610
    :cond_17
    move-object/from16 v1, v17

    .line 611
    .line 612
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/scout/Readiness$NeedsSetup;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    :goto_e
    check-cast v0, Lcom/mlmvpn/scanner/engines/scout/Readiness;

    .line 616
    .line 617
    instance-of v1, v0, Lcom/mlmvpn/scanner/engines/scout/Readiness$NeedsSetup;

    .line 618
    .line 619
    if-eqz v1, :cond_19

    .line 620
    .line 621
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->getId()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    new-instance v31, Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 626
    .line 627
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->getId()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v32

    .line 631
    sget-object v33, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->NEEDS_SETUP:Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 632
    .line 633
    check-cast v0, Lcom/mlmvpn/scanner/engines/scout/Readiness$NeedsSetup;

    .line 634
    .line 635
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/scout/Readiness$NeedsSetup;->getReason()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v34

    .line 639
    const/16 v41, 0xf8

    .line 640
    .line 641
    const/16 v42, 0x0

    .line 642
    .line 643
    const/16 v35, 0x0

    .line 644
    .line 645
    const/16 v36, 0x0

    .line 646
    .line 647
    const/16 v37, 0x0

    .line 648
    .line 649
    const/16 v38, 0x0

    .line 650
    .line 651
    const-wide/16 v39, 0x0

    .line 652
    .line 653
    invoke-direct/range {v31 .. v42}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;-><init>(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;Ljava/util/List;IJILkotlin/jvm/internal/e;)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v0, v31

    .line 657
    .line 658
    invoke-interface {v15, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    :cond_18
    :goto_f
    move-object/from16 v1, p0

    .line 662
    .line 663
    goto :goto_a

    .line 664
    :cond_19
    instance-of v1, v0, Lcom/mlmvpn/scanner/engines/scout/Readiness$NotInstalled;

    .line 665
    .line 666
    if-eqz v1, :cond_1a

    .line 667
    .line 668
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->getId()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    new-instance v31, Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 673
    .line 674
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->getId()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v32

    .line 678
    sget-object v33, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->NOT_INSTALLED:Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 679
    .line 680
    check-cast v0, Lcom/mlmvpn/scanner/engines/scout/Readiness$NotInstalled;

    .line 681
    .line 682
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/scout/Readiness$NotInstalled;->getReason()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v34

    .line 686
    const/16 v41, 0xf8

    .line 687
    .line 688
    const/16 v42, 0x0

    .line 689
    .line 690
    const/16 v35, 0x0

    .line 691
    .line 692
    const/16 v36, 0x0

    .line 693
    .line 694
    const/16 v37, 0x0

    .line 695
    .line 696
    const/16 v38, 0x0

    .line 697
    .line 698
    const-wide/16 v39, 0x0

    .line 699
    .line 700
    invoke-direct/range {v31 .. v42}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;-><init>(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;Ljava/util/List;IJILkotlin/jvm/internal/e;)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v0, v31

    .line 704
    .line 705
    invoke-interface {v15, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    goto :goto_f

    .line 709
    :cond_1a
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->getBuilt()Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-nez v0, :cond_1b

    .line 714
    .line 715
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->getId()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    new-instance v31, Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 720
    .line 721
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->getId()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v32

    .line 725
    sget-object v33, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->UPCOMING:Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 726
    .line 727
    const-string v1, "\u062a\u0633\u062a \u0627\u06cc\u0646 \u0631\u0648\u0634 \u062f\u0631 \u0645\u0631\u062d\u0644\u0647\u0654 \u0628\u0639\u062f\u06cc Scout \u0627\u0636\u0627\u0641\u0647 \u0645\u06cc\u200c\u0634\u0648\u062f"

    .line 728
    .line 729
    const-string v8, "Testing this method comes in Scout\'s next stage"

    .line 730
    .line 731
    invoke-static {v1, v8}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v34

    .line 735
    const/16 v41, 0xf8

    .line 736
    .line 737
    const/16 v42, 0x0

    .line 738
    .line 739
    const/16 v35, 0x0

    .line 740
    .line 741
    const/16 v36, 0x0

    .line 742
    .line 743
    const/16 v37, 0x0

    .line 744
    .line 745
    const/16 v38, 0x0

    .line 746
    .line 747
    const-wide/16 v39, 0x0

    .line 748
    .line 749
    invoke-direct/range {v31 .. v42}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;-><init>(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;Ljava/util/List;IJILkotlin/jvm/internal/e;)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v1, v31

    .line 753
    .line 754
    invoke-interface {v15, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    goto :goto_f

    .line 758
    :cond_1b
    :try_start_2
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->app:Landroid/content/Context;

    .line 759
    .line 760
    if-eqz v0, :cond_1c

    .line 761
    .line 762
    invoke-virtual {v9, v0, v6}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->variants(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/scout/LineSnapshot;)Ljava/util/List;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    goto :goto_11

    .line 771
    :catchall_2
    move-exception v0

    .line 772
    goto :goto_10

    .line 773
    :cond_1c
    invoke-static/range {v43 .. v43}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    throw v29
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 777
    :goto_10
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    :goto_11
    sget-object v1, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 786
    .line 787
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v17

    .line 791
    if-eqz v17, :cond_1d

    .line 792
    .line 793
    move-object v0, v1

    .line 794
    :cond_1d
    check-cast v0, Ljava/util/List;

    .line 795
    .line 796
    sget-object v1, Lcom/mlmvpn/scanner/engines/scout/ScoutStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutStore;

    .line 797
    .line 798
    move-object/from16 p1, v0

    .line 799
    .line 800
    invoke-virtual/range {v27 .. v27}, Lcom/mlmvpn/scanner/engines/cfnet/NetworkProfile;->getKey()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    move-object/from16 v31, v2

    .line 805
    .line 806
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->getId()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    invoke-virtual {v1, v0, v2}, Lcom/mlmvpn/scanner/engines/scout/ScoutStore;->lastGoodVariant(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    if-eqz v0, :cond_20

    .line 815
    .line 816
    move-object/from16 v1, p1

    .line 817
    .line 818
    check-cast v1, Ljava/lang/Iterable;

    .line 819
    .line 820
    instance-of v2, v1, Ljava/util/Collection;

    .line 821
    .line 822
    if-eqz v2, :cond_1e

    .line 823
    .line 824
    move-object v2, v1

    .line 825
    check-cast v2, Ljava/util/Collection;

    .line 826
    .line 827
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    if-eqz v2, :cond_1e

    .line 832
    .line 833
    goto :goto_13

    .line 834
    :cond_1e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    if-eqz v2, :cond_20

    .line 843
    .line 844
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    check-cast v2, Lcom/mlmvpn/scanner/engines/scout/Variant;

    .line 849
    .line 850
    move-object/from16 p2, v1

    .line 851
    .line 852
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getId()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    if-eqz v1, :cond_1f

    .line 861
    .line 862
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getNotApplicable()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    if-nez v1, :cond_1f

    .line 867
    .line 868
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getNeedsSetup()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    if-nez v1, :cond_1f

    .line 873
    .line 874
    goto :goto_14

    .line 875
    :cond_1f
    move-object/from16 v1, p2

    .line 876
    .line 877
    goto :goto_12

    .line 878
    :cond_20
    :goto_13
    move-object/from16 v0, v29

    .line 879
    .line 880
    :goto_14
    const/16 v1, 0xa

    .line 881
    .line 882
    if-nez v0, :cond_21

    .line 883
    .line 884
    move-object/from16 v0, p1

    .line 885
    .line 886
    move-object/from16 v32, v6

    .line 887
    .line 888
    move-object/from16 p1, v8

    .line 889
    .line 890
    goto :goto_16

    .line 891
    :cond_21
    move-object/from16 v2, p1

    .line 892
    .line 893
    check-cast v2, Ljava/lang/Iterable;

    .line 894
    .line 895
    move-object/from16 v32, v6

    .line 896
    .line 897
    new-instance v6, Ljava/util/ArrayList;

    .line 898
    .line 899
    move-object/from16 p1, v8

    .line 900
    .line 901
    invoke-static {v2, v1}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 902
    .line 903
    .line 904
    move-result v8

    .line 905
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 906
    .line 907
    .line 908
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 913
    .line 914
    .line 915
    move-result v8

    .line 916
    if-eqz v8, :cond_22

    .line 917
    .line 918
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v8

    .line 922
    move-object/from16 v44, v8

    .line 923
    .line 924
    check-cast v44, Lcom/mlmvpn/scanner/engines/scout/Variant;

    .line 925
    .line 926
    invoke-virtual/range {v44 .. v44}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getId()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v8

    .line 930
    invoke-static {v8, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v48

    .line 934
    const/16 v55, 0x1f7

    .line 935
    .line 936
    const/16 v56, 0x0

    .line 937
    .line 938
    const/16 v45, 0x0

    .line 939
    .line 940
    const/16 v46, 0x0

    .line 941
    .line 942
    const/16 v47, 0x0

    .line 943
    .line 944
    const-wide/16 v49, 0x0

    .line 945
    .line 946
    const/16 v51, 0x0

    .line 947
    .line 948
    const/16 v52, 0x0

    .line 949
    .line 950
    const/16 v53, 0x0

    .line 951
    .line 952
    const/16 v54, 0x0

    .line 953
    .line 954
    invoke-static/range {v44 .. v56}, Lcom/mlmvpn/scanner/engines/scout/Variant;->copy$default(Lcom/mlmvpn/scanner/engines/scout/Variant;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Fam;ZJLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/Variant;

    .line 955
    .line 956
    .line 957
    move-result-object v8

    .line 958
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    goto :goto_15

    .line 962
    :cond_22
    move-object v0, v6

    .line 963
    :goto_16
    check-cast v0, Ljava/lang/Iterable;

    .line 964
    .line 965
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 970
    .line 971
    .line 972
    move-result v6

    .line 973
    if-eqz v6, :cond_23

    .line 974
    .line 975
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v6

    .line 979
    check-cast v6, Lcom/mlmvpn/scanner/engines/scout/Variant;

    .line 980
    .line 981
    sget-object v8, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->definitions:Ljava/util/concurrent/ConcurrentHashMap;

    .line 982
    .line 983
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->getId()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    move-object/from16 p3, v0

    .line 988
    .line 989
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getId()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    move-object/from16 v17, v2

    .line 994
    .line 995
    new-instance v2, Lee/j;

    .line 996
    .line 997
    invoke-direct {v2, v1, v0}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    invoke-interface {v8, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-object/from16 v0, p3

    .line 1004
    .line 1005
    move-object/from16 v2, v17

    .line 1006
    .line 1007
    const/16 v1, 0xa

    .line 1008
    .line 1009
    goto :goto_17

    .line 1010
    :cond_23
    move-object/from16 p3, v0

    .line 1011
    .line 1012
    if-eqz p1, :cond_24

    .line 1013
    .line 1014
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->getVariants()Ljava/util/List;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    goto :goto_18

    .line 1019
    :cond_24
    move-object/from16 v0, v29

    .line 1020
    .line 1021
    :goto_18
    if-nez v0, :cond_25

    .line 1022
    .line 1023
    sget-object v0, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 1024
    .line 1025
    :cond_25
    check-cast v0, Ljava/lang/Iterable;

    .line 1026
    .line 1027
    new-instance v1, Ljava/util/ArrayList;

    .line 1028
    .line 1029
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v2

    .line 1040
    if-eqz v2, :cond_28

    .line 1041
    .line 1042
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    move-object v6, v2

    .line 1047
    check-cast v6, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 1048
    .line 1049
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->getStatus()Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v8

    .line 1053
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->getFinished()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v8

    .line 1057
    if-eqz v8, :cond_27

    .line 1058
    .line 1059
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->getStatus()Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v8

    .line 1063
    move-object/from16 p1, v0

    .line 1064
    .line 1065
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->CANCELLED:Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 1066
    .line 1067
    if-eq v8, v0, :cond_26

    .line 1068
    .line 1069
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->getStatus()Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    sget-object v6, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->INCONCLUSIVE:Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 1074
    .line 1075
    if-eq v0, v6, :cond_26

    .line 1076
    .line 1077
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    :cond_26
    :goto_1a
    move-object/from16 v0, p1

    .line 1081
    .line 1082
    goto :goto_19

    .line 1083
    :cond_27
    move-object/from16 p1, v0

    .line 1084
    .line 1085
    goto :goto_1a

    .line 1086
    :cond_28
    new-instance v0, Ljava/util/ArrayList;

    .line 1087
    .line 1088
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1089
    .line 1090
    .line 1091
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v6

    .line 1099
    if-eqz v6, :cond_2e

    .line 1100
    .line 1101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v6

    .line 1105
    move-object v8, v6

    .line 1106
    check-cast v8, Lcom/mlmvpn/scanner/engines/scout/Variant;

    .line 1107
    .line 1108
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v17

    .line 1112
    if-eqz v17, :cond_29

    .line 1113
    .line 1114
    move-object/from16 p1, v2

    .line 1115
    .line 1116
    move-object/from16 v17, v8

    .line 1117
    .line 1118
    goto :goto_1d

    .line 1119
    :cond_29
    move-object/from16 p1, v2

    .line 1120
    .line 1121
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1122
    .line 1123
    .line 1124
    move-result v2

    .line 1125
    move-object/from16 v17, v8

    .line 1126
    .line 1127
    move/from16 v8, v28

    .line 1128
    .line 1129
    :goto_1c
    if-ge v8, v2, :cond_2b

    .line 1130
    .line 1131
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v18

    .line 1135
    add-int/lit8 v8, v8, 0x1

    .line 1136
    .line 1137
    check-cast v18, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 1138
    .line 1139
    move/from16 v19, v2

    .line 1140
    .line 1141
    invoke-virtual/range {v18 .. v18}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->getId()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    move/from16 v18, v8

    .line 1146
    .line 1147
    invoke-virtual/range {v17 .. v17}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getId()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v8

    .line 1151
    invoke-static {v2, v8}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v2

    .line 1155
    if-eqz v2, :cond_2a

    .line 1156
    .line 1157
    goto :goto_1e

    .line 1158
    :cond_2a
    move/from16 v8, v18

    .line 1159
    .line 1160
    move/from16 v2, v19

    .line 1161
    .line 1162
    goto :goto_1c

    .line 1163
    :cond_2b
    :goto_1d
    invoke-virtual/range {v17 .. v17}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getNotApplicable()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    if-nez v2, :cond_2d

    .line 1168
    .line 1169
    invoke-virtual/range {v17 .. v17}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getNeedsSetup()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    if-eqz v2, :cond_2c

    .line 1174
    .line 1175
    goto :goto_1f

    .line 1176
    :cond_2c
    :goto_1e
    move-object/from16 v2, p1

    .line 1177
    .line 1178
    goto :goto_1b

    .line 1179
    :cond_2d
    :goto_1f
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    goto :goto_1e

    .line 1183
    :cond_2e
    new-instance v2, Ljava/util/ArrayList;

    .line 1184
    .line 1185
    const/16 v6, 0xa

    .line 1186
    .line 1187
    invoke-static {v0, v6}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 1188
    .line 1189
    .line 1190
    move-result v6

    .line 1191
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1195
    .line 1196
    .line 1197
    move-result v6

    .line 1198
    move/from16 v8, v28

    .line 1199
    .line 1200
    :goto_20
    if-ge v8, v6, :cond_31

    .line 1201
    .line 1202
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v17

    .line 1206
    add-int/lit8 v8, v8, 0x1

    .line 1207
    .line 1208
    check-cast v17, Lcom/mlmvpn/scanner/engines/scout/Variant;

    .line 1209
    .line 1210
    new-instance v44, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 1211
    .line 1212
    invoke-virtual/range {v17 .. v17}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getId()Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v45

    .line 1216
    invoke-virtual/range {v17 .. v17}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getLabel()Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v46

    .line 1220
    invoke-virtual/range {v17 .. v17}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getFam()Lcom/mlmvpn/scanner/engines/scout/Fam;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v47

    .line 1224
    invoke-virtual/range {v17 .. v17}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getNeedsSetup()Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v18

    .line 1228
    if-eqz v18, :cond_2f

    .line 1229
    .line 1230
    sget-object v18, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->NEEDS_SETUP:Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 1231
    .line 1232
    :goto_21
    move-object/from16 v48, v18

    .line 1233
    .line 1234
    goto :goto_22

    .line 1235
    :cond_2f
    sget-object v18, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->NOT_APPLICABLE:Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 1236
    .line 1237
    goto :goto_21

    .line 1238
    :goto_22
    invoke-virtual/range {v17 .. v17}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getNeedsSetup()Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v18

    .line 1242
    if-nez v18, :cond_30

    .line 1243
    .line 1244
    invoke-virtual/range {v17 .. v17}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getNotApplicable()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v18

    .line 1248
    :cond_30
    move-object/from16 v49, v18

    .line 1249
    .line 1250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1251
    .line 1252
    .line 1253
    move-result-wide v53

    .line 1254
    const/16 v56, 0x2e0

    .line 1255
    .line 1256
    const/16 v57, 0x0

    .line 1257
    .line 1258
    const/16 v50, 0x0

    .line 1259
    .line 1260
    const/16 v51, 0x0

    .line 1261
    .line 1262
    const/16 v52, 0x0

    .line 1263
    .line 1264
    const/16 v55, 0x0

    .line 1265
    .line 1266
    invoke-direct/range {v44 .. v57}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Fam;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Lcom/mlmvpn/scanner/engines/scout/Numbers;Ljava/lang/String;JZILkotlin/jvm/internal/e;)V

    .line 1267
    .line 1268
    .line 1269
    move-object/from16 p1, v0

    .line 1270
    .line 1271
    move-object/from16 v0, v44

    .line 1272
    .line 1273
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    move-object/from16 v0, p1

    .line 1277
    .line 1278
    goto :goto_20

    .line 1279
    :cond_31
    new-instance v0, Ljava/util/ArrayList;

    .line 1280
    .line 1281
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1282
    .line 1283
    .line 1284
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v6

    .line 1288
    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1289
    .line 1290
    .line 1291
    move-result v8

    .line 1292
    if-eqz v8, :cond_38

    .line 1293
    .line 1294
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v8

    .line 1298
    move-object/from16 v17, v8

    .line 1299
    .line 1300
    check-cast v17, Lcom/mlmvpn/scanner/engines/scout/Variant;

    .line 1301
    .line 1302
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1303
    .line 1304
    .line 1305
    move-result v18

    .line 1306
    if-eqz v18, :cond_32

    .line 1307
    .line 1308
    move-object/from16 p1, v6

    .line 1309
    .line 1310
    move-object/from16 p2, v10

    .line 1311
    .line 1312
    goto :goto_25

    .line 1313
    :cond_32
    move-object/from16 p1, v6

    .line 1314
    .line 1315
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1316
    .line 1317
    .line 1318
    move-result v6

    .line 1319
    move-object/from16 p2, v10

    .line 1320
    .line 1321
    move/from16 v10, v28

    .line 1322
    .line 1323
    :goto_24
    if-ge v10, v6, :cond_34

    .line 1324
    .line 1325
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v18

    .line 1329
    add-int/lit8 v10, v10, 0x1

    .line 1330
    .line 1331
    check-cast v18, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 1332
    .line 1333
    move/from16 p3, v6

    .line 1334
    .line 1335
    invoke-virtual/range {v18 .. v18}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->getId()Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v6

    .line 1339
    move/from16 v18, v10

    .line 1340
    .line 1341
    invoke-virtual/range {v17 .. v17}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getId()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v10

    .line 1345
    invoke-static {v6, v10}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v6

    .line 1349
    if-eqz v6, :cond_33

    .line 1350
    .line 1351
    goto :goto_27

    .line 1352
    :cond_33
    move/from16 v6, p3

    .line 1353
    .line 1354
    move/from16 v10, v18

    .line 1355
    .line 1356
    goto :goto_24

    .line 1357
    :cond_34
    :goto_25
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1358
    .line 1359
    .line 1360
    move-result v6

    .line 1361
    if-eqz v6, :cond_35

    .line 1362
    .line 1363
    goto :goto_28

    .line 1364
    :cond_35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1365
    .line 1366
    .line 1367
    move-result v6

    .line 1368
    move/from16 v10, v28

    .line 1369
    .line 1370
    :goto_26
    if-ge v10, v6, :cond_37

    .line 1371
    .line 1372
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v18

    .line 1376
    add-int/lit8 v10, v10, 0x1

    .line 1377
    .line 1378
    check-cast v18, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 1379
    .line 1380
    move/from16 p3, v6

    .line 1381
    .line 1382
    invoke-virtual/range {v18 .. v18}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->getId()Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v6

    .line 1386
    move/from16 v18, v10

    .line 1387
    .line 1388
    invoke-virtual/range {v17 .. v17}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getId()Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v10

    .line 1392
    invoke-static {v6, v10}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v6

    .line 1396
    if-eqz v6, :cond_36

    .line 1397
    .line 1398
    :goto_27
    move-object/from16 v6, p1

    .line 1399
    .line 1400
    move-object/from16 v10, p2

    .line 1401
    .line 1402
    goto :goto_23

    .line 1403
    :cond_36
    move/from16 v6, p3

    .line 1404
    .line 1405
    move/from16 v10, v18

    .line 1406
    .line 1407
    goto :goto_26

    .line 1408
    :cond_37
    :goto_28
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    goto :goto_27

    .line 1412
    :cond_38
    move-object/from16 p2, v10

    .line 1413
    .line 1414
    invoke-static {v1, v2}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v1

    .line 1418
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1419
    .line 1420
    .line 1421
    move-result v2

    .line 1422
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->getDiscoversVariants()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v6

    .line 1426
    add-int/2addr v6, v2

    .line 1427
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->getId()Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    new-instance v44, Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 1432
    .line 1433
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->getId()Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v45

    .line 1437
    sget-object v8, Lcom/mlmvpn/scanner/engines/scout/ScoutRules;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutRules;

    .line 1438
    .line 1439
    invoke-virtual {v8, v1, v6}, Lcom/mlmvpn/scanner/engines/scout/ScoutRules;->aggregate(Ljava/util/List;I)Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v46

    .line 1443
    const/16 v54, 0x9c

    .line 1444
    .line 1445
    const/16 v55, 0x0

    .line 1446
    .line 1447
    const/16 v47, 0x0

    .line 1448
    .line 1449
    const/16 v48, 0x0

    .line 1450
    .line 1451
    const/16 v49, 0x0

    .line 1452
    .line 1453
    const-wide/16 v52, 0x0

    .line 1454
    .line 1455
    move-object/from16 v50, v1

    .line 1456
    .line 1457
    move/from16 v51, v6

    .line 1458
    .line 1459
    invoke-direct/range {v44 .. v55}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;-><init>(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;Ljava/util/List;IJILkotlin/jvm/internal/e;)V

    .line 1460
    .line 1461
    .line 1462
    move-object/from16 v1, v44

    .line 1463
    .line 1464
    invoke-interface {v15, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    if-lez v51, :cond_39

    .line 1468
    .line 1469
    new-instance v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;

    .line 1470
    .line 1471
    invoke-direct {v1, v9, v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;-><init>(Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;Ljava/util/List;)V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    :cond_39
    move-object/from16 v1, p0

    .line 1478
    .line 1479
    move-object/from16 v10, p2

    .line 1480
    .line 1481
    move-object/from16 v9, v29

    .line 1482
    .line 1483
    move-object/from16 v2, v31

    .line 1484
    .line 1485
    move-object/from16 v6, v32

    .line 1486
    .line 1487
    goto/16 :goto_b

    .line 1488
    .line 1489
    :cond_3a
    move-object/from16 v31, v2

    .line 1490
    .line 1491
    move-object/from16 v32, v6

    .line 1492
    .line 1493
    move-object/from16 v29, v9

    .line 1494
    .line 1495
    move-object/from16 p2, v10

    .line 1496
    .line 1497
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 1498
    .line 1499
    :goto_29
    move-object v1, v0

    .line 1500
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 1501
    .line 1502
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v2

    .line 1506
    move-object v6, v2

    .line 1507
    check-cast v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;

    .line 1508
    .line 1509
    sget-boolean v8, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->quickOnly:Z

    .line 1510
    .line 1511
    if-eqz v8, :cond_3f

    .line 1512
    .line 1513
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1514
    .line 1515
    .line 1516
    move-result v8

    .line 1517
    move/from16 v9, v28

    .line 1518
    .line 1519
    move v10, v9

    .line 1520
    :goto_2a
    if-ge v10, v8, :cond_41

    .line 1521
    .line 1522
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v11

    .line 1526
    add-int/lit8 v10, v10, 0x1

    .line 1527
    .line 1528
    check-cast v11, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;

    .line 1529
    .line 1530
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;->getVariants()Ljava/util/List;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v11

    .line 1534
    check-cast v11, Ljava/lang/Iterable;

    .line 1535
    .line 1536
    instance-of v13, v11, Ljava/util/Collection;

    .line 1537
    .line 1538
    if-eqz v13, :cond_3b

    .line 1539
    .line 1540
    move-object v13, v11

    .line 1541
    check-cast v13, Ljava/util/Collection;

    .line 1542
    .line 1543
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 1544
    .line 1545
    .line 1546
    move-result v13

    .line 1547
    if-eqz v13, :cond_3b

    .line 1548
    .line 1549
    move/from16 v13, v28

    .line 1550
    .line 1551
    goto :goto_2c

    .line 1552
    :cond_3b
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v11

    .line 1556
    move/from16 v13, v28

    .line 1557
    .line 1558
    :cond_3c
    :goto_2b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1559
    .line 1560
    .line 1561
    move-result v16

    .line 1562
    if-eqz v16, :cond_3e

    .line 1563
    .line 1564
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v16

    .line 1568
    check-cast v16, Lcom/mlmvpn/scanner/engines/scout/Variant;

    .line 1569
    .line 1570
    invoke-virtual/range {v16 .. v16}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getQuick()Z

    .line 1571
    .line 1572
    .line 1573
    move-result v16

    .line 1574
    if-eqz v16, :cond_3c

    .line 1575
    .line 1576
    add-int/lit8 v13, v13, 0x1

    .line 1577
    .line 1578
    if-ltz v13, :cond_3d

    .line 1579
    .line 1580
    goto :goto_2b

    .line 1581
    :cond_3d
    invoke-static {}, Lkotlin/collections/s;->P()V

    .line 1582
    .line 1583
    .line 1584
    throw v29

    .line 1585
    :cond_3e
    :goto_2c
    add-int/2addr v9, v13

    .line 1586
    goto :goto_2a

    .line 1587
    :cond_3f
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1588
    .line 1589
    .line 1590
    move-result v8

    .line 1591
    move/from16 v9, v28

    .line 1592
    .line 1593
    move v10, v9

    .line 1594
    :goto_2d
    if-ge v10, v8, :cond_40

    .line 1595
    .line 1596
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v11

    .line 1600
    add-int/lit8 v10, v10, 0x1

    .line 1601
    .line 1602
    check-cast v11, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;

    .line 1603
    .line 1604
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;->getVariants()Ljava/util/List;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v13

    .line 1608
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1609
    .line 1610
    .line 1611
    move-result v13

    .line 1612
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;->getAdapter()Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v11

    .line 1616
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->getDiscoversVariants()Z

    .line 1617
    .line 1618
    .line 1619
    move-result v11

    .line 1620
    add-int/2addr v11, v13

    .line 1621
    add-int/2addr v9, v11

    .line 1622
    goto :goto_2d

    .line 1623
    :cond_40
    add-int/lit8 v9, v9, 0x1

    .line 1624
    .line 1625
    :cond_41
    const/16 v25, 0x6ff

    .line 1626
    .line 1627
    const/16 v26, 0x0

    .line 1628
    .line 1629
    const/4 v13, 0x0

    .line 1630
    move-object v8, v14

    .line 1631
    const/4 v14, 0x0

    .line 1632
    move-object/from16 v22, v15

    .line 1633
    .line 1634
    const/4 v15, 0x0

    .line 1635
    const-wide/16 v16, 0x0

    .line 1636
    .line 1637
    const/16 v18, 0x0

    .line 1638
    .line 1639
    const/16 v19, 0x0

    .line 1640
    .line 1641
    const/16 v20, 0x0

    .line 1642
    .line 1643
    const/16 v21, 0x0

    .line 1644
    .line 1645
    const/16 v23, 0x0

    .line 1646
    .line 1647
    const/16 v24, 0x0

    .line 1648
    .line 1649
    invoke-static/range {v12 .. v26}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->copy$default(Lcom/mlmvpn/scanner/engines/scout/ScoutRun;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/EndReason;Lcom/mlmvpn/scanner/engines/scout/Pass;Lcom/mlmvpn/scanner/engines/scout/LineFacts;Ljava/util/Map;Ljava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/PausedVpn;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v18

    .line 1653
    move-object/from16 v10, v22

    .line 1654
    .line 1655
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1656
    .line 1657
    .line 1658
    move-result-wide v22

    .line 1659
    const/16 v25, 0x51

    .line 1660
    .line 1661
    const/16 v17, 0x0

    .line 1662
    .line 1663
    const/16 v19, 0x0

    .line 1664
    .line 1665
    const/16 v21, 0x0

    .line 1666
    .line 1667
    const/16 v24, 0x0

    .line 1668
    .line 1669
    move-object/from16 v16, v6

    .line 1670
    .line 1671
    move/from16 v20, v9

    .line 1672
    .line 1673
    invoke-static/range {v16 .. v26}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;->copy$default(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;ZLcom/mlmvpn/scanner/engines/scout/ScoutRun;IIZJZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v6

    .line 1677
    invoke-virtual {v1, v2, v6}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1678
    .line 1679
    .line 1680
    move-result v1

    .line 1681
    if-eqz v1, :cond_46

    .line 1682
    .line 1683
    const/4 v1, 0x1

    .line 1684
    invoke-direct {v5, v1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->save(Z)V

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1688
    .line 1689
    .line 1690
    move-result v0

    .line 1691
    if-le v0, v1, :cond_42

    .line 1692
    .line 1693
    new-instance v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$execute$$inlined$sortBy$1;

    .line 1694
    .line 1695
    invoke-direct {v0, v7}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$execute$$inlined$sortBy$1;-><init>(Ljava/util/Map;)V

    .line 1696
    .line 1697
    .line 1698
    invoke-static {v0, v8}, Lkotlin/collections/v;->a0(Ljava/util/Comparator;Ljava/util/List;)V

    .line 1699
    .line 1700
    .line 1701
    :cond_42
    new-instance v14, Lcom/mlmvpn/scanner/engines/scout/Heartbeat;

    .line 1702
    .line 1703
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->app:Landroid/content/Context;

    .line 1704
    .line 1705
    if-eqz v0, :cond_45

    .line 1706
    .line 1707
    invoke-virtual/range {v32 .. v32}, Lcom/mlmvpn/scanner/engines/scout/LineSnapshot;->getNetwork()Landroid/net/Network;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v1

    .line 1711
    invoke-direct {v14, v0, v1}, Lcom/mlmvpn/scanner/engines/scout/Heartbeat;-><init>(Landroid/content/Context;Landroid/net/Network;)V

    .line 1712
    .line 1713
    .line 1714
    sput-object v14, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->pulse:Lcom/mlmvpn/scanner/engines/scout/Heartbeat;

    .line 1715
    .line 1716
    new-instance v1, Lcom/mlmvpn/scanner/engines/scout/NetGuard;

    .line 1717
    .line 1718
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->app:Landroid/content/Context;

    .line 1719
    .line 1720
    if-eqz v0, :cond_44

    .line 1721
    .line 1722
    invoke-virtual/range {v27 .. v27}, Lcom/mlmvpn/scanner/engines/cfnet/NetworkProfile;->getKey()Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v2

    .line 1726
    new-instance v6, Lcom/mlmvpn/scanner/engines/scout/k;

    .line 1727
    .line 1728
    const/16 v7, 0xa

    .line 1729
    .line 1730
    invoke-direct {v6, v7}, Lcom/mlmvpn/scanner/engines/scout/k;-><init>(I)V

    .line 1731
    .line 1732
    .line 1733
    invoke-direct {v1, v0, v2, v6}, Lcom/mlmvpn/scanner/engines/scout/NetGuard;-><init>(Landroid/content/Context;Ljava/lang/String;Lre/c;)V

    .line 1734
    .line 1735
    .line 1736
    sput-object v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->guard:Lcom/mlmvpn/scanner/engines/scout/NetGuard;

    .line 1737
    .line 1738
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/scout/NetGuard;->register()V

    .line 1739
    .line 1740
    .line 1741
    :try_start_3
    new-instance v12, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$execute$6;

    .line 1742
    .line 1743
    const/16 v17, 0x0

    .line 1744
    .line 1745
    move-object/from16 v15, p2

    .line 1746
    .line 1747
    move-object v13, v8

    .line 1748
    move-object/from16 v16, v32

    .line 1749
    .line 1750
    invoke-direct/range {v12 .. v17}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$execute$6;-><init>(Ljava/util/ArrayList;Lcom/mlmvpn/scanner/engines/scout/Heartbeat;Lcom/mlmvpn/scanner/engines/scout/ScoutLine;Lcom/mlmvpn/scanner/engines/scout/LineSnapshot;Lie/d;)V

    .line 1751
    .line 1752
    .line 1753
    iput-object v5, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$execute$1;->L$0:Ljava/lang/Object;

    .line 1754
    .line 1755
    iput-object v1, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$execute$1;->L$1:Ljava/lang/Object;

    .line 1756
    .line 1757
    move-object/from16 v2, v29

    .line 1758
    .line 1759
    iput-object v2, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$execute$1;->L$2:Ljava/lang/Object;

    .line 1760
    .line 1761
    const/4 v2, 0x2

    .line 1762
    iput v2, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$execute$1;->label:I

    .line 1763
    .line 1764
    invoke-static {v12, v3}, Lkotlinx/coroutines/m0;->l(Lre/e;Lie/d;)Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1768
    if-ne v0, v4, :cond_43

    .line 1769
    .line 1770
    :goto_2e
    return-object v4

    .line 1771
    :cond_43
    move-object v4, v1

    .line 1772
    :goto_2f
    :try_start_4
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/EndReason;->DONE:Lcom/mlmvpn/scanner/engines/scout/EndReason;

    .line 1773
    .line 1774
    sput-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->endReason:Lcom/mlmvpn/scanner/engines/scout/EndReason;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1775
    .line 1776
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/scout/NetGuard;->unregister()V

    .line 1777
    .line 1778
    .line 1779
    return-object v31

    .line 1780
    :catchall_3
    move-exception v0

    .line 1781
    move-object v4, v1

    .line 1782
    :goto_30
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/scout/NetGuard;->unregister()V

    .line 1783
    .line 1784
    .line 1785
    throw v0

    .line 1786
    :cond_44
    invoke-static/range {v43 .. v43}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 1787
    .line 1788
    .line 1789
    const/16 v29, 0x0

    .line 1790
    .line 1791
    throw v29

    .line 1792
    :cond_45
    invoke-static/range {v43 .. v43}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 1793
    .line 1794
    .line 1795
    throw v29

    .line 1796
    :cond_46
    move-object v14, v8

    .line 1797
    move-object v15, v10

    .line 1798
    goto/16 :goto_29

    .line 1799
    .line 1800
    :cond_47
    move-object/from16 v43, v7

    .line 1801
    .line 1802
    move-object/from16 v29, v9

    .line 1803
    .line 1804
    invoke-static/range {v43 .. v43}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 1805
    .line 1806
    .line 1807
    throw v29

    .line 1808
    :cond_48
    move-object/from16 v43, v7

    .line 1809
    .line 1810
    move-object/from16 v29, v9

    .line 1811
    .line 1812
    invoke-static/range {v43 .. v43}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 1813
    .line 1814
    .line 1815
    throw v29

    .line 1816
    :cond_49
    move-object/from16 v43, v7

    .line 1817
    .line 1818
    move-object/from16 v29, v9

    .line 1819
    .line 1820
    invoke-static/range {v43 .. v43}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 1821
    .line 1822
    .line 1823
    throw v29

    .line 1824
    :cond_4a
    move-object/from16 v43, v7

    .line 1825
    .line 1826
    move-object/from16 v29, v9

    .line 1827
    .line 1828
    invoke-static/range {v43 .. v43}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 1829
    .line 1830
    .line 1831
    throw v29
.end method

.method private static final execute$lambda$22(Lre/c;)Lee/u;
    .locals 3

    .line 1
    const-string v0, "f"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 7
    .line 8
    new-instance v1, Lcom/mlmvpn/scanner/engines/scout/s;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, p0, v2}, Lcom/mlmvpn/scanner/engines/scout/s;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->mutate(Lre/c;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lee/u;->a:Lee/u;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final execute$lambda$22$lambda$21(Lre/c;Lcom/mlmvpn/scanner/engines/scout/ScoutRun;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;
    .locals 16

    .line 1
    const-string v0, "r"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getLine()Lcom/mlmvpn/scanner/engines/scout/LineFacts;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object/from16 v2, p0

    .line 13
    .line 14
    invoke-interface {v2, v0}, Lre/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v10, v0

    .line 19
    check-cast v10, Lcom/mlmvpn/scanner/engines/scout/LineFacts;

    .line 20
    .line 21
    const/16 v14, 0x77f

    .line 22
    .line 23
    const/4 v15, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    invoke-static/range {v1 .. v15}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->copy$default(Lcom/mlmvpn/scanner/engines/scout/ScoutRun;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/EndReason;Lcom/mlmvpn/scanner/engines/scout/Pass;Lcom/mlmvpn/scanner/engines/scout/LineFacts;Ljava/util/Map;Ljava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/PausedVpn;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method private static final execute$lambda$46(Lcom/mlmvpn/scanner/engines/scout/EndReason;)Lee/u;
    .locals 1

    .line 1
    const-string v0, "reason"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->stop(Lcom/mlmvpn/scanner/engines/scout/EndReason;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lee/u;->a:Lee/u;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->quickWarp$lambda$9(Ljava/lang/String;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final finish(Lie/d;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lee/u;->a:Lee/u;

    .line 4
    .line 5
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 6
    .line 7
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;->getRun()Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    sput-object v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->pulse:Lcom/mlmvpn/scanner/engines/scout/Heartbeat;

    .line 21
    .line 22
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->guard:Lcom/mlmvpn/scanner/engines/scout/NetGuard;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/scout/NetGuard;->unregister()V

    .line 27
    .line 28
    .line 29
    move-object v0, v2

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move-object v0, v4

    .line 34
    :goto_0
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :goto_1
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :goto_2
    sput-object v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->guard:Lcom/mlmvpn/scanner/engines/scout/NetGuard;

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->endReason:Lcom/mlmvpn/scanner/engines/scout/EndReason;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    sget-boolean v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->quickOnly:Z

    .line 53
    .line 54
    invoke-direct {v1, v3, v0, v5, v6}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->closeRun(Lcom/mlmvpn/scanner/engines/scout/ScoutRun;Lcom/mlmvpn/scanner/engines/scout/EndReason;ZZ)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v1, v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->warpFamilyNotes(Lcom/mlmvpn/scanner/engines/scout/ScoutRun;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-direct {v1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->uidBytes()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    sget-wide v8, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->bytesAtStart:J

    .line 67
    .line 68
    sub-long/2addr v6, v8

    .line 69
    new-instance v0, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-direct {v0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    sget-wide v8, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->bytesAtStart:J

    .line 79
    .line 80
    const-wide/16 v10, 0x0

    .line 81
    .line 82
    cmp-long v3, v8, v10

    .line 83
    .line 84
    if-lez v3, :cond_1

    .line 85
    .line 86
    cmp-long v3, v6, v10

    .line 87
    .line 88
    if-ltz v3, :cond_1

    .line 89
    .line 90
    move-object/from16 v16, v0

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_1
    move-object/from16 v16, v4

    .line 94
    .line 95
    :goto_3
    const/16 v18, 0x5ff

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const-wide/16 v9, 0x0

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    invoke-static/range {v5 .. v19}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->copy$default(Lcom/mlmvpn/scanner/engines/scout/ScoutRun;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/EndReason;Lcom/mlmvpn/scanner/engines/scout/Pass;Lcom/mlmvpn/scanner/engines/scout/LineFacts;Ljava/util/Map;Ljava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/PausedVpn;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 112
    .line 113
    .line 114
    move-result-object v22

    .line 115
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 116
    .line 117
    :cond_2
    move-object v3, v0

    .line 118
    check-cast v3, Lkotlinx/coroutines/flow/w1;

    .line 119
    .line 120
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    move-object/from16 v20, v4

    .line 125
    .line 126
    check-cast v20, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;

    .line 127
    .line 128
    const/16 v29, 0x7d

    .line 129
    .line 130
    const/16 v30, 0x0

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    const/16 v23, 0x0

    .line 135
    .line 136
    const/16 v24, 0x0

    .line 137
    .line 138
    const/16 v25, 0x0

    .line 139
    .line 140
    const-wide/16 v26, 0x0

    .line 141
    .line 142
    const/16 v28, 0x0

    .line 143
    .line 144
    invoke-static/range {v20 .. v30}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;->copy$default(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;ZLcom/mlmvpn/scanner/engines/scout/ScoutRun;IIZJZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_2

    .line 153
    .line 154
    const/4 v0, 0x1

    .line 155
    invoke-direct {v1, v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->save(Z)V

    .line 156
    .line 157
    .line 158
    :cond_3
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->handles:Ljava/util/concurrent/ConcurrentHashMap;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->definitions:Ljava/util/concurrent/ConcurrentHashMap;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 166
    .line 167
    .line 168
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 169
    .line 170
    :cond_4
    move-object v3, v0

    .line 171
    check-cast v3, Lkotlinx/coroutines/flow/w1;

    .line 172
    .line 173
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    move-object v5, v4

    .line 178
    check-cast v5, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;

    .line 179
    .line 180
    const/16 v14, 0x2e

    .line 181
    .line 182
    const/4 v15, 0x0

    .line 183
    const/4 v6, 0x0

    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    const/4 v9, 0x0

    .line 187
    const/4 v10, 0x0

    .line 188
    const-wide/16 v11, 0x0

    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    invoke-static/range {v5 .. v15}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;->copy$default(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;ZLcom/mlmvpn/scanner/engines/scout/ScoutRun;IIZJZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_4

    .line 200
    .line 201
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->endReason:Lcom/mlmvpn/scanner/engines/scout/EndReason;

    .line 202
    .line 203
    new-instance v3, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v4, "run ended: "

    .line 206
    .line 207
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string v3, "Scout"

    .line 218
    .line 219
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    return-object v2
.end method

.method private final finishMethod(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/engines/scout/k;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/scout/k;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->method(Ljava/lang/String;Lre/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final finishMethod$lambda$72(Lcom/mlmvpn/scanner/engines/scout/MethodResult;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;
    .locals 15

    .line 1
    const-string v0, "m"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutRules;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutRules;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->getVariants()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->getPending()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/mlmvpn/scanner/engines/scout/ScoutRules;->aggregate(Ljava/util/List;I)Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->getVariants()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->getPending()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-direct {v0, v1, v2}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->reasonOf(Ljava/util/List;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/16 v13, 0xe1

    .line 35
    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const-wide/16 v11, 0x0

    .line 43
    .line 44
    move-object v3, p0

    .line 45
    invoke-static/range {v3 .. v14}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->copy$default(Lcom/mlmvpn/scanner/engines/scout/MethodResult;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;Ljava/util/List;IJILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static synthetic g(Ljava/util/ArrayList;Lcom/mlmvpn/scanner/engines/scout/MethodResult;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->runMethod$lambda$56(Ljava/util/List;Lcom/mlmvpn/scanner/engines/scout/MethodResult;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Ljava/lang/Double;Lcom/mlmvpn/scanner/engines/scout/ScoutRun;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->speedRound$lambda$96$lambda$95(Ljava/lang/Double;Lcom/mlmvpn/scanner/engines/scout/ScoutRun;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/mlmvpn/scanner/engines/scout/MethodResult;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->speedRound$lambda$104$lambda$103(Lcom/mlmvpn/scanner/engines/scout/MethodResult;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final io(Lre/a;Lie/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lre/a;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 2
    .line 3
    new-instance v1, Lcom/mlmvpn/scanner/engines/scout/h;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, v2}, Lcom/mlmvpn/scanner/engines/scout/h;-><init>(Lre/a;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/m0;->H(Lie/i;Lre/a;Lie/d;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private static final io$lambda$89(Lre/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0}, Lre/a;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Ljava/lang/Double;Lcom/mlmvpn/scanner/engines/scout/ScoutRun;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->speedRound$lambda$93(Ljava/lang/Double;Lcom/mlmvpn/scanner/engines/scout/ScoutRun;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(I)Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->measure$lambda$80(I)Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final keepHandle(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Prepared$Ready;Lcom/mlmvpn/scanner/engines/scout/VariantResult;)V
    .locals 1

    .line 1
    sget-object p4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->handles:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    new-instance v0, Lee/j;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final kit(Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/scout/ScoutKit;
    .locals 4

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/engines/scout/ScoutKit;

    .line 2
    .line 3
    sget-object v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->app:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v2, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->snap:Lcom/mlmvpn/scanner/engines/scout/LineSnapshot;

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lcom/mlmvpn/scanner/engines/scout/f;

    .line 13
    .line 14
    invoke-direct {v3, p1}, Lcom/mlmvpn/scanner/engines/scout/f;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/mlmvpn/scanner/engines/scout/ScoutKit;-><init>(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/scout/LineSnapshot;Lre/e;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const-string p1, "app"

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    throw p1
.end method

.method private static final kit$lambda$74(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;)Lee/u;
    .locals 3

    .line 1
    const-string v0, "step"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 7
    .line 8
    new-instance v1, Lcom/mlmvpn/scanner/engines/scout/g;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p1, p2, v2}, Lcom/mlmvpn/scanner/engines/scout/g;-><init>(Ljava/io/Serializable;Ljava/io/Serializable;I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->method(Ljava/lang/String;Lre/c;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lee/u;->a:Lee/u;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final kit$lambda$74$lambda$73(Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/MethodResult;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;
    .locals 13

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->getStatus()Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->getFinished()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->getStatus()Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->getHealthy()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->getStatus()Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    move-object v3, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->CHECKING:Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    const/16 v11, 0xe5

    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const-wide/16 v9, 0x0

    .line 43
    .line 44
    move-object v5, p0

    .line 45
    move-object v6, p1

    .line 46
    move-object v1, p2

    .line 47
    invoke-static/range {v1 .. v12}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->copy$default(Lcom/mlmvpn/scanner/engines/scout/MethodResult;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;Ljava/util/List;IJILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static synthetic l(I)Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->measure$lambda$78(I)Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final lowRam()Z
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->app:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "activity"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/app/ActivityManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v0, "app"

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :goto_0
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    move-object v0, v1

    .line 57
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    return v0
.end method

.method public static synthetic m(Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/MethodResult;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->kit$lambda$74$lambda$73(Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/MethodResult;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final measure(Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;Lcom/mlmvpn/scanner/engines/scout/Variant;IJLcom/mlmvpn/scanner/engines/scout/ScoutKit;Lcom/mlmvpn/scanner/engines/scout/Prepared$Ready;Lie/d;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;",
            "Lcom/mlmvpn/scanner/engines/scout/Variant;",
            "IJ",
            "Lcom/mlmvpn/scanner/engines/scout/ScoutKit;",
            "Lcom/mlmvpn/scanner/engines/scout/Prepared$Ready;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    instance-of v4, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;

    .line 15
    .line 16
    iget v5, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;

    .line 29
    .line 30
    invoke-direct {v4, v1, v3}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;-><init>(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Lie/d;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 36
    .line 37
    iget v6, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->label:I

    .line 38
    .line 39
    packed-switch v6, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :pswitch_0
    iget v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->I$0:I

    .line 51
    .line 52
    iget-wide v5, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->J$0:J

    .line 53
    .line 54
    iget-object v2, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$9:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lkotlinx/coroutines/sync/a;

    .line 57
    .line 58
    iget-object v7, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$8:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v7, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v12, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$7:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v12, Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v13, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$6:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v13, Ljava/util/List;

    .line 69
    .line 70
    iget-object v14, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$5:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v14, Lcom/mlmvpn/scanner/engines/scout/Tri;

    .line 73
    .line 74
    iget-object v15, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$4:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v15, Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;

    .line 77
    .line 78
    iget-object v9, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$3:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v9, Lcom/mlmvpn/scanner/engines/scout/Prepared$Ready;

    .line 81
    .line 82
    iget-object v11, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$2:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v11, Lcom/mlmvpn/scanner/engines/scout/Variant;

    .line 85
    .line 86
    iget-object v8, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v8, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;

    .line 89
    .line 90
    iget-object v4, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 93
    .line 94
    :try_start_0
    invoke-static {v3}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_16

    .line 98
    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto/16 :goto_17

    .line 101
    .line 102
    :pswitch_1
    iget v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->I$1:I

    .line 103
    .line 104
    iget-wide v6, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->J$0:J

    .line 105
    .line 106
    iget v2, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->I$0:I

    .line 107
    .line 108
    iget-object v8, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$10:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v8, Lkotlinx/coroutines/sync/a;

    .line 111
    .line 112
    iget-object v9, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$9:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v9, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v11, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$8:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v11, Ljava/util/ArrayList;

    .line 119
    .line 120
    iget-object v12, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$7:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v12, Ljava/util/List;

    .line 123
    .line 124
    iget-object v13, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$6:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v13, Lcom/mlmvpn/scanner/engines/scout/Tri;

    .line 127
    .line 128
    iget-object v14, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$5:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v14, Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;

    .line 131
    .line 132
    iget-object v15, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$4:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v15, Lcom/mlmvpn/scanner/engines/scout/Prepared$Ready;

    .line 135
    .line 136
    iget-object v10, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$3:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v10, Lcom/mlmvpn/scanner/engines/scout/ScoutKit;

    .line 139
    .line 140
    move/from16 p1, v0

    .line 141
    .line 142
    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$2:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lcom/mlmvpn/scanner/engines/scout/Variant;

    .line 145
    .line 146
    move-object/from16 p2, v0

    .line 147
    .line 148
    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$1:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;

    .line 151
    .line 152
    move-object/from16 p3, v0

    .line 153
    .line 154
    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$0:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 157
    .line 158
    invoke-static {v3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move/from16 v20, p1

    .line 162
    .line 163
    move-object v3, v0

    .line 164
    move-object/from16 v19, v5

    .line 165
    .line 166
    move-wide v5, v6

    .line 167
    move-object v7, v9

    .line 168
    move-object v1, v14

    .line 169
    move-object v9, v15

    .line 170
    move-object/from16 v15, p3

    .line 171
    .line 172
    move-object v14, v13

    .line 173
    move-object v13, v12

    .line 174
    move-object v12, v11

    .line 175
    move-object/from16 v11, p2

    .line 176
    .line 177
    goto/16 :goto_13

    .line 178
    .line 179
    :pswitch_2
    iget-wide v6, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->J$0:J

    .line 180
    .line 181
    iget v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->I$0:I

    .line 182
    .line 183
    iget-object v2, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$8:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Ljava/util/ArrayList;

    .line 186
    .line 187
    iget-object v8, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$7:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v8, Ljava/util/List;

    .line 190
    .line 191
    iget-object v9, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$6:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v9, Lcom/mlmvpn/scanner/engines/scout/Tri;

    .line 194
    .line 195
    iget-object v10, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$5:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v10, Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;

    .line 198
    .line 199
    iget-object v11, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$4:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v11, Lcom/mlmvpn/scanner/engines/scout/Prepared$Ready;

    .line 202
    .line 203
    iget-object v12, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$3:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v12, Lcom/mlmvpn/scanner/engines/scout/ScoutKit;

    .line 206
    .line 207
    iget-object v13, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$2:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v13, Lcom/mlmvpn/scanner/engines/scout/Variant;

    .line 210
    .line 211
    iget-object v14, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$1:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v14, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;

    .line 214
    .line 215
    iget-object v15, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$0:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v15, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 218
    .line 219
    invoke-static {v3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_10

    .line 223
    .line 224
    :pswitch_3
    iget v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->I$2:I

    .line 225
    .line 226
    iget v2, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->I$1:I

    .line 227
    .line 228
    iget-wide v8, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->J$0:J

    .line 229
    .line 230
    iget v6, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->I$0:I

    .line 231
    .line 232
    iget-object v10, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$9:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v10, Ljava/util/Collection;

    .line 235
    .line 236
    iget-object v11, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$8:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v11, Ljava/util/ArrayList;

    .line 239
    .line 240
    iget-object v12, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$7:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v12, Ljava/util/List;

    .line 243
    .line 244
    iget-object v13, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$6:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v13, Lcom/mlmvpn/scanner/engines/scout/Tri;

    .line 247
    .line 248
    iget-object v14, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$5:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v14, Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;

    .line 251
    .line 252
    iget-object v15, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$4:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v15, Lcom/mlmvpn/scanner/engines/scout/Prepared$Ready;

    .line 255
    .line 256
    iget-object v7, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$3:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v7, Lcom/mlmvpn/scanner/engines/scout/ScoutKit;

    .line 259
    .line 260
    move/from16 p1, v0

    .line 261
    .line 262
    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$2:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lcom/mlmvpn/scanner/engines/scout/Variant;

    .line 265
    .line 266
    move-object/from16 p2, v0

    .line 267
    .line 268
    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$1:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;

    .line 271
    .line 272
    move-object/from16 p3, v0

    .line 273
    .line 274
    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$0:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 277
    .line 278
    invoke-static {v3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    move-object v1, v4

    .line 282
    move v4, v2

    .line 283
    move v2, v6

    .line 284
    move-object v6, v1

    .line 285
    move-object v1, v15

    .line 286
    move-object v15, v7

    .line 287
    move-wide v7, v8

    .line 288
    move-object v9, v12

    .line 289
    move-object v12, v1

    .line 290
    move-object v1, v11

    .line 291
    move-object v11, v10

    .line 292
    move-object v10, v1

    .line 293
    move-object/from16 v19, p2

    .line 294
    .line 295
    move-object/from16 v20, p3

    .line 296
    .line 297
    move-object v1, v0

    .line 298
    move/from16 v0, p1

    .line 299
    .line 300
    goto/16 :goto_d

    .line 301
    .line 302
    :pswitch_4
    iget v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->I$2:I

    .line 303
    .line 304
    iget v2, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->I$1:I

    .line 305
    .line 306
    iget-wide v6, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->J$0:J

    .line 307
    .line 308
    iget v8, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->I$0:I

    .line 309
    .line 310
    iget-object v9, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$8:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v9, Ljava/util/ArrayList;

    .line 313
    .line 314
    iget-object v10, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$7:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v10, Ljava/util/List;

    .line 317
    .line 318
    iget-object v11, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$6:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v11, Lcom/mlmvpn/scanner/engines/scout/Tri;

    .line 321
    .line 322
    iget-object v12, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$5:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v12, Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;

    .line 325
    .line 326
    iget-object v13, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$4:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v13, Lcom/mlmvpn/scanner/engines/scout/Prepared$Ready;

    .line 329
    .line 330
    iget-object v14, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$3:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v14, Lcom/mlmvpn/scanner/engines/scout/ScoutKit;

    .line 333
    .line 334
    iget-object v15, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$2:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v15, Lcom/mlmvpn/scanner/engines/scout/Variant;

    .line 337
    .line 338
    move/from16 p1, v0

    .line 339
    .line 340
    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$1:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;

    .line 343
    .line 344
    move-object/from16 p2, v0

    .line 345
    .line 346
    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$0:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 349
    .line 350
    invoke-static {v3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    move/from16 v1, p1

    .line 354
    .line 355
    move-object v3, v15

    .line 356
    move-object/from16 v15, p2

    .line 357
    .line 358
    goto/16 :goto_a

    .line 359
    .line 360
    :pswitch_5
    iget-wide v6, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->J$0:J

    .line 361
    .line 362
    iget v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->I$0:I

    .line 363
    .line 364
    iget-object v2, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$6:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v2, Lcom/mlmvpn/scanner/engines/scout/Tri;

    .line 367
    .line 368
    iget-object v8, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$5:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v8, Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;

    .line 371
    .line 372
    iget-object v9, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$4:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v9, Lcom/mlmvpn/scanner/engines/scout/Prepared$Ready;

    .line 375
    .line 376
    iget-object v10, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$3:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v10, Lcom/mlmvpn/scanner/engines/scout/ScoutKit;

    .line 379
    .line 380
    iget-object v11, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$2:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v11, Lcom/mlmvpn/scanner/engines/scout/Variant;

    .line 383
    .line 384
    iget-object v12, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$1:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v12, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;

    .line 387
    .line 388
    iget-object v13, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$0:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v13, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 391
    .line 392
    invoke-static {v3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_8

    .line 396
    .line 397
    :pswitch_6
    iget-wide v6, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->J$0:J

    .line 398
    .line 399
    iget v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->I$0:I

    .line 400
    .line 401
    iget-object v2, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$5:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v2, Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;

    .line 404
    .line 405
    iget-object v8, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$4:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v8, Lcom/mlmvpn/scanner/engines/scout/Prepared$Ready;

    .line 408
    .line 409
    iget-object v9, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$3:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v9, Lcom/mlmvpn/scanner/engines/scout/ScoutKit;

    .line 412
    .line 413
    iget-object v10, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$2:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v10, Lcom/mlmvpn/scanner/engines/scout/Variant;

    .line 416
    .line 417
    iget-object v11, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$1:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v11, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;

    .line 420
    .line 421
    iget-object v12, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$0:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v12, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 424
    .line 425
    invoke-static {v3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_5

    .line 429
    .line 430
    :pswitch_7
    iget-wide v6, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->J$0:J

    .line 431
    .line 432
    iget v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->I$0:I

    .line 433
    .line 434
    iget-object v2, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$5:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v2, Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;

    .line 437
    .line 438
    iget-object v8, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$4:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v8, Lcom/mlmvpn/scanner/engines/scout/Prepared$Ready;

    .line 441
    .line 442
    iget-object v9, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$3:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v9, Lcom/mlmvpn/scanner/engines/scout/ScoutKit;

    .line 445
    .line 446
    iget-object v10, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$2:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v10, Lcom/mlmvpn/scanner/engines/scout/Variant;

    .line 449
    .line 450
    iget-object v11, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$1:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v11, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;

    .line 453
    .line 454
    iget-object v12, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$0:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v12, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 457
    .line 458
    invoke-static {v3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_4

    .line 462
    .line 463
    :pswitch_8
    iget-wide v6, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->J$0:J

    .line 464
    .line 465
    iget v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->I$0:I

    .line 466
    .line 467
    iget-object v2, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$4:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v2, Lcom/mlmvpn/scanner/engines/scout/Prepared$Ready;

    .line 470
    .line 471
    iget-object v8, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$3:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v8, Lcom/mlmvpn/scanner/engines/scout/ScoutKit;

    .line 474
    .line 475
    iget-object v9, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$2:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v9, Lcom/mlmvpn/scanner/engines/scout/Variant;

    .line 478
    .line 479
    iget-object v10, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$1:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v10, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;

    .line 482
    .line 483
    iget-object v11, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$0:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v11, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 486
    .line 487
    invoke-static {v3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_3

    .line 491
    .line 492
    :pswitch_9
    iget-wide v6, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->J$0:J

    .line 493
    .line 494
    iget v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->I$0:I

    .line 495
    .line 496
    iget-object v2, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$4:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v2, Lcom/mlmvpn/scanner/engines/scout/Prepared$Ready;

    .line 499
    .line 500
    iget-object v8, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$3:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v8, Lcom/mlmvpn/scanner/engines/scout/ScoutKit;

    .line 503
    .line 504
    iget-object v9, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$2:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v9, Lcom/mlmvpn/scanner/engines/scout/Variant;

    .line 507
    .line 508
    iget-object v10, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$1:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v10, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;

    .line 511
    .line 512
    iget-object v11, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$0:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v11, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 515
    .line 516
    invoke-static {v3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    move-wide/from16 v35, v6

    .line 520
    .line 521
    move-object v6, v2

    .line 522
    move-object v7, v9

    .line 523
    move-object v9, v3

    .line 524
    move-wide/from16 v2, v35

    .line 525
    .line 526
    goto :goto_2

    .line 527
    :pswitch_a
    invoke-static {v3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    sget-object v3, Lcom/mlmvpn/scanner/engines/scout/Step;->MEASURING:Lcom/mlmvpn/scanner/engines/scout/Step;

    .line 531
    .line 532
    const-string v6, "\u062a\u0623\u06cc\u06cc\u062f \u0639\u0628\u0648\u0631 \u062f\u0627\u062f\u0647\u2026"

    .line 533
    .line 534
    const-string v7, "Checking data passes\u2026"

    .line 535
    .line 536
    invoke-static {v6, v7}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    invoke-virtual {v2, v3, v6}, Lcom/mlmvpn/scanner/engines/scout/ScoutKit;->step(Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    new-instance v3, Lcom/mlmvpn/scanner/engines/scout/d0;

    .line 544
    .line 545
    const/4 v6, 0x1

    .line 546
    invoke-direct {v3, v0, v6}, Lcom/mlmvpn/scanner/engines/scout/d0;-><init>(II)V

    .line 547
    .line 548
    .line 549
    iput-object v1, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$0:Ljava/lang/Object;

    .line 550
    .line 551
    move-object/from16 v6, p1

    .line 552
    .line 553
    iput-object v6, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$1:Ljava/lang/Object;

    .line 554
    .line 555
    move-object/from16 v7, p2

    .line 556
    .line 557
    iput-object v7, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$2:Ljava/lang/Object;

    .line 558
    .line 559
    iput-object v2, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$3:Ljava/lang/Object;

    .line 560
    .line 561
    move-object/from16 v8, p7

    .line 562
    .line 563
    iput-object v8, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$4:Ljava/lang/Object;

    .line 564
    .line 565
    iput v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->I$0:I

    .line 566
    .line 567
    move-wide/from16 v9, p4

    .line 568
    .line 569
    iput-wide v9, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->J$0:J

    .line 570
    .line 571
    const/4 v11, 0x1

    .line 572
    iput v11, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->label:I

    .line 573
    .line 574
    invoke-direct {v1, v3, v4}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    if-ne v3, v5, :cond_1

    .line 579
    .line 580
    :goto_1
    move-object v1, v5

    .line 581
    goto/16 :goto_15

    .line 582
    .line 583
    :cond_1
    move-object v11, v1

    .line 584
    move-object/from16 v35, v8

    .line 585
    .line 586
    move-object v8, v2

    .line 587
    move-wide/from16 v36, v9

    .line 588
    .line 589
    move-object v9, v3

    .line 590
    move-object v10, v6

    .line 591
    move-object/from16 v6, v35

    .line 592
    .line 593
    move-wide/from16 v2, v36

    .line 594
    .line 595
    :goto_2
    check-cast v9, Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;

    .line 596
    .line 597
    if-nez v9, :cond_4

    .line 598
    .line 599
    new-instance v9, Lcom/mlmvpn/scanner/engines/scout/d0;

    .line 600
    .line 601
    const/4 v12, 0x2

    .line 602
    invoke-direct {v9, v0, v12}, Lcom/mlmvpn/scanner/engines/scout/d0;-><init>(II)V

    .line 603
    .line 604
    .line 605
    iput-object v11, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$0:Ljava/lang/Object;

    .line 606
    .line 607
    iput-object v10, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$1:Ljava/lang/Object;

    .line 608
    .line 609
    iput-object v7, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$2:Ljava/lang/Object;

    .line 610
    .line 611
    iput-object v8, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$3:Ljava/lang/Object;

    .line 612
    .line 613
    iput-object v6, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$4:Ljava/lang/Object;

    .line 614
    .line 615
    iput v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->I$0:I

    .line 616
    .line 617
    iput-wide v2, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->J$0:J

    .line 618
    .line 619
    iput v12, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->label:I

    .line 620
    .line 621
    invoke-direct {v11, v9, v4}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    if-ne v9, v5, :cond_2

    .line 626
    .line 627
    goto :goto_1

    .line 628
    :cond_2
    move-wide/from16 v35, v2

    .line 629
    .line 630
    move-object v2, v6

    .line 631
    move-object v3, v9

    .line 632
    move-object v9, v7

    .line 633
    move-wide/from16 v6, v35

    .line 634
    .line 635
    :goto_3
    check-cast v3, Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;

    .line 636
    .line 637
    if-nez v3, :cond_3

    .line 638
    .line 639
    new-instance v20, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 640
    .line 641
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getId()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v21

    .line 645
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getLabel()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v22

    .line 649
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getFam()Lcom/mlmvpn/scanner/engines/scout/Fam;

    .line 650
    .line 651
    .line 652
    move-result-object v23

    .line 653
    sget-object v24, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->FAILED:Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 654
    .line 655
    const-string v0, "\u0648\u0635\u0644 \u0634\u062f \u0648\u0644\u06cc \u062f\u0627\u062f\u0647\u200c\u0627\u06cc \u0631\u062f \u0646\u0634\u062f"

    .line 656
    .line 657
    const-string v3, "It connected, but no data passed"

    .line 658
    .line 659
    invoke-static {v0, v3}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v25

    .line 663
    sget-object v26, Lcom/mlmvpn/scanner/engines/scout/Step;->CONNECTING:Lcom/mlmvpn/scanner/engines/scout/Step;

    .line 664
    .line 665
    invoke-direct {v11, v2}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->detailOf(Lcom/mlmvpn/scanner/engines/scout/Prepared$Ready;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v28

    .line 669
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 670
    .line 671
    .line 672
    move-result-wide v29

    .line 673
    const/16 v32, 0x240

    .line 674
    .line 675
    const/16 v33, 0x0

    .line 676
    .line 677
    const/16 v27, 0x0

    .line 678
    .line 679
    const/16 v31, 0x0

    .line 680
    .line 681
    invoke-direct/range {v20 .. v33}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Fam;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Lcom/mlmvpn/scanner/engines/scout/Numbers;Ljava/lang/String;JZILkotlin/jvm/internal/e;)V

    .line 682
    .line 683
    .line 684
    return-object v20

    .line 685
    :cond_3
    move-wide/from16 v35, v6

    .line 686
    .line 687
    move-object v6, v2

    .line 688
    move-object v7, v9

    .line 689
    move-object v9, v3

    .line 690
    move-wide/from16 v2, v35

    .line 691
    .line 692
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 693
    .line 694
    .line 695
    move-result-wide v12

    .line 696
    sub-long/2addr v12, v2

    .line 697
    invoke-virtual {v10}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->getKind()Lcom/mlmvpn/scanner/engines/scout/MethodKind;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    sget-object v3, Lcom/mlmvpn/scanner/engines/scout/MethodKind;->ANTISANCTION:Lcom/mlmvpn/scanner/engines/scout/MethodKind;

    .line 702
    .line 703
    if-ne v2, v3, :cond_5

    .line 704
    .line 705
    sget-object v2, Lcom/mlmvpn/scanner/engines/scout/Tri;->UNKNOWN:Lcom/mlmvpn/scanner/engines/scout/Tri;

    .line 706
    .line 707
    move-object/from16 v35, v9

    .line 708
    .line 709
    move-object v9, v6

    .line 710
    move-object/from16 v36, v11

    .line 711
    .line 712
    move-object v11, v7

    .line 713
    move-wide v6, v12

    .line 714
    move-object v12, v10

    .line 715
    move-object/from16 v13, v36

    .line 716
    .line 717
    move-object v10, v8

    .line 718
    move-object/from16 v8, v35

    .line 719
    .line 720
    goto/16 :goto_7

    .line 721
    .line 722
    :cond_5
    sget-object v2, Lcom/mlmvpn/scanner/engines/scout/Step;->MEASURING:Lcom/mlmvpn/scanner/engines/scout/Step;

    .line 723
    .line 724
    const-string v3, "\u0628\u0627\u0632 \u06a9\u0631\u062f\u0646 \u06cc\u0648\u062a\u06cc\u0648\u0628\u2026"

    .line 725
    .line 726
    const-string v14, "Opening YouTube\u2026"

    .line 727
    .line 728
    invoke-static {v3, v14}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    invoke-virtual {v8, v2, v3}, Lcom/mlmvpn/scanner/engines/scout/ScoutKit;->step(Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    new-instance v2, Lcom/mlmvpn/scanner/engines/scout/d0;

    .line 736
    .line 737
    const/4 v3, 0x3

    .line 738
    invoke-direct {v2, v0, v3}, Lcom/mlmvpn/scanner/engines/scout/d0;-><init>(II)V

    .line 739
    .line 740
    .line 741
    iput-object v11, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$0:Ljava/lang/Object;

    .line 742
    .line 743
    iput-object v10, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$1:Ljava/lang/Object;

    .line 744
    .line 745
    iput-object v7, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$2:Ljava/lang/Object;

    .line 746
    .line 747
    iput-object v8, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$3:Ljava/lang/Object;

    .line 748
    .line 749
    iput-object v6, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$4:Ljava/lang/Object;

    .line 750
    .line 751
    iput-object v9, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$5:Ljava/lang/Object;

    .line 752
    .line 753
    iput v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->I$0:I

    .line 754
    .line 755
    iput-wide v12, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->J$0:J

    .line 756
    .line 757
    iput v3, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->label:I

    .line 758
    .line 759
    invoke-direct {v11, v2, v4}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    if-ne v3, v5, :cond_6

    .line 764
    .line 765
    goto/16 :goto_1

    .line 766
    .line 767
    :cond_6
    move-object v2, v9

    .line 768
    move-object v9, v8

    .line 769
    move-object v8, v6

    .line 770
    move-object/from16 v35, v10

    .line 771
    .line 772
    move-object v10, v7

    .line 773
    move-wide v6, v12

    .line 774
    move-object v12, v11

    .line 775
    move-object/from16 v11, v35

    .line 776
    .line 777
    :goto_4
    check-cast v3, Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;

    .line 778
    .line 779
    if-nez v3, :cond_8

    .line 780
    .line 781
    new-instance v3, Lcom/mlmvpn/scanner/engines/scout/d0;

    .line 782
    .line 783
    const/4 v13, 0x4

    .line 784
    invoke-direct {v3, v0, v13}, Lcom/mlmvpn/scanner/engines/scout/d0;-><init>(II)V

    .line 785
    .line 786
    .line 787
    iput-object v12, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$0:Ljava/lang/Object;

    .line 788
    .line 789
    iput-object v11, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$1:Ljava/lang/Object;

    .line 790
    .line 791
    iput-object v10, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$2:Ljava/lang/Object;

    .line 792
    .line 793
    iput-object v9, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$3:Ljava/lang/Object;

    .line 794
    .line 795
    iput-object v8, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$4:Ljava/lang/Object;

    .line 796
    .line 797
    iput-object v2, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$5:Ljava/lang/Object;

    .line 798
    .line 799
    iput v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->I$0:I

    .line 800
    .line 801
    iput-wide v6, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->J$0:J

    .line 802
    .line 803
    const/4 v13, 0x4

    .line 804
    iput v13, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->label:I

    .line 805
    .line 806
    invoke-direct {v12, v3, v4}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    if-ne v3, v5, :cond_7

    .line 811
    .line 812
    goto/16 :goto_1

    .line 813
    .line 814
    :cond_7
    :goto_5
    check-cast v3, Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;

    .line 815
    .line 816
    :cond_8
    if-eqz v3, :cond_9

    .line 817
    .line 818
    sget-object v3, Lcom/mlmvpn/scanner/engines/scout/Tri;->YES:Lcom/mlmvpn/scanner/engines/scout/Tri;

    .line 819
    .line 820
    :goto_6
    move-object v13, v12

    .line 821
    move-object v12, v11

    .line 822
    move-object v11, v10

    .line 823
    move-object v10, v9

    .line 824
    move-object v9, v8

    .line 825
    move-object v8, v2

    .line 826
    move-object v2, v3

    .line 827
    goto :goto_7

    .line 828
    :cond_9
    sget-object v3, Lcom/mlmvpn/scanner/engines/scout/Tri;->NO:Lcom/mlmvpn/scanner/engines/scout/Tri;

    .line 829
    .line 830
    goto :goto_6

    .line 831
    :goto_7
    sget-object v3, Lcom/mlmvpn/scanner/engines/scout/Step;->MEASURING:Lcom/mlmvpn/scanner/engines/scout/Step;

    .line 832
    .line 833
    const-string v14, "\u0633\u0646\u062c\u0634 \u062a\u0623\u062e\u06cc\u0631\u2026"

    .line 834
    .line 835
    const-string v15, "Measuring delay\u2026"

    .line 836
    .line 837
    invoke-static {v14, v15}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v14

    .line 841
    invoke-virtual {v10, v3, v14}, Lcom/mlmvpn/scanner/engines/scout/ScoutKit;->step(Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    new-instance v3, Lcom/mlmvpn/scanner/engines/scout/d0;

    .line 845
    .line 846
    const/4 v14, 0x5

    .line 847
    invoke-direct {v3, v0, v14}, Lcom/mlmvpn/scanner/engines/scout/d0;-><init>(II)V

    .line 848
    .line 849
    .line 850
    iput-object v13, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$0:Ljava/lang/Object;

    .line 851
    .line 852
    iput-object v12, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$1:Ljava/lang/Object;

    .line 853
    .line 854
    iput-object v11, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$2:Ljava/lang/Object;

    .line 855
    .line 856
    iput-object v10, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$3:Ljava/lang/Object;

    .line 857
    .line 858
    iput-object v9, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$4:Ljava/lang/Object;

    .line 859
    .line 860
    iput-object v8, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$5:Ljava/lang/Object;

    .line 861
    .line 862
    iput-object v2, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$6:Ljava/lang/Object;

    .line 863
    .line 864
    iput v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->I$0:I

    .line 865
    .line 866
    iput-wide v6, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->J$0:J

    .line 867
    .line 868
    iput v14, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->label:I

    .line 869
    .line 870
    invoke-direct {v13, v3, v4}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    if-ne v3, v5, :cond_a

    .line 875
    .line 876
    goto/16 :goto_1

    .line 877
    .line 878
    :cond_a
    :goto_8
    check-cast v3, Ljava/util/List;

    .line 879
    .line 880
    sget-object v14, Lcom/mlmvpn/scanner/engines/scout/Step;->MEASURING:Lcom/mlmvpn/scanner/engines/scout/Step;

    .line 881
    .line 882
    const-string v15, "\u0633\u0646\u062c\u0634 \u067e\u0627\u06cc\u062f\u0627\u0631\u06cc\u2026"

    .line 883
    .line 884
    move/from16 p1, v0

    .line 885
    .line 886
    const-string v0, "Measuring stability\u2026"

    .line 887
    .line 888
    invoke-static {v15, v0}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-virtual {v10, v14, v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutKit;->step(Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    new-instance v0, Ljava/util/ArrayList;

    .line 896
    .line 897
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 898
    .line 899
    .line 900
    move-object v14, v11

    .line 901
    move-object v15, v12

    .line 902
    move-object v1, v13

    .line 903
    move-object v11, v8

    .line 904
    move-object v12, v9

    .line 905
    move-object v13, v10

    .line 906
    move-object v10, v2

    .line 907
    move-object v9, v3

    .line 908
    move-wide v7, v6

    .line 909
    const/4 v3, 0x6

    .line 910
    move/from16 v2, p1

    .line 911
    .line 912
    move-object v6, v4

    .line 913
    move-object v4, v0

    .line 914
    const/4 v0, 0x0

    .line 915
    :goto_9
    if-ge v0, v3, :cond_f

    .line 916
    .line 917
    if-lez v0, :cond_c

    .line 918
    .line 919
    iput-object v1, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$0:Ljava/lang/Object;

    .line 920
    .line 921
    iput-object v15, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$1:Ljava/lang/Object;

    .line 922
    .line 923
    iput-object v14, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$2:Ljava/lang/Object;

    .line 924
    .line 925
    iput-object v13, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$3:Ljava/lang/Object;

    .line 926
    .line 927
    iput-object v12, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$4:Ljava/lang/Object;

    .line 928
    .line 929
    iput-object v11, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$5:Ljava/lang/Object;

    .line 930
    .line 931
    iput-object v10, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$6:Ljava/lang/Object;

    .line 932
    .line 933
    iput-object v9, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$7:Ljava/lang/Object;

    .line 934
    .line 935
    iput-object v4, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$8:Ljava/lang/Object;

    .line 936
    .line 937
    move-object/from16 v20, v4

    .line 938
    .line 939
    const/4 v4, 0x0

    .line 940
    iput-object v4, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$9:Ljava/lang/Object;

    .line 941
    .line 942
    iput v2, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->I$0:I

    .line 943
    .line 944
    iput-wide v7, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->J$0:J

    .line 945
    .line 946
    iput v3, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->I$1:I

    .line 947
    .line 948
    iput v0, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->I$2:I

    .line 949
    .line 950
    const/4 v4, 0x6

    .line 951
    iput v4, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->label:I

    .line 952
    .line 953
    move/from16 v19, v3

    .line 954
    .line 955
    const-wide/16 v3, 0x4b0

    .line 956
    .line 957
    invoke-static {v3, v4, v6}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    if-ne v3, v5, :cond_b

    .line 962
    .line 963
    goto/16 :goto_1

    .line 964
    .line 965
    :cond_b
    move-object v3, v1

    .line 966
    move v1, v0

    .line 967
    move-object v0, v3

    .line 968
    move-object v4, v6

    .line 969
    move-wide v6, v7

    .line 970
    move-object v3, v14

    .line 971
    move v8, v2

    .line 972
    move-object v14, v13

    .line 973
    move/from16 v2, v19

    .line 974
    .line 975
    move-object v13, v12

    .line 976
    move-object v12, v11

    .line 977
    move-object v11, v10

    .line 978
    move-object v10, v9

    .line 979
    move-object/from16 v9, v20

    .line 980
    .line 981
    :goto_a
    move-object/from16 v35, v14

    .line 982
    .line 983
    move-object v14, v3

    .line 984
    move-object v3, v13

    .line 985
    move-object v13, v11

    .line 986
    move-object v11, v12

    .line 987
    move-object v12, v10

    .line 988
    move-object v10, v9

    .line 989
    move-wide/from16 v36, v6

    .line 990
    .line 991
    move v6, v8

    .line 992
    move-wide/from16 v8, v36

    .line 993
    .line 994
    move-object/from16 v7, v35

    .line 995
    .line 996
    :goto_b
    move-object/from16 v19, v5

    .line 997
    .line 998
    goto :goto_c

    .line 999
    :cond_c
    move/from16 v19, v3

    .line 1000
    .line 1001
    move-object/from16 v20, v4

    .line 1002
    .line 1003
    move-object v3, v1

    .line 1004
    move v1, v0

    .line 1005
    move-object v0, v3

    .line 1006
    move-object v4, v6

    .line 1007
    move-object v3, v12

    .line 1008
    move v6, v2

    .line 1009
    move-object v12, v9

    .line 1010
    move/from16 v2, v19

    .line 1011
    .line 1012
    move-wide v8, v7

    .line 1013
    move-object v7, v13

    .line 1014
    move-object v13, v10

    .line 1015
    move-object/from16 v10, v20

    .line 1016
    .line 1017
    goto :goto_b

    .line 1018
    :goto_c
    sget-object v5, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 1019
    .line 1020
    move-object/from16 p1, v5

    .line 1021
    .line 1022
    new-instance v5, Lcom/mlmvpn/scanner/engines/scout/d0;

    .line 1023
    .line 1024
    move/from16 v20, v1

    .line 1025
    .line 1026
    const/4 v1, 0x6

    .line 1027
    invoke-direct {v5, v6, v1}, Lcom/mlmvpn/scanner/engines/scout/d0;-><init>(II)V

    .line 1028
    .line 1029
    .line 1030
    iput-object v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$0:Ljava/lang/Object;

    .line 1031
    .line 1032
    iput-object v15, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$1:Ljava/lang/Object;

    .line 1033
    .line 1034
    iput-object v14, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$2:Ljava/lang/Object;

    .line 1035
    .line 1036
    iput-object v7, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$3:Ljava/lang/Object;

    .line 1037
    .line 1038
    iput-object v3, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$4:Ljava/lang/Object;

    .line 1039
    .line 1040
    iput-object v11, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$5:Ljava/lang/Object;

    .line 1041
    .line 1042
    iput-object v13, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$6:Ljava/lang/Object;

    .line 1043
    .line 1044
    iput-object v12, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$7:Ljava/lang/Object;

    .line 1045
    .line 1046
    iput-object v10, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$8:Ljava/lang/Object;

    .line 1047
    .line 1048
    iput-object v10, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$9:Ljava/lang/Object;

    .line 1049
    .line 1050
    iput v6, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->I$0:I

    .line 1051
    .line 1052
    iput-wide v8, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->J$0:J

    .line 1053
    .line 1054
    iput v2, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->I$1:I

    .line 1055
    .line 1056
    move/from16 v1, v20

    .line 1057
    .line 1058
    iput v1, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->I$2:I

    .line 1059
    .line 1060
    move-object/from16 v20, v0

    .line 1061
    .line 1062
    const/4 v0, 0x7

    .line 1063
    iput v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->label:I

    .line 1064
    .line 1065
    move-object/from16 v0, p1

    .line 1066
    .line 1067
    invoke-direct {v0, v5, v4}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    move-object/from16 v5, v19

    .line 1072
    .line 1073
    if-ne v0, v5, :cond_d

    .line 1074
    .line 1075
    goto/16 :goto_1

    .line 1076
    .line 1077
    :cond_d
    move-object/from16 v19, v3

    .line 1078
    .line 1079
    move-object v3, v0

    .line 1080
    move v0, v1

    .line 1081
    move-object/from16 v1, v20

    .line 1082
    .line 1083
    move-object/from16 v20, v15

    .line 1084
    .line 1085
    move-object v15, v7

    .line 1086
    move-wide v7, v8

    .line 1087
    move-object v9, v12

    .line 1088
    move-object/from16 v12, v19

    .line 1089
    .line 1090
    move-object/from16 v19, v4

    .line 1091
    .line 1092
    move v4, v2

    .line 1093
    move v2, v6

    .line 1094
    move-object/from16 v6, v19

    .line 1095
    .line 1096
    move-object/from16 v19, v14

    .line 1097
    .line 1098
    move-object v14, v11

    .line 1099
    move-object v11, v10

    .line 1100
    :goto_d
    check-cast v3, Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;

    .line 1101
    .line 1102
    move/from16 p1, v0

    .line 1103
    .line 1104
    move-object/from16 p2, v1

    .line 1105
    .line 1106
    if-eqz v3, :cond_e

    .line 1107
    .line 1108
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;->getMs()J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v0

    .line 1112
    new-instance v3, Ljava/lang/Long;

    .line 1113
    .line 1114
    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_e

    .line 1118
    :cond_e
    const/4 v3, 0x0

    .line 1119
    :goto_e
    invoke-interface {v11, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    const/16 v18, 0x1

    .line 1123
    .line 1124
    add-int/lit8 v0, p1, 0x1

    .line 1125
    .line 1126
    move-object/from16 v1, p2

    .line 1127
    .line 1128
    move v3, v4

    .line 1129
    move-object v4, v10

    .line 1130
    move-object v10, v13

    .line 1131
    move-object v11, v14

    .line 1132
    move-object v13, v15

    .line 1133
    move-object/from16 v14, v19

    .line 1134
    .line 1135
    move-object/from16 v15, v20

    .line 1136
    .line 1137
    goto/16 :goto_9

    .line 1138
    .line 1139
    :cond_f
    move-object/from16 v20, v4

    .line 1140
    .line 1141
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->getKind()Lcom/mlmvpn/scanner/engines/scout/MethodKind;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    sget-object v3, Lcom/mlmvpn/scanner/engines/scout/MethodKind;->TUNNEL:Lcom/mlmvpn/scanner/engines/scout/MethodKind;

    .line 1146
    .line 1147
    if-eq v0, v3, :cond_11

    .line 1148
    .line 1149
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->getKind()Lcom/mlmvpn/scanner/engines/scout/MethodKind;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    sget-object v3, Lcom/mlmvpn/scanner/engines/scout/MethodKind;->ANTISANCTION:Lcom/mlmvpn/scanner/engines/scout/MethodKind;

    .line 1154
    .line 1155
    if-ne v0, v3, :cond_10

    .line 1156
    .line 1157
    goto :goto_f

    .line 1158
    :cond_10
    move-object v3, v10

    .line 1159
    move-object v10, v13

    .line 1160
    move-object/from16 v0, v20

    .line 1161
    .line 1162
    const/4 v4, 0x0

    .line 1163
    goto/16 :goto_11

    .line 1164
    .line 1165
    :cond_11
    :goto_f
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/Step;->MEASURING:Lcom/mlmvpn/scanner/engines/scout/Step;

    .line 1166
    .line 1167
    const-string v3, "\u067e\u0631\u0633\u06cc\u062f\u0646 \u06a9\u0634\u0648\u0631 \u062e\u0631\u0648\u062c\u06cc\u2026"

    .line 1168
    .line 1169
    const-string v4, "Asking the exit country\u2026"

    .line 1170
    .line 1171
    invoke-static {v3, v4}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    invoke-virtual {v13, v0, v3}, Lcom/mlmvpn/scanner/engines/scout/ScoutKit;->step(Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    new-instance v0, Lcom/mlmvpn/scanner/engines/scout/d0;

    .line 1179
    .line 1180
    const/4 v3, 0x7

    .line 1181
    invoke-direct {v0, v2, v3}, Lcom/mlmvpn/scanner/engines/scout/d0;-><init>(II)V

    .line 1182
    .line 1183
    .line 1184
    iput-object v1, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$0:Ljava/lang/Object;

    .line 1185
    .line 1186
    iput-object v15, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$1:Ljava/lang/Object;

    .line 1187
    .line 1188
    iput-object v14, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$2:Ljava/lang/Object;

    .line 1189
    .line 1190
    iput-object v13, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$3:Ljava/lang/Object;

    .line 1191
    .line 1192
    iput-object v12, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$4:Ljava/lang/Object;

    .line 1193
    .line 1194
    iput-object v11, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$5:Ljava/lang/Object;

    .line 1195
    .line 1196
    iput-object v10, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$6:Ljava/lang/Object;

    .line 1197
    .line 1198
    iput-object v9, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$7:Ljava/lang/Object;

    .line 1199
    .line 1200
    move-object/from16 v3, v20

    .line 1201
    .line 1202
    iput-object v3, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$8:Ljava/lang/Object;

    .line 1203
    .line 1204
    const/4 v4, 0x0

    .line 1205
    iput-object v4, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$9:Ljava/lang/Object;

    .line 1206
    .line 1207
    iput v2, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->I$0:I

    .line 1208
    .line 1209
    iput-wide v7, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->J$0:J

    .line 1210
    .line 1211
    const/16 v4, 0x8

    .line 1212
    .line 1213
    iput v4, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->label:I

    .line 1214
    .line 1215
    invoke-direct {v1, v0, v6}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->io(Lre/a;Lie/d;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    if-ne v0, v5, :cond_12

    .line 1220
    .line 1221
    goto/16 :goto_1

    .line 1222
    .line 1223
    :cond_12
    move-object v4, v3

    .line 1224
    move-object v3, v0

    .line 1225
    move v0, v2

    .line 1226
    move-object v2, v4

    .line 1227
    move-object v4, v6

    .line 1228
    move-wide v6, v7

    .line 1229
    move-object v8, v9

    .line 1230
    move-object v9, v10

    .line 1231
    move-object v10, v11

    .line 1232
    move-object v11, v12

    .line 1233
    move-object v12, v13

    .line 1234
    move-object v13, v14

    .line 1235
    move-object v14, v15

    .line 1236
    move-object v15, v1

    .line 1237
    :goto_10
    move-object v1, v3

    .line 1238
    check-cast v1, Ljava/lang/String;

    .line 1239
    .line 1240
    move-object v3, v2

    .line 1241
    move v2, v0

    .line 1242
    move-object v0, v3

    .line 1243
    move-object v3, v11

    .line 1244
    move-object v11, v10

    .line 1245
    move-object v10, v12

    .line 1246
    move-object v12, v3

    .line 1247
    move-object v3, v9

    .line 1248
    move-object v9, v8

    .line 1249
    move-wide v7, v6

    .line 1250
    move-object v6, v4

    .line 1251
    move-object v4, v1

    .line 1252
    move-object v1, v15

    .line 1253
    move-object v15, v14

    .line 1254
    move-object v14, v13

    .line 1255
    :goto_11
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->getEvidence()Lcom/mlmvpn/scanner/engines/scout/Evidence;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v13

    .line 1259
    move-object/from16 v19, v5

    .line 1260
    .line 1261
    sget-object v5, Lcom/mlmvpn/scanner/engines/scout/Evidence;->DATA:Lcom/mlmvpn/scanner/engines/scout/Evidence;

    .line 1262
    .line 1263
    if-ne v13, v5, :cond_13

    .line 1264
    .line 1265
    const/4 v5, 0x1

    .line 1266
    goto :goto_12

    .line 1267
    :cond_13
    const/4 v5, 0x0

    .line 1268
    :goto_12
    if-eqz v5, :cond_18

    .line 1269
    .line 1270
    sget-object v13, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->speedLock:Lkotlinx/coroutines/sync/a;

    .line 1271
    .line 1272
    iput-object v1, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$0:Ljava/lang/Object;

    .line 1273
    .line 1274
    iput-object v15, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$1:Ljava/lang/Object;

    .line 1275
    .line 1276
    iput-object v14, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$2:Ljava/lang/Object;

    .line 1277
    .line 1278
    iput-object v10, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$3:Ljava/lang/Object;

    .line 1279
    .line 1280
    iput-object v12, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$4:Ljava/lang/Object;

    .line 1281
    .line 1282
    iput-object v11, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$5:Ljava/lang/Object;

    .line 1283
    .line 1284
    iput-object v3, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$6:Ljava/lang/Object;

    .line 1285
    .line 1286
    iput-object v9, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$7:Ljava/lang/Object;

    .line 1287
    .line 1288
    iput-object v0, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$8:Ljava/lang/Object;

    .line 1289
    .line 1290
    iput-object v4, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$9:Ljava/lang/Object;

    .line 1291
    .line 1292
    iput-object v13, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$10:Ljava/lang/Object;

    .line 1293
    .line 1294
    iput v2, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->I$0:I

    .line 1295
    .line 1296
    iput-wide v7, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->J$0:J

    .line 1297
    .line 1298
    iput v5, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->I$1:I

    .line 1299
    .line 1300
    move-object/from16 v20, v0

    .line 1301
    .line 1302
    const/16 v0, 0x9

    .line 1303
    .line 1304
    iput v0, v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->label:I

    .line 1305
    .line 1306
    check-cast v13, Lkotlinx/coroutines/sync/f;

    .line 1307
    .line 1308
    invoke-virtual {v13, v6}, Lkotlinx/coroutines/sync/f;->d(Lie/d;)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    move-object/from16 v21, v1

    .line 1313
    .line 1314
    move-object/from16 v1, v19

    .line 1315
    .line 1316
    if-ne v0, v1, :cond_14

    .line 1317
    .line 1318
    goto/16 :goto_15

    .line 1319
    .line 1320
    :cond_14
    move-object/from16 v19, v1

    .line 1321
    .line 1322
    move-object v1, v11

    .line 1323
    move-object v11, v14

    .line 1324
    move-object v14, v3

    .line 1325
    move-object/from16 v3, v21

    .line 1326
    .line 1327
    move-wide/from16 v35, v7

    .line 1328
    .line 1329
    move-object v7, v4

    .line 1330
    move-object v4, v6

    .line 1331
    move-object v8, v13

    .line 1332
    move-object v13, v9

    .line 1333
    move-object v9, v12

    .line 1334
    move-object/from16 v12, v20

    .line 1335
    .line 1336
    move/from16 v20, v5

    .line 1337
    .line 1338
    move-wide/from16 v5, v35

    .line 1339
    .line 1340
    :goto_13
    :try_start_1
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/Step;->MEASURING:Lcom/mlmvpn/scanner/engines/scout/Step;

    .line 1341
    .line 1342
    move-wide/from16 v21, v5

    .line 1343
    .line 1344
    const-string v5, "\u0646\u0645\u0648\u0646\u0647\u0654 \u0633\u0631\u0639\u062a\u2026"

    .line 1345
    .line 1346
    const-string v6, "Speed sample\u2026"

    .line 1347
    .line 1348
    invoke-static {v5, v6}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v5

    .line 1352
    invoke-virtual {v10, v0, v5}, Lcom/mlmvpn/scanner/engines/scout/ScoutKit;->step(Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->snap:Lcom/mlmvpn/scanner/engines/scout/LineSnapshot;

    .line 1356
    .line 1357
    if-eqz v0, :cond_15

    .line 1358
    .line 1359
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/scout/LineSnapshot;->getCellular()Z

    .line 1360
    .line 1361
    .line 1362
    move-result v0

    .line 1363
    const/4 v6, 0x1

    .line 1364
    if-ne v0, v6, :cond_16

    .line 1365
    .line 1366
    const/high16 v0, 0x80000

    .line 1367
    .line 1368
    goto :goto_14

    .line 1369
    :catchall_1
    move-exception v0

    .line 1370
    move-object v2, v8

    .line 1371
    goto/16 :goto_17

    .line 1372
    .line 1373
    :cond_15
    const/4 v6, 0x1

    .line 1374
    :cond_16
    const/high16 v0, 0x100000

    .line 1375
    .line 1376
    :goto_14
    new-instance v5, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$speed$1$1;

    .line 1377
    .line 1378
    const/4 v10, 0x0

    .line 1379
    invoke-direct {v5, v2, v0, v10}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$speed$1$1;-><init>(IILie/d;)V

    .line 1380
    .line 1381
    .line 1382
    iput-object v3, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$0:Ljava/lang/Object;

    .line 1383
    .line 1384
    iput-object v15, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$1:Ljava/lang/Object;

    .line 1385
    .line 1386
    iput-object v11, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$2:Ljava/lang/Object;

    .line 1387
    .line 1388
    iput-object v9, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$3:Ljava/lang/Object;

    .line 1389
    .line 1390
    iput-object v1, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$4:Ljava/lang/Object;

    .line 1391
    .line 1392
    iput-object v14, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$5:Ljava/lang/Object;

    .line 1393
    .line 1394
    iput-object v13, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$6:Ljava/lang/Object;

    .line 1395
    .line 1396
    iput-object v12, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$7:Ljava/lang/Object;

    .line 1397
    .line 1398
    iput-object v7, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$8:Ljava/lang/Object;

    .line 1399
    .line 1400
    iput-object v8, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$9:Ljava/lang/Object;

    .line 1401
    .line 1402
    const/4 v10, 0x0

    .line 1403
    iput-object v10, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->L$10:Ljava/lang/Object;

    .line 1404
    .line 1405
    move-object v0, v7

    .line 1406
    move-wide/from16 v6, v21

    .line 1407
    .line 1408
    iput-wide v6, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->J$0:J

    .line 1409
    .line 1410
    move/from16 v2, v20

    .line 1411
    .line 1412
    iput v2, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->I$0:I

    .line 1413
    .line 1414
    const/16 v10, 0xa

    .line 1415
    .line 1416
    iput v10, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$measure$1;->label:I

    .line 1417
    .line 1418
    move-object/from16 p1, v0

    .line 1419
    .line 1420
    move-object v10, v1

    .line 1421
    const-wide/16 v0, 0x61a8

    .line 1422
    .line 1423
    invoke-static {v0, v1, v5, v4}, Lkotlinx/coroutines/m0;->P(JLre/e;Lie/d;)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1427
    move-object/from16 v1, v19

    .line 1428
    .line 1429
    if-ne v0, v1, :cond_17

    .line 1430
    .line 1431
    :goto_15
    return-object v1

    .line 1432
    :cond_17
    move-object v4, v3

    .line 1433
    move-wide v5, v6

    .line 1434
    move-object/from16 v7, p1

    .line 1435
    .line 1436
    move-object v3, v0

    .line 1437
    move v0, v2

    .line 1438
    move-object v2, v8

    .line 1439
    move-object v8, v15

    .line 1440
    move-object v15, v10

    .line 1441
    :goto_16
    :try_start_2
    move-object v1, v3

    .line 1442
    check-cast v1, Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Speed;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1443
    .line 1444
    check-cast v2, Lkotlinx/coroutines/sync/f;

    .line 1445
    .line 1446
    const/4 v10, 0x0

    .line 1447
    invoke-virtual {v2, v10}, Lkotlinx/coroutines/sync/f;->f(Ljava/lang/Object;)V

    .line 1448
    .line 1449
    .line 1450
    move-object v2, v4

    .line 1451
    move-object v4, v1

    .line 1452
    move-object v1, v2

    .line 1453
    move-object v3, v8

    .line 1454
    move-object v2, v9

    .line 1455
    move-object/from16 v19, v11

    .line 1456
    .line 1457
    move-object v9, v13

    .line 1458
    move-object v11, v14

    .line 1459
    move-wide/from16 v35, v5

    .line 1460
    .line 1461
    move v5, v0

    .line 1462
    move-object v0, v12

    .line 1463
    move-object v12, v7

    .line 1464
    move-wide/from16 v7, v35

    .line 1465
    .line 1466
    goto :goto_18

    .line 1467
    :goto_17
    check-cast v2, Lkotlinx/coroutines/sync/f;

    .line 1468
    .line 1469
    const/4 v10, 0x0

    .line 1470
    invoke-virtual {v2, v10}, Lkotlinx/coroutines/sync/f;->f(Ljava/lang/Object;)V

    .line 1471
    .line 1472
    .line 1473
    throw v0

    .line 1474
    :cond_18
    move-object/from16 v20, v0

    .line 1475
    .line 1476
    move-object/from16 v21, v1

    .line 1477
    .line 1478
    move-object v0, v11

    .line 1479
    move-object v11, v3

    .line 1480
    move-object v3, v15

    .line 1481
    move-object v15, v0

    .line 1482
    move-object v2, v12

    .line 1483
    move-object/from16 v19, v14

    .line 1484
    .line 1485
    move-object/from16 v0, v20

    .line 1486
    .line 1487
    move-object v12, v4

    .line 1488
    const/4 v4, 0x0

    .line 1489
    :goto_18
    sget-object v6, Lcom/mlmvpn/scanner/engines/scout/ScoutNet;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutNet;

    .line 1490
    .line 1491
    invoke-virtual {v6, v9}, Lcom/mlmvpn/scanner/engines/scout/ScoutNet;->median(Ljava/util/List;)Ljava/lang/Long;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v10

    .line 1495
    if-eqz v10, :cond_19

    .line 1496
    .line 1497
    :goto_19
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 1498
    .line 1499
    .line 1500
    move-result-wide v13

    .line 1501
    goto :goto_1a

    .line 1502
    :cond_19
    invoke-static {v0}, Lkotlin/collections/r;->o0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v10

    .line 1506
    invoke-virtual {v6, v10}, Lcom/mlmvpn/scanner/engines/scout/ScoutNet;->median(Ljava/util/List;)Ljava/lang/Long;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v10

    .line 1510
    if-eqz v10, :cond_1a

    .line 1511
    .line 1512
    goto :goto_19

    .line 1513
    :cond_1a
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;->getMs()J

    .line 1514
    .line 1515
    .line 1516
    move-result-wide v13

    .line 1517
    :goto_1a
    invoke-virtual {v6, v9}, Lcom/mlmvpn/scanner/engines/scout/ScoutNet;->p95(Ljava/util/List;)Ljava/lang/Long;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v6

    .line 1521
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1522
    .line 1523
    .line 1524
    move-result v9

    .line 1525
    const/4 v10, 0x4

    .line 1526
    if-lt v9, v10, :cond_1b

    .line 1527
    .line 1528
    move-object/from16 v35, v6

    .line 1529
    .line 1530
    move v6, v5

    .line 1531
    move-object/from16 v5, v35

    .line 1532
    .line 1533
    goto :goto_1b

    .line 1534
    :cond_1b
    move v6, v5

    .line 1535
    const/4 v5, 0x0

    .line 1536
    :goto_1b
    if-eqz v0, :cond_1d

    .line 1537
    .line 1538
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1539
    .line 1540
    .line 1541
    move-result v9

    .line 1542
    if-eqz v9, :cond_1d

    .line 1543
    .line 1544
    const/4 v10, 0x0

    .line 1545
    :cond_1c
    const/16 v16, 0x0

    .line 1546
    .line 1547
    goto :goto_1d

    .line 1548
    :cond_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1549
    .line 1550
    .line 1551
    move-result v9

    .line 1552
    const/4 v10, 0x0

    .line 1553
    const/4 v15, 0x0

    .line 1554
    :goto_1c
    if-ge v15, v9, :cond_1c

    .line 1555
    .line 1556
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v17

    .line 1560
    add-int/lit8 v15, v15, 0x1

    .line 1561
    .line 1562
    check-cast v17, Ljava/lang/Long;

    .line 1563
    .line 1564
    if-eqz v17, :cond_1f

    .line 1565
    .line 1566
    add-int/lit8 v10, v10, 0x1

    .line 1567
    .line 1568
    if-ltz v10, :cond_1e

    .line 1569
    .line 1570
    goto :goto_1c

    .line 1571
    :cond_1e
    invoke-static {}, Lkotlin/collections/s;->P()V

    .line 1572
    .line 1573
    .line 1574
    const/16 v16, 0x0

    .line 1575
    .line 1576
    throw v16

    .line 1577
    :cond_1f
    const/16 v16, 0x0

    .line 1578
    .line 1579
    goto :goto_1c

    .line 1580
    :goto_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    move-object/from16 p1, v2

    .line 1585
    .line 1586
    move-object/from16 p2, v3

    .line 1587
    .line 1588
    if-eqz v4, :cond_20

    .line 1589
    .line 1590
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Speed;->getMbps()D

    .line 1591
    .line 1592
    .line 1593
    move-result-wide v2

    .line 1594
    new-instance v9, Ljava/lang/Double;

    .line 1595
    .line 1596
    invoke-direct {v9, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 1597
    .line 1598
    .line 1599
    goto :goto_1e

    .line 1600
    :cond_20
    move-object/from16 v9, v16

    .line 1601
    .line 1602
    :goto_1e
    if-eqz v4, :cond_21

    .line 1603
    .line 1604
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Speed;->getBytes()I

    .line 1605
    .line 1606
    .line 1607
    move-result v2

    .line 1608
    new-instance v4, Ljava/lang/Integer;

    .line 1609
    .line 1610
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 1611
    .line 1612
    .line 1613
    goto :goto_1f

    .line 1614
    :cond_21
    move-object/from16 v4, v16

    .line 1615
    .line 1616
    :goto_1f
    new-instance v27, Lcom/mlmvpn/scanner/engines/scout/Numbers;

    .line 1617
    .line 1618
    new-instance v3, Ljava/lang/Long;

    .line 1619
    .line 1620
    invoke-direct {v3, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 1621
    .line 1622
    .line 1623
    move-object v8, v9

    .line 1624
    move-object v9, v4

    .line 1625
    new-instance v4, Ljava/lang/Long;

    .line 1626
    .line 1627
    invoke-direct {v4, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 1628
    .line 1629
    .line 1630
    move v2, v6

    .line 1631
    new-instance v6, Ljava/lang/Integer;

    .line 1632
    .line 1633
    invoke-direct {v6, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 1634
    .line 1635
    .line 1636
    new-instance v7, Ljava/lang/Integer;

    .line 1637
    .line 1638
    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1639
    .line 1640
    .line 1641
    if-eqz v2, :cond_22

    .line 1642
    .line 1643
    const/4 v13, 0x1

    .line 1644
    goto :goto_20

    .line 1645
    :cond_22
    const/4 v13, 0x0

    .line 1646
    :goto_20
    const/16 v14, 0x80

    .line 1647
    .line 1648
    const/4 v15, 0x0

    .line 1649
    const/4 v10, 0x0

    .line 1650
    move-object/from16 v34, p1

    .line 1651
    .line 1652
    move-object/from16 v0, p2

    .line 1653
    .line 1654
    move-object/from16 v2, v27

    .line 1655
    .line 1656
    invoke-direct/range {v2 .. v15}, Lcom/mlmvpn/scanner/engines/scout/Numbers;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;ZLcom/mlmvpn/scanner/engines/scout/Tri;Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    .line 1657
    .line 1658
    .line 1659
    sget-object v3, Lcom/mlmvpn/scanner/engines/scout/ScoutRules;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutRules;

    .line 1660
    .line 1661
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->getKind()Lcom/mlmvpn/scanner/engines/scout/MethodKind;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v4

    .line 1665
    invoke-virtual/range {v19 .. v19}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getId()Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v5

    .line 1669
    invoke-virtual {v0, v5}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->requiresForeignExit(Ljava/lang/String;)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v0

    .line 1673
    invoke-virtual {v3, v4, v2, v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutRules;->weakness(Lcom/mlmvpn/scanner/engines/scout/MethodKind;Lcom/mlmvpn/scanner/engines/scout/Numbers;Z)Lcom/mlmvpn/scanner/engines/scout/ScoutRules$Weak;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    invoke-virtual/range {v19 .. v19}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getId()Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v21

    .line 1681
    invoke-virtual/range {v19 .. v19}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getLabel()Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v22

    .line 1685
    invoke-virtual/range {v19 .. v19}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getFam()Lcom/mlmvpn/scanner/engines/scout/Fam;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v23

    .line 1689
    if-nez v0, :cond_23

    .line 1690
    .line 1691
    sget-object v3, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->WORKS:Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 1692
    .line 1693
    :goto_21
    move-object/from16 v24, v3

    .line 1694
    .line 1695
    goto :goto_22

    .line 1696
    :cond_23
    sget-object v3, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->WEAK:Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 1697
    .line 1698
    goto :goto_21

    .line 1699
    :goto_22
    if-eqz v0, :cond_24

    .line 1700
    .line 1701
    invoke-virtual {v1, v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->weakText(Lcom/mlmvpn/scanner/engines/scout/ScoutRules$Weak;)Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v11

    .line 1705
    move-object/from16 v25, v11

    .line 1706
    .line 1707
    :goto_23
    move-object/from16 v9, v34

    .line 1708
    .line 1709
    goto :goto_24

    .line 1710
    :cond_24
    move-object/from16 v25, v16

    .line 1711
    .line 1712
    goto :goto_23

    .line 1713
    :goto_24
    invoke-direct {v1, v9}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->detailOf(Lcom/mlmvpn/scanner/engines/scout/Prepared$Ready;)Ljava/lang/String;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v28

    .line 1717
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1718
    .line 1719
    .line 1720
    move-result-wide v29

    .line 1721
    new-instance v20, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 1722
    .line 1723
    const/16 v31, 0x0

    .line 1724
    .line 1725
    const/16 v26, 0x0

    .line 1726
    .line 1727
    const/16 v32, 0x220

    .line 1728
    .line 1729
    const/16 v33, 0x0

    .line 1730
    .line 1731
    move-object/from16 v27, v2

    .line 1732
    .line 1733
    invoke-direct/range {v20 .. v33}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Fam;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Lcom/mlmvpn/scanner/engines/scout/Numbers;Ljava/lang/String;JZILkotlin/jvm/internal/e;)V

    .line 1734
    .line 1735
    .line 1736
    return-object v20

    .line 1737
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final measure$lambda$78(I)Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;
    .locals 8

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutNet;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutNet;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v6, 0x10

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "www.gstatic.com"

    .line 12
    .line 13
    const/16 v4, 0x2710

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static/range {v0 .. v7}, Lcom/mlmvpn/scanner/engines/scout/ScoutNet;->https204$default(Lcom/mlmvpn/scanner/engines/scout/ScoutNet;Ljava/lang/Integer;Landroid/net/Network;Ljava/lang/String;ILjava/net/InetAddress;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static final measure$lambda$79(I)Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;
    .locals 8

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutNet;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutNet;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v6, 0x10

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "www.gstatic.com"

    .line 12
    .line 13
    const/16 v4, 0x2710

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static/range {v0 .. v7}, Lcom/mlmvpn/scanner/engines/scout/ScoutNet;->https204$default(Lcom/mlmvpn/scanner/engines/scout/ScoutNet;Ljava/lang/Integer;Landroid/net/Network;Ljava/lang/String;ILjava/net/InetAddress;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static final measure$lambda$80(I)Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;
    .locals 8

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutNet;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutNet;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v6, 0x10

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "www.youtube.com"

    .line 12
    .line 13
    const/16 v4, 0x1f40

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static/range {v0 .. v7}, Lcom/mlmvpn/scanner/engines/scout/ScoutNet;->https204$default(Lcom/mlmvpn/scanner/engines/scout/ScoutNet;Ljava/lang/Integer;Landroid/net/Network;Ljava/lang/String;ILjava/net/InetAddress;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static final measure$lambda$81(I)Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;
    .locals 8

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutNet;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutNet;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v6, 0x10

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "www.youtube.com"

    .line 12
    .line 13
    const/16 v4, 0x2ee0

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static/range {v0 .. v7}, Lcom/mlmvpn/scanner/engines/scout/ScoutNet;->https204$default(Lcom/mlmvpn/scanner/engines/scout/ScoutNet;Ljava/lang/Integer;Landroid/net/Network;Ljava/lang/String;ILjava/net/InetAddress;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static final measure$lambda$82(I)Ljava/util/List;
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutNet;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutNet;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/16 v2, 0x1770

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1, v2}, Lcom/mlmvpn/scanner/engines/scout/ScoutNet;->latencyTrain(III)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final measure$lambda$84$lambda$83(I)Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;
    .locals 8

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutNet;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutNet;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v6, 0x10

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "www.gstatic.com"

    .line 12
    .line 13
    const/16 v4, 0x1f40

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static/range {v0 .. v7}, Lcom/mlmvpn/scanner/engines/scout/ScoutNet;->https204$default(Lcom/mlmvpn/scanner/engines/scout/ScoutNet;Ljava/lang/Integer;Landroid/net/Network;Ljava/lang/String;ILjava/net/InetAddress;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static final measure$lambda$85(I)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutNet;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutNet;

    .line 2
    .line 3
    const/16 v1, 0x1770

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Lcom/mlmvpn/scanner/engines/scout/ScoutNet;->exitCountry(II)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final method(Ljava/lang/String;Lre/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lre/c;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/engines/scout/g;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/mlmvpn/scanner/engines/scout/g;-><init>(Ljava/lang/String;Lre/c;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->mutate(Lre/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final method$lambda$18(Ljava/lang/String;Lre/c;Lcom/mlmvpn/scanner/engines/scout/ScoutRun;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "r"

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    invoke-static {v12, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getMethods()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 23
    .line 24
    const/16 v10, 0xfe

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const-wide/16 v8, 0x0

    .line 34
    .line 35
    invoke-direct/range {v0 .. v11}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;-><init>(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;Ljava/util/List;IJILkotlin/jvm/internal/e;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getMethods()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v11, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v2, p1

    .line 48
    .line 49
    invoke-interface {v2, v0}, Lre/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v13, v0

    .line 54
    check-cast v13, Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v21

    .line 60
    const/16 v23, 0x7f

    .line 61
    .line 62
    const/16 v24, 0x0

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    const/16 v20, 0x0

    .line 75
    .line 76
    invoke-static/range {v13 .. v24}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->copy$default(Lcom/mlmvpn/scanner/engines/scout/MethodResult;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;Ljava/util/List;IJILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const/16 v14, 0x6ff

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    const-wide/16 v5, 0x0

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    move-object/from16 v1, p2

    .line 97
    .line 98
    invoke-static/range {v1 .. v15}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->copy$default(Lcom/mlmvpn/scanner/engines/scout/ScoutRun;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/EndReason;Lcom/mlmvpn/scanner/engines/scout/Pass;Lcom/mlmvpn/scanner/engines/scout/LineFacts;Ljava/util/Map;Ljava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/PausedVpn;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0
.end method

.method private final mutate(Lre/c;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lre/c;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    :cond_0
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 5
    .line 6
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;->getRun()Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-eqz v4, :cond_2

    .line 18
    .line 19
    invoke-interface {p1, v4}, Lre/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    move-object v5, v4

    .line 24
    check-cast v5, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 25
    .line 26
    const/16 v12, 0x7d

    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const-wide/16 v9, 0x0

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    invoke-static/range {v3 .. v13}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;->copy$default(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;ZLcom/mlmvpn/scanner/engines/scout/ScoutRun;IIZJZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v3, v4

    .line 44
    :cond_2
    :goto_0
    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->save(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static synthetic n(Lcom/mlmvpn/scanner/engines/scout/MethodResult;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->runVariant$lambda$76$lambda$75(Lcom/mlmvpn/scanner/engines/scout/MethodResult;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Lcom/mlmvpn/scanner/engines/scout/MethodResult;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->runMethod$lambda$58(Lcom/mlmvpn/scanner/engines/scout/MethodResult;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Lcom/mlmvpn/scanner/engines/scout/VariantResult;Lcom/mlmvpn/scanner/engines/scout/MethodResult;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->speedRound$lambda$97(Lcom/mlmvpn/scanner/engines/scout/VariantResult;Lcom/mlmvpn/scanner/engines/scout/MethodResult;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q(Lcom/mlmvpn/scanner/engines/scout/MethodResult;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->runMethod$lambda$48(Lcom/mlmvpn/scanner/engines/scout/MethodResult;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic quickWarp$default(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Landroid/content/Context;Lre/c;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    new-instance p2, Lcom/mlmvpn/scanner/engines/scout/k;

    .line 6
    .line 7
    const/4 p4, 0x5

    .line 8
    invoke-direct {p2, p4}, Lcom/mlmvpn/scanner/engines/scout/k;-><init>(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->quickWarp(Landroid/content/Context;Lre/c;Lie/d;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final quickWarp$lambda$9(Ljava/lang/String;)Lee/u;
    .locals 0

    .line 1
    sget-object p0, Lee/u;->a:Lee/u;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final quickWarp$works(Ljava/util/Map;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mlmvpn/scanner/engines/scout/MethodResult;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->getVariants()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 18
    .line 19
    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 20
    .line 21
    instance-of p1, p0, Ljava/util/Collection;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    move-object p1, p0

    .line 27
    check-cast p1, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    return v0

    .line 36
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->getStatus()Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->getHealthy()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_4
    return v0
.end method

.method public static synthetic r(Ljava/lang/Double;Lcom/mlmvpn/scanner/engines/scout/ScoutRun;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->speedRound$lambda$94(Ljava/lang/Double;Lcom/mlmvpn/scanner/engines/scout/ScoutRun;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final reasonOf(Ljava/util/List;I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/scout/VariantResult;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutRules;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutRules;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutRules;->representative(Ljava/util/List;)Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/mlmvpn/scanner/engines/scout/ScoutRules;->aggregate(Ljava/util/List;I)Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->WAITING:Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 16
    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    check-cast p1, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-string p1, "\u062d\u0627\u0644\u062a \u0627\u0648\u0644 \u0646\u062a\u06cc\u062c\u0647 \u0646\u062f\u0627\u062f\u061b \u0628\u0642\u06cc\u0647\u0654 \u062d\u0627\u0644\u062a\u200c\u0647\u0627 \u062f\u0631 \u0628\u0631\u0631\u0633\u06cc \u06a9\u0627\u0645\u0644"

    .line 28
    .line 29
    const-string p2, "The first mode did not work; the rest come in the full check"

    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->getReason()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method private final record(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/VariantResult;Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;Z)V
    .locals 1

    .line 1
    new-instance p3, Lcom/mlmvpn/scanner/engines/jumping/o;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p3, p2, p4, v0}, Lcom/mlmvpn/scanner/engines/jumping/o;-><init>(Ljava/lang/Object;ZI)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p3}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->method(Ljava/lang/String;Lre/c;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->save(Z)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-static {p0, p2, p1, p3}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->tick$default(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;IILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic record$default(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/VariantResult;Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->record(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/VariantResult;Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final record$lambda$71(Lcom/mlmvpn/scanner/engines/scout/VariantResult;ZLcom/mlmvpn/scanner/engines/scout/MethodResult;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;
    .locals 13

    .line 1
    const-string v0, "m"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->getVariants()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    move-object v4, v3

    .line 32
    check-cast v4, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {p0, v2}, Lkotlin/collections/r;->K0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->getPending()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    :cond_2
    :goto_1
    move v8, v0

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 65
    .line 66
    if-gez v0, :cond_2

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    goto :goto_1

    .line 70
    :goto_2
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutRules;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutRules;

    .line 71
    .line 72
    invoke-virtual {v0, v7, v8}, Lcom/mlmvpn/scanner/engines/scout/ScoutRules;->aggregate(Ljava/util/List;I)Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 77
    .line 78
    invoke-direct {v0, v7, v8}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->reasonOf(Ljava/util/List;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const/16 v11, 0x99

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v2, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    const-wide/16 v9, 0x0

    .line 89
    .line 90
    move-object v1, p2

    .line 91
    invoke-static/range {v1 .. v12}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->copy$default(Lcom/mlmvpn/scanner/engines/scout/MethodResult;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;Ljava/util/List;IJILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method

.method public static synthetic retest$default(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->retest(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final runMethod(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;ZLie/d;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;",
            "Z",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;

    .line 15
    .line 16
    iget v5, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;

    .line 29
    .line 30
    invoke-direct {v4, v1, v3}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;-><init>(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Lie/d;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 36
    .line 37
    iget v6, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->label:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    sget-object v10, Lee/u;->a:Lee/u;

    .line 43
    .line 44
    const/16 v12, 0xa

    .line 45
    .line 46
    const/4 v13, 0x1

    .line 47
    const/4 v14, 0x0

    .line 48
    if-eqz v6, :cond_5

    .line 49
    .line 50
    if-eq v6, v13, :cond_4

    .line 51
    .line 52
    if-eq v6, v9, :cond_3

    .line 53
    .line 54
    if-eq v6, v8, :cond_2

    .line 55
    .line 56
    if-ne v6, v7, :cond_1

    .line 57
    .line 58
    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$5:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$4:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 65
    .line 66
    iget-object v6, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$3:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Ljava/util/Iterator;

    .line 69
    .line 70
    iget-object v8, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$2:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v8, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v9, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$1:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v9, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;

    .line 77
    .line 78
    iget-object v11, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v11, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 81
    .line 82
    invoke-static {v3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move v15, v7

    .line 86
    move-object v7, v9

    .line 87
    move-object v9, v14

    .line 88
    goto/16 :goto_24

    .line 89
    .line 90
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 93
    .line 94
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_2
    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$4:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v2, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$3:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 105
    .line 106
    iget-object v5, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$2:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v5, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v6, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$1:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;

    .line 113
    .line 114
    iget-object v4, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 117
    .line 118
    invoke-static {v3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_1c

    .line 122
    .line 123
    :cond_3
    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$3:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v2, v0

    .line 126
    check-cast v2, Ljava/util/List;

    .line 127
    .line 128
    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$2:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v6, v0

    .line 131
    check-cast v6, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$1:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v9, v0

    .line 136
    check-cast v9, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;

    .line 137
    .line 138
    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$0:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v11, v0

    .line 141
    check-cast v11, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 142
    .line 143
    :try_start_0
    invoke-static {v3}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    move-object v7, v9

    .line 147
    move-object v9, v14

    .line 148
    goto/16 :goto_11

    .line 149
    .line 150
    :catchall_0
    move-exception v0

    .line 151
    move-object v7, v9

    .line 152
    move-object v9, v14

    .line 153
    goto/16 :goto_13

    .line 154
    .line 155
    :cond_4
    iget-boolean v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->Z$0:Z

    .line 156
    .line 157
    iget-object v2, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$2:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Ljava/lang/String;

    .line 160
    .line 161
    iget-object v6, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$1:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;

    .line 164
    .line 165
    iget-object v15, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$0:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v15, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 168
    .line 169
    :try_start_1
    invoke-static {v3}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 170
    .line 171
    .line 172
    move-object v7, v2

    .line 173
    move v2, v0

    .line 174
    move-object v0, v6

    .line 175
    move-object v6, v3

    .line 176
    move-object v3, v7

    .line 177
    move-object v7, v15

    .line 178
    goto :goto_1

    .line 179
    :catch_0
    move-object v3, v2

    .line 180
    move-object v9, v14

    .line 181
    move v2, v0

    .line 182
    move-object v0, v6

    .line 183
    goto/16 :goto_c

    .line 184
    .line 185
    :catch_1
    move-exception v0

    .line 186
    goto/16 :goto_d

    .line 187
    .line 188
    :cond_5
    invoke-static {v3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;->getAdapter()Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->getId()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-nez v2, :cond_15

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;->getAdapter()Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->getDiscoversVariants()Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-eqz v6, :cond_15

    .line 210
    .line 211
    new-instance v6, Lcom/mlmvpn/scanner/engines/scout/k;

    .line 212
    .line 213
    const/4 v15, 0x6

    .line 214
    invoke-direct {v6, v15}, Lcom/mlmvpn/scanner/engines/scout/k;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-direct {v1, v3, v6}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->method(Ljava/lang/String;Lre/c;)V

    .line 218
    .line 219
    .line 220
    :try_start_2
    new-instance v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$discovered$1;

    .line 221
    .line 222
    invoke-direct {v6, v0, v3, v14}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$discovered$1;-><init>(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;Ljava/lang/String;Lie/d;)V

    .line 223
    .line 224
    .line 225
    iput-object v1, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$0:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$1:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v3, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$2:Ljava/lang/Object;

    .line 230
    .line 231
    iput-boolean v2, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->Z$0:Z

    .line 232
    .line 233
    iput v13, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->label:I

    .line 234
    .line 235
    const-wide/32 v7, 0x927c0

    .line 236
    .line 237
    .line 238
    invoke-static {v7, v8, v6, v4}, Lkotlinx/coroutines/m0;->P(JLre/e;Lie/d;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    .line 242
    if-ne v6, v5, :cond_6

    .line 243
    .line 244
    goto/16 :goto_23

    .line 245
    .line 246
    :cond_6
    move-object v7, v1

    .line 247
    :goto_1
    :try_start_3
    check-cast v6, Ljava/util/List;

    .line 248
    .line 249
    if-eqz v6, :cond_14

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;->getVariants()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    check-cast v8, Ljava/lang/Iterable;

    .line 256
    .line 257
    new-instance v15, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-static {v8, v12}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v9
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 274
    if-eqz v9, :cond_7

    .line 275
    .line 276
    :try_start_4
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    check-cast v9, Lcom/mlmvpn/scanner/engines/scout/Variant;

    .line 281
    .line 282
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getId()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :catch_2
    move-object v15, v7

    .line 291
    move-object v9, v14

    .line 292
    goto/16 :goto_c

    .line 293
    .line 294
    :cond_7
    :try_start_5
    invoke-static {v15}, Lkotlin/collections/r;->k1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-direct {v7}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->current()Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getMethods()Ljava/util/Map;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    check-cast v9, Lcom/mlmvpn/scanner/engines/scout/MethodResult;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 311
    .line 312
    if-eqz v9, :cond_8

    .line 313
    .line 314
    :try_start_6
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->getVariants()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    goto :goto_3

    .line 319
    :cond_8
    move-object v9, v14

    .line 320
    :goto_3
    if-nez v9, :cond_9

    .line 321
    .line 322
    sget-object v9, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 323
    .line 324
    :cond_9
    :try_start_7
    check-cast v9, Ljava/lang/Iterable;

    .line 325
    .line 326
    new-instance v15, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-static {v9, v12}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v11
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 343
    if-eqz v11, :cond_a

    .line 344
    .line 345
    :try_start_8
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    check-cast v11, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 350
    .line 351
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->getId()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_a
    :try_start_9
    invoke-static {v8, v15}, Lb0/a;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    move-object v9, v6

    .line 364
    check-cast v9, Ljava/lang/Iterable;

    .line 365
    .line 366
    new-instance v11, Ljava/util/HashSet;

    .line 367
    .line 368
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 369
    .line 370
    .line 371
    new-instance v15, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v18
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 384
    if-eqz v18, :cond_c

    .line 385
    .line 386
    :try_start_a
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    move-object/from16 v19, v13

    .line 391
    .line 392
    check-cast v19, Lcom/mlmvpn/scanner/engines/scout/Variant;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 393
    .line 394
    :try_start_b
    invoke-virtual/range {v19 .. v19}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getId()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v14

    .line 398
    invoke-virtual {v11, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v14

    .line 402
    if-eqz v14, :cond_b

    .line 403
    .line 404
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 405
    .line 406
    .line 407
    :cond_b
    const/4 v13, 0x1

    .line 408
    const/4 v14, 0x0

    .line 409
    goto :goto_5

    .line 410
    :catch_3
    move-object v15, v7

    .line 411
    const/4 v9, 0x0

    .line 412
    goto/16 :goto_c

    .line 413
    .line 414
    :cond_c
    :try_start_c
    new-instance v9, Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 420
    .line 421
    .line 422
    move-result v11
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 423
    const/4 v13, 0x0

    .line 424
    :goto_6
    if-ge v13, v11, :cond_e

    .line 425
    .line 426
    :try_start_d
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v14

    .line 430
    add-int/lit8 v13, v13, 0x1

    .line 431
    .line 432
    move-object/from16 v19, v14

    .line 433
    .line 434
    check-cast v19, Lcom/mlmvpn/scanner/engines/scout/Variant;

    .line 435
    .line 436
    invoke-virtual/range {v19 .. v19}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getId()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    invoke-interface {v8, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v12

    .line 444
    if-nez v12, :cond_d

    .line 445
    .line 446
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 447
    .line 448
    .line 449
    :cond_d
    const/16 v12, 0xa

    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_e
    :try_start_e
    move-object v8, v6

    .line 453
    check-cast v8, Ljava/lang/Iterable;

    .line 454
    .line 455
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v11
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    .line 463
    if-eqz v11, :cond_f

    .line 464
    .line 465
    :try_start_f
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    check-cast v11, Lcom/mlmvpn/scanner/engines/scout/Variant;

    .line 470
    .line 471
    sget-object v12, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->definitions:Ljava/util/concurrent/ConcurrentHashMap;

    .line 472
    .line 473
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getId()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    new-instance v14, Lee/j;

    .line 478
    .line 479
    invoke-direct {v14, v3, v13}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v12, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    .line 483
    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_f
    :try_start_10
    check-cast v6, Ljava/lang/Iterable;

    .line 487
    .line 488
    const/16 v8, 0xa

    .line 489
    .line 490
    invoke-static {v6, v8}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 491
    .line 492
    .line 493
    move-result v11

    .line 494
    invoke-static {v11}, Lkotlin/collections/e0;->b0(I)I

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    const/16 v11, 0x10

    .line 499
    .line 500
    if-ge v8, v11, :cond_10

    .line 501
    .line 502
    move v8, v11

    .line 503
    :cond_10
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 504
    .line 505
    invoke-direct {v11, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v8
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    .line 516
    if-eqz v8, :cond_11

    .line 517
    .line 518
    :try_start_11
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    move-object v12, v8

    .line 523
    check-cast v12, Lcom/mlmvpn/scanner/engines/scout/Variant;

    .line 524
    .line 525
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getId()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    invoke-interface {v11, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    .line 530
    .line 531
    .line 532
    goto :goto_8

    .line 533
    :cond_11
    :try_start_12
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;->getVariants()Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    check-cast v6, Ljava/util/Collection;

    .line 538
    .line 539
    invoke-static {v6, v9}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    new-instance v8, Ljava/util/ArrayList;

    .line 544
    .line 545
    const/16 v12, 0xa

    .line 546
    .line 547
    invoke-static {v6, v12}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 548
    .line 549
    .line 550
    move-result v13

    .line 551
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 555
    .line 556
    .line 557
    move-result v12
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    .line 558
    const/4 v13, 0x0

    .line 559
    :goto_9
    if-ge v13, v12, :cond_13

    .line 560
    .line 561
    :try_start_13
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v14

    .line 565
    add-int/lit8 v13, v13, 0x1

    .line 566
    .line 567
    check-cast v14, Lcom/mlmvpn/scanner/engines/scout/Variant;

    .line 568
    .line 569
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getId()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v15

    .line 573
    invoke-virtual {v11, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v15

    .line 577
    check-cast v15, Lcom/mlmvpn/scanner/engines/scout/Variant;

    .line 578
    .line 579
    if-nez v15, :cond_12

    .line 580
    .line 581
    goto :goto_a

    .line 582
    :cond_12
    move-object v14, v15

    .line 583
    :goto_a
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3

    .line 584
    .line 585
    .line 586
    goto :goto_9

    .line 587
    :cond_13
    :try_start_14
    invoke-virtual {v0, v8}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;->setVariants(Ljava/util/List;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    invoke-direct {v7, v6}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->addTasks(I)V

    .line 595
    .line 596
    .line 597
    new-instance v6, Lcom/mlmvpn/scanner/engines/scout/s;

    .line 598
    .line 599
    const/4 v8, 0x2

    .line 600
    invoke-direct {v6, v9, v8}, Lcom/mlmvpn/scanner/engines/scout/s;-><init>(Ljava/lang/Object;I)V

    .line 601
    .line 602
    .line 603
    invoke-direct {v7, v3, v6}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->method(Ljava/lang/String;Lre/c;)V
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5

    .line 604
    .line 605
    .line 606
    const/4 v6, 0x0

    .line 607
    const/4 v8, 0x1

    .line 608
    const/4 v9, 0x0

    .line 609
    :try_start_15
    invoke-static {v7, v6, v8, v9}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->tick$default(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;IILjava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    move v6, v2

    .line 613
    move-object v2, v0

    .line 614
    move v0, v6

    .line 615
    move-object v6, v3

    .line 616
    move-object v11, v7

    .line 617
    goto :goto_e

    .line 618
    :catch_4
    :goto_b
    move-object v15, v7

    .line 619
    goto :goto_c

    .line 620
    :catch_5
    const/4 v9, 0x0

    .line 621
    goto :goto_b

    .line 622
    :catch_6
    move-object v9, v14

    .line 623
    goto :goto_b

    .line 624
    :cond_14
    move-object v9, v14

    .line 625
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 626
    .line 627
    const-string v8, "discovery_timeout"

    .line 628
    .line 629
    invoke-direct {v6, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    throw v6
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4

    .line 633
    :catch_7
    move-object v9, v14

    .line 634
    move-object v15, v1

    .line 635
    :goto_c
    new-instance v22, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 636
    .line 637
    const-string v6, "\u0641\u0647\u0631\u0633\u062a \u062e\u0631\u0648\u062c\u06cc\u200c\u0647\u0627"

    .line 638
    .line 639
    const-string v7, "Exit catalogue"

    .line 640
    .line 641
    invoke-static {v6, v7}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v24

    .line 645
    sget-object v26, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->INCONCLUSIVE:Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 646
    .line 647
    const-string v6, "\u0641\u0647\u0631\u0633\u062a \u06a9\u0627\u0645\u0644 \u062f\u0631\u06cc\u0627\u0641\u062a \u0646\u0634\u062f\u061b \u0646\u062a\u06cc\u062c\u0647 \u0641\u0642\u0637 \u0628\u0631\u0627\u06cc \u062e\u0631\u0648\u062c\u06cc\u200c\u0647\u0627\u06cc \u0622\u0632\u0645\u0648\u062f\u0647\u200c\u0634\u062f\u0647 \u0627\u0633\u062a"

    .line 648
    .line 649
    const-string v7, "The full list was unavailable; results cover tested exits only"

    .line 650
    .line 651
    invoke-static {v6, v7}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v27

    .line 655
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 656
    .line 657
    .line 658
    move-result-wide v31

    .line 659
    const/16 v34, 0x2e4

    .line 660
    .line 661
    const/16 v35, 0x0

    .line 662
    .line 663
    const-string v23, "__discovery"

    .line 664
    .line 665
    const/16 v25, 0x0

    .line 666
    .line 667
    const/16 v28, 0x0

    .line 668
    .line 669
    const/16 v29, 0x0

    .line 670
    .line 671
    const/16 v30, 0x0

    .line 672
    .line 673
    const/16 v33, 0x0

    .line 674
    .line 675
    invoke-direct/range {v22 .. v35}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Fam;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Lcom/mlmvpn/scanner/engines/scout/Numbers;Ljava/lang/String;JZILkotlin/jvm/internal/e;)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v6, v22

    .line 679
    .line 680
    const/4 v7, 0x0

    .line 681
    invoke-direct {v15, v3, v6, v0, v7}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->record(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/VariantResult;Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;Z)V

    .line 682
    .line 683
    .line 684
    move v6, v2

    .line 685
    move-object v2, v0

    .line 686
    move v0, v6

    .line 687
    move-object v6, v3

    .line 688
    move-object v11, v15

    .line 689
    goto :goto_e

    .line 690
    :goto_d
    throw v0

    .line 691
    :cond_15
    move-object v9, v14

    .line 692
    move v6, v2

    .line 693
    move-object v2, v0

    .line 694
    move v0, v6

    .line 695
    move-object v11, v1

    .line 696
    move-object v6, v3

    .line 697
    :goto_e
    invoke-direct {v11}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->current()Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getMethods()Ljava/util/Map;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    check-cast v3, Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 710
    .line 711
    if-eqz v3, :cond_16

    .line 712
    .line 713
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->getVariants()Ljava/util/List;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    goto :goto_f

    .line 718
    :cond_16
    move-object v3, v9

    .line 719
    :goto_f
    if-nez v3, :cond_17

    .line 720
    .line 721
    sget-object v3, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 722
    .line 723
    :cond_17
    check-cast v3, Ljava/lang/Iterable;

    .line 724
    .line 725
    new-instance v7, Ljava/util/ArrayList;

    .line 726
    .line 727
    const/16 v12, 0xa

    .line 728
    .line 729
    invoke-static {v3, v12}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 730
    .line 731
    .line 732
    move-result v8

    .line 733
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 734
    .line 735
    .line 736
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 741
    .line 742
    .line 743
    move-result v8

    .line 744
    if-eqz v8, :cond_18

    .line 745
    .line 746
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v8

    .line 750
    check-cast v8, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 751
    .line 752
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->getId()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    goto :goto_10

    .line 760
    :cond_18
    invoke-static {v7}, Lkotlin/collections/r;->k1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    sget-object v7, Lcom/mlmvpn/scanner/engines/scout/ScoutRules;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutRules;

    .line 765
    .line 766
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;->getVariants()Ljava/util/List;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    invoke-virtual {v7, v8, v3, v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutRules;->pendingVariants(Ljava/util/List;Ljava/util/Set;Z)Ljava/util/List;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 775
    .line 776
    .line 777
    move-result v7

    .line 778
    if-eqz v7, :cond_19

    .line 779
    .line 780
    invoke-direct {v11, v6}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->finishMethod(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    return-object v10

    .line 784
    :cond_19
    if-nez v0, :cond_2a

    .line 785
    .line 786
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    const/4 v8, 0x1

    .line 791
    if-le v0, v8, :cond_2a

    .line 792
    .line 793
    invoke-direct {v11, v6}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->kit(Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/scout/ScoutKit;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    new-instance v7, Lcom/mlmvpn/scanner/engines/scout/k;

    .line 798
    .line 799
    const/16 v8, 0xb

    .line 800
    .line 801
    invoke-direct {v7, v8}, Lcom/mlmvpn/scanner/engines/scout/k;-><init>(I)V

    .line 802
    .line 803
    .line 804
    invoke-direct {v11, v6, v7}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->method(Ljava/lang/String;Lre/c;)V

    .line 805
    .line 806
    .line 807
    :try_start_16
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;->getAdapter()Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    iput-object v11, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$0:Ljava/lang/Object;

    .line 812
    .line 813
    iput-object v2, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$1:Ljava/lang/Object;

    .line 814
    .line 815
    iput-object v6, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$2:Ljava/lang/Object;

    .line 816
    .line 817
    iput-object v3, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$3:Ljava/lang/Object;

    .line 818
    .line 819
    const/4 v8, 0x2

    .line 820
    iput v8, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->label:I

    .line 821
    .line 822
    invoke-virtual {v7, v0, v3, v4}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->sweep(Lcom/mlmvpn/scanner/engines/scout/ScoutKit;Ljava/util/List;Lie/d;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 826
    if-ne v0, v5, :cond_1a

    .line 827
    .line 828
    goto/16 :goto_23

    .line 829
    .line 830
    :cond_1a
    move-object v7, v2

    .line 831
    move-object v2, v3

    .line 832
    move-object v3, v0

    .line 833
    :goto_11
    :try_start_17
    check-cast v3, Ljava/util/Map;

    .line 834
    .line 835
    invoke-static {v3}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    .line 839
    :goto_12
    move-object v3, v2

    .line 840
    move-object/from16 v20, v6

    .line 841
    .line 842
    move-object/from16 v22, v7

    .line 843
    .line 844
    move-object/from16 v19, v11

    .line 845
    .line 846
    goto :goto_14

    .line 847
    :catchall_1
    move-exception v0

    .line 848
    goto :goto_13

    .line 849
    :catchall_2
    move-exception v0

    .line 850
    move-object v7, v2

    .line 851
    move-object v2, v3

    .line 852
    :goto_13
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    goto :goto_12

    .line 861
    :goto_14
    invoke-static {v0}, Lee/l;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    if-nez v2, :cond_1b

    .line 866
    .line 867
    goto :goto_15

    .line 868
    :cond_1b
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    .line 869
    .line 870
    if-nez v0, :cond_29

    .line 871
    .line 872
    move-object v0, v9

    .line 873
    :goto_15
    check-cast v0, Ljava/util/Map;

    .line 874
    .line 875
    if-eqz v0, :cond_28

    .line 876
    .line 877
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    if-eqz v3, :cond_1d

    .line 886
    .line 887
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    check-cast v3, Lcom/mlmvpn/scanner/engines/scout/Variant;

    .line 892
    .line 893
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getId()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v6

    .line 897
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v6

    .line 901
    check-cast v6, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 902
    .line 903
    if-nez v6, :cond_1c

    .line 904
    .line 905
    new-instance v23, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 906
    .line 907
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getId()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v24

    .line 911
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getLabel()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v25

    .line 915
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getFam()Lcom/mlmvpn/scanner/engines/scout/Fam;

    .line 916
    .line 917
    .line 918
    move-result-object v26

    .line 919
    sget-object v27, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->INCONCLUSIVE:Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 920
    .line 921
    const-string v3, "\u0646\u062a\u06cc\u062c\u0647\u200c\u0627\u06cc \u0646\u06cc\u0627\u0645\u062f"

    .line 922
    .line 923
    const-string v6, "No result"

    .line 924
    .line 925
    invoke-static {v3, v6}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v28

    .line 929
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 930
    .line 931
    .line 932
    move-result-wide v32

    .line 933
    const/16 v35, 0xe0

    .line 934
    .line 935
    const/16 v36, 0x0

    .line 936
    .line 937
    const/16 v29, 0x0

    .line 938
    .line 939
    const/16 v30, 0x0

    .line 940
    .line 941
    const/16 v31, 0x0

    .line 942
    .line 943
    const/16 v34, 0x0

    .line 944
    .line 945
    invoke-direct/range {v23 .. v36}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Fam;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Lcom/mlmvpn/scanner/engines/scout/Numbers;Ljava/lang/String;JZILkotlin/jvm/internal/e;)V

    .line 946
    .line 947
    .line 948
    move-object/from16 v21, v23

    .line 949
    .line 950
    goto :goto_17

    .line 951
    :cond_1c
    move-object/from16 v21, v6

    .line 952
    .line 953
    :goto_17
    const/16 v24, 0x8

    .line 954
    .line 955
    const/16 v25, 0x0

    .line 956
    .line 957
    const/16 v23, 0x0

    .line 958
    .line 959
    invoke-static/range {v19 .. v25}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->record$default(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/VariantResult;Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;ZILjava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    goto :goto_16

    .line 963
    :cond_1d
    move-object/from16 v11, v19

    .line 964
    .line 965
    move-object/from16 v6, v20

    .line 966
    .line 967
    move-object/from16 v7, v22

    .line 968
    .line 969
    invoke-direct {v11}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->current()Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getMethods()Ljava/util/Map;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    check-cast v0, Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 982
    .line 983
    if-eqz v0, :cond_27

    .line 984
    .line 985
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->getVariants()Ljava/util/List;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    check-cast v2, Ljava/lang/Iterable;

    .line 990
    .line 991
    instance-of v3, v2, Ljava/util/Collection;

    .line 992
    .line 993
    if-eqz v3, :cond_1e

    .line 994
    .line 995
    move-object v3, v2

    .line 996
    check-cast v3, Ljava/util/Collection;

    .line 997
    .line 998
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 999
    .line 1000
    .line 1001
    move-result v3

    .line 1002
    if-eqz v3, :cond_1e

    .line 1003
    .line 1004
    goto :goto_18

    .line 1005
    :cond_1e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    if-eqz v3, :cond_20

    .line 1014
    .line 1015
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    check-cast v3, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 1020
    .line 1021
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->getFull()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v8

    .line 1025
    if-eqz v8, :cond_1f

    .line 1026
    .line 1027
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->getStatus()Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->getHealthy()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    if-eqz v3, :cond_1f

    .line 1036
    .line 1037
    goto/16 :goto_1d

    .line 1038
    .line 1039
    :cond_20
    :goto_18
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->getVariants()Ljava/util/List;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    check-cast v0, Ljava/lang/Iterable;

    .line 1044
    .line 1045
    new-instance v2, Ljava/util/ArrayList;

    .line 1046
    .line 1047
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    :cond_21
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    if-eqz v3, :cond_22

    .line 1059
    .line 1060
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    move-object v8, v3

    .line 1065
    check-cast v8, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 1066
    .line 1067
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->getFull()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v12

    .line 1071
    if-nez v12, :cond_21

    .line 1072
    .line 1073
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->getStatus()Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v8

    .line 1077
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->getHealthy()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v8

    .line 1081
    if-eqz v8, :cond_21

    .line 1082
    .line 1083
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    goto :goto_19

    .line 1087
    :cond_22
    new-instance v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$$inlined$compareBy$1;

    .line 1088
    .line 1089
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$$inlined$compareBy$1;-><init>()V

    .line 1090
    .line 1091
    .line 1092
    new-instance v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$$inlined$thenBy$1;

    .line 1093
    .line 1094
    invoke-direct {v3, v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v2, v3}, Lkotlin/collections/r;->H0(Ljava/util/ArrayList;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    check-cast v0, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 1102
    .line 1103
    if-eqz v0, :cond_25

    .line 1104
    .line 1105
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;->getVariants()Ljava/util/List;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    check-cast v2, Ljava/lang/Iterable;

    .line 1110
    .line 1111
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v3

    .line 1119
    if-eqz v3, :cond_24

    .line 1120
    .line 1121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    move-object v8, v3

    .line 1126
    check-cast v8, Lcom/mlmvpn/scanner/engines/scout/Variant;

    .line 1127
    .line 1128
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getId()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v8

    .line 1132
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->getId()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v12

    .line 1136
    invoke-static {v8, v12}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v8

    .line 1140
    if-eqz v8, :cond_23

    .line 1141
    .line 1142
    move-object v14, v3

    .line 1143
    goto :goto_1a

    .line 1144
    :cond_24
    move-object v14, v9

    .line 1145
    :goto_1a
    check-cast v14, Lcom/mlmvpn/scanner/engines/scout/Variant;

    .line 1146
    .line 1147
    goto :goto_1b

    .line 1148
    :cond_25
    move-object v14, v9

    .line 1149
    :goto_1b
    if-eqz v14, :cond_27

    .line 1150
    .line 1151
    const/4 v8, 0x1

    .line 1152
    invoke-direct {v11, v8}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->addTasks(I)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;->getAdapter()Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    iput-object v11, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$0:Ljava/lang/Object;

    .line 1160
    .line 1161
    iput-object v7, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$1:Ljava/lang/Object;

    .line 1162
    .line 1163
    iput-object v6, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$2:Ljava/lang/Object;

    .line 1164
    .line 1165
    iput-object v11, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$3:Ljava/lang/Object;

    .line 1166
    .line 1167
    iput-object v6, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$4:Ljava/lang/Object;

    .line 1168
    .line 1169
    const/4 v2, 0x3

    .line 1170
    iput v2, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->label:I

    .line 1171
    .line 1172
    invoke-direct {v11, v0, v14, v4}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->runVariant(Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;Lcom/mlmvpn/scanner/engines/scout/Variant;Lie/d;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    if-ne v3, v5, :cond_26

    .line 1177
    .line 1178
    goto/16 :goto_23

    .line 1179
    .line 1180
    :cond_26
    move-object v0, v6

    .line 1181
    move-object v5, v0

    .line 1182
    move-object v6, v7

    .line 1183
    move-object v2, v11

    .line 1184
    move-object v4, v2

    .line 1185
    :goto_1c
    check-cast v3, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 1186
    .line 1187
    const/4 v8, 0x1

    .line 1188
    invoke-direct {v2, v0, v3, v6, v8}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->record(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/VariantResult;Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;Z)V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_1e

    .line 1192
    :cond_27
    :goto_1d
    move-object v5, v6

    .line 1193
    move-object v4, v11

    .line 1194
    :goto_1e
    invoke-direct {v4, v5}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->finishMethod(Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    return-object v10

    .line 1198
    :cond_28
    move-object/from16 v11, v19

    .line 1199
    .line 1200
    move-object/from16 v6, v20

    .line 1201
    .line 1202
    move-object/from16 v7, v22

    .line 1203
    .line 1204
    move-object v2, v7

    .line 1205
    goto :goto_1f

    .line 1206
    :cond_29
    throw v2

    .line 1207
    :cond_2a
    :goto_1f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    move-object v3, v6

    .line 1212
    move-object v6, v0

    .line 1213
    move-object v0, v3

    .line 1214
    move-object v3, v2

    .line 1215
    move-object v2, v11

    .line 1216
    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v7

    .line 1220
    if-eqz v7, :cond_34

    .line 1221
    .line 1222
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v7

    .line 1226
    check-cast v7, Lcom/mlmvpn/scanner/engines/scout/Variant;

    .line 1227
    .line 1228
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getUnneededIf()Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v8

    .line 1232
    if-eqz v8, :cond_2d

    .line 1233
    .line 1234
    sget-object v11, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 1235
    .line 1236
    invoke-direct {v11}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->current()Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v11

    .line 1240
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getMethods()Ljava/util/Map;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v11

    .line 1244
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v11

    .line 1248
    check-cast v11, Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 1249
    .line 1250
    if-eqz v11, :cond_2d

    .line 1251
    .line 1252
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->getVariants()Ljava/util/List;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v11

    .line 1256
    if-eqz v11, :cond_2d

    .line 1257
    .line 1258
    check-cast v11, Ljava/lang/Iterable;

    .line 1259
    .line 1260
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v11

    .line 1264
    :cond_2b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1265
    .line 1266
    .line 1267
    move-result v12

    .line 1268
    if-eqz v12, :cond_2c

    .line 1269
    .line 1270
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v12

    .line 1274
    move-object v13, v12

    .line 1275
    check-cast v13, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 1276
    .line 1277
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->getId()Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v13

    .line 1281
    invoke-static {v13, v8}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v13

    .line 1285
    if-eqz v13, :cond_2b

    .line 1286
    .line 1287
    goto :goto_21

    .line 1288
    :cond_2c
    move-object v12, v9

    .line 1289
    :goto_21
    check-cast v12, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 1290
    .line 1291
    if-eqz v12, :cond_2d

    .line 1292
    .line 1293
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->getStatus()Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v8

    .line 1297
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->getHealthy()Z

    .line 1298
    .line 1299
    .line 1300
    move-result v8

    .line 1301
    if-eqz v8, :cond_2d

    .line 1302
    .line 1303
    goto :goto_22

    .line 1304
    :cond_2d
    move-object v12, v9

    .line 1305
    :goto_22
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getNotApplicable()Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v8

    .line 1309
    if-nez v8, :cond_2e

    .line 1310
    .line 1311
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getNeedsSetup()Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v8

    .line 1315
    if-eqz v8, :cond_2f

    .line 1316
    .line 1317
    :cond_2e
    const/4 v15, 0x4

    .line 1318
    goto/16 :goto_25

    .line 1319
    .line 1320
    :cond_2f
    if-eqz v12, :cond_30

    .line 1321
    .line 1322
    new-instance v16, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 1323
    .line 1324
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getId()Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v17

    .line 1328
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getLabel()Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v18

    .line 1332
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getFam()Lcom/mlmvpn/scanner/engines/scout/Fam;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v19

    .line 1336
    sget-object v20, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->NOT_APPLICABLE:Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 1337
    .line 1338
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->getLabel()Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v7

    .line 1342
    const-string v8, "\u0644\u0627\u0632\u0645 \u0646\u0634\u062f: \u00ab"

    .line 1343
    .line 1344
    const-string v11, "\u00bb \u06a9\u0627\u0631 \u06a9\u0631\u062f"

    .line 1345
    .line 1346
    invoke-static {v8, v7, v11}, La6/w0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v7

    .line 1350
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->getLabel()Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v8

    .line 1354
    const-string v11, "Not needed: \u00ab"

    .line 1355
    .line 1356
    const-string v12, "\u00bb works"

    .line 1357
    .line 1358
    invoke-static {v11, v8, v12, v7}, Lcom/mlmvpn/core/aether/i;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v21

    .line 1362
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1363
    .line 1364
    .line 1365
    move-result-wide v25

    .line 1366
    const/16 v28, 0x2e0

    .line 1367
    .line 1368
    const/16 v29, 0x0

    .line 1369
    .line 1370
    const/16 v22, 0x0

    .line 1371
    .line 1372
    const/16 v23, 0x0

    .line 1373
    .line 1374
    const/16 v24, 0x0

    .line 1375
    .line 1376
    const/16 v27, 0x0

    .line 1377
    .line 1378
    invoke-direct/range {v16 .. v29}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Fam;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Lcom/mlmvpn/scanner/engines/scout/Numbers;Ljava/lang/String;JZILkotlin/jvm/internal/e;)V

    .line 1379
    .line 1380
    .line 1381
    move-object/from16 v19, v0

    .line 1382
    .line 1383
    move-object/from16 v18, v2

    .line 1384
    .line 1385
    move-object/from16 v21, v3

    .line 1386
    .line 1387
    move-object/from16 v20, v16

    .line 1388
    .line 1389
    const/4 v15, 0x4

    .line 1390
    goto/16 :goto_28

    .line 1391
    .line 1392
    :cond_30
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;->getAdapter()Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v8

    .line 1396
    iput-object v2, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$0:Ljava/lang/Object;

    .line 1397
    .line 1398
    iput-object v3, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$1:Ljava/lang/Object;

    .line 1399
    .line 1400
    iput-object v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$2:Ljava/lang/Object;

    .line 1401
    .line 1402
    iput-object v6, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$3:Ljava/lang/Object;

    .line 1403
    .line 1404
    iput-object v2, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$4:Ljava/lang/Object;

    .line 1405
    .line 1406
    iput-object v0, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->L$5:Ljava/lang/Object;

    .line 1407
    .line 1408
    const/4 v15, 0x4

    .line 1409
    iput v15, v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runMethod$1;->label:I

    .line 1410
    .line 1411
    invoke-direct {v2, v8, v7, v4}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->runVariant(Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;Lcom/mlmvpn/scanner/engines/scout/Variant;Lie/d;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v7

    .line 1415
    if-ne v7, v5, :cond_31

    .line 1416
    .line 1417
    :goto_23
    return-object v5

    .line 1418
    :cond_31
    move-object v8, v7

    .line 1419
    move-object v7, v3

    .line 1420
    move-object v3, v8

    .line 1421
    move-object v8, v0

    .line 1422
    move-object v11, v2

    .line 1423
    :goto_24
    move-object/from16 v16, v3

    .line 1424
    .line 1425
    check-cast v16, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 1426
    .line 1427
    move-object/from16 v19, v0

    .line 1428
    .line 1429
    move-object/from16 v18, v2

    .line 1430
    .line 1431
    move-object/from16 v21, v7

    .line 1432
    .line 1433
    move-object v0, v8

    .line 1434
    move-object v2, v11

    .line 1435
    move-object/from16 v20, v16

    .line 1436
    .line 1437
    goto :goto_28

    .line 1438
    :goto_25
    new-instance v17, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 1439
    .line 1440
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getId()Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v18

    .line 1444
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getLabel()Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v19

    .line 1448
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getFam()Lcom/mlmvpn/scanner/engines/scout/Fam;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v20

    .line 1452
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getNeedsSetup()Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v8

    .line 1456
    if-eqz v8, :cond_32

    .line 1457
    .line 1458
    sget-object v8, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->NEEDS_SETUP:Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 1459
    .line 1460
    :goto_26
    move-object/from16 v21, v8

    .line 1461
    .line 1462
    goto :goto_27

    .line 1463
    :cond_32
    sget-object v8, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->NOT_APPLICABLE:Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 1464
    .line 1465
    goto :goto_26

    .line 1466
    :goto_27
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getNeedsSetup()Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v8

    .line 1470
    if-nez v8, :cond_33

    .line 1471
    .line 1472
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getNotApplicable()Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v8

    .line 1476
    :cond_33
    move-object/from16 v22, v8

    .line 1477
    .line 1478
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1479
    .line 1480
    .line 1481
    move-result-wide v26

    .line 1482
    const/16 v29, 0x2e0

    .line 1483
    .line 1484
    const/16 v30, 0x0

    .line 1485
    .line 1486
    const/16 v23, 0x0

    .line 1487
    .line 1488
    const/16 v24, 0x0

    .line 1489
    .line 1490
    const/16 v25, 0x0

    .line 1491
    .line 1492
    const/16 v28, 0x0

    .line 1493
    .line 1494
    invoke-direct/range {v17 .. v30}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Fam;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Lcom/mlmvpn/scanner/engines/scout/Numbers;Ljava/lang/String;JZILkotlin/jvm/internal/e;)V

    .line 1495
    .line 1496
    .line 1497
    move-object/from16 v19, v0

    .line 1498
    .line 1499
    move-object/from16 v18, v2

    .line 1500
    .line 1501
    move-object/from16 v21, v3

    .line 1502
    .line 1503
    move-object/from16 v20, v17

    .line 1504
    .line 1505
    :goto_28
    const/16 v23, 0x8

    .line 1506
    .line 1507
    const/16 v24, 0x0

    .line 1508
    .line 1509
    const/16 v22, 0x0

    .line 1510
    .line 1511
    invoke-static/range {v18 .. v24}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->record$default(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/VariantResult;Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;ZILjava/lang/Object;)V

    .line 1512
    .line 1513
    .line 1514
    move-object/from16 v3, v21

    .line 1515
    .line 1516
    goto/16 :goto_20

    .line 1517
    .line 1518
    :cond_34
    invoke-direct {v2, v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->finishMethod(Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    return-object v10
.end method

.method private static final runMethod$lambda$48(Lcom/mlmvpn/scanner/engines/scout/MethodResult;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;
    .locals 13

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v5, Lcom/mlmvpn/scanner/engines/scout/Step;->PREPARING:Lcom/mlmvpn/scanner/engines/scout/Step;

    .line 7
    .line 8
    const-string v0, "\u062f\u0631\u06cc\u0627\u0641\u062a \u0647\u0645\u0647\u0654 \u062e\u0631\u0648\u062c\u06cc\u200c\u0647\u0627\u2026"

    .line 9
    .line 10
    const-string v1, "Discovering all exits\u2026"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    const/16 v11, 0xe7

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const-wide/16 v9, 0x0

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    invoke-static/range {v1 .. v12}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->copy$default(Lcom/mlmvpn/scanner/engines/scout/MethodResult;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;Ljava/util/List;IJILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private static final runMethod$lambda$56(Ljava/util/List;Lcom/mlmvpn/scanner/engines/scout/MethodResult;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;
    .locals 12

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->getPending()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    add-int/2addr p0, v0

    .line 17
    if-gez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_0
    move v7, p0

    .line 21
    const/16 v10, 0xbf

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const-wide/16 v8, 0x0

    .line 31
    .line 32
    move-object v0, p1

    .line 33
    invoke-static/range {v0 .. v11}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->copy$default(Lcom/mlmvpn/scanner/engines/scout/MethodResult;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;Ljava/util/List;IJILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method private static final runMethod$lambda$58(Lcom/mlmvpn/scanner/engines/scout/MethodResult;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;
    .locals 13

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v3, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->CHECKING:Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 7
    .line 8
    sget-object v5, Lcom/mlmvpn/scanner/engines/scout/Step;->MEASURING:Lcom/mlmvpn/scanner/engines/scout/Step;

    .line 9
    .line 10
    const/16 v11, 0xf5

    .line 11
    .line 12
    const/4 v12, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const-wide/16 v9, 0x0

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    invoke-static/range {v1 .. v12}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->copy$default(Lcom/mlmvpn/scanner/engines/scout/MethodResult;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;Ljava/util/List;IJILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private final runPass(Ljava/util/List;Lre/e;Lie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Planned;",
            ">;",
            "Lre/e;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runPass$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runPass$2;-><init>(Ljava/util/List;Lre/e;Lie/d;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p3}, Lkotlinx/coroutines/m0;->l(Lre/e;Lie/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lee/u;->a:Lee/u;

    .line 17
    .line 18
    return-object p1
.end method

.method private final runVariant(Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;Lcom/mlmvpn/scanner/engines/scout/Variant;Lie/d;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;",
            "Lcom/mlmvpn/scanner/engines/scout/Variant;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;-><init>(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Lie/d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 34
    .line 35
    iget v4, v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v7, :cond_2

    .line 43
    .line 44
    if-ne v4, v6, :cond_1

    .line 45
    .line 46
    iget v4, v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;->I$1:I

    .line 47
    .line 48
    iget v8, v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;->I$0:I

    .line 49
    .line 50
    iget-object v9, v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v9, Lcom/mlmvpn/scanner/engines/scout/Heartbeat;

    .line 53
    .line 54
    iget-object v10, v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v10, Lcom/mlmvpn/scanner/engines/scout/Variant;

    .line 57
    .line 58
    iget-object v11, v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v11, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;

    .line 61
    .line 62
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move v13, v8

    .line 66
    move-object v8, v1

    .line 67
    move-object v1, v10

    .line 68
    move v10, v13

    .line 69
    move-object v13, v11

    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_2
    iget v4, v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;->I$3:I

    .line 81
    .line 82
    iget v8, v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;->I$2:I

    .line 83
    .line 84
    iget v9, v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;->I$1:I

    .line 85
    .line 86
    iget v10, v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;->I$0:I

    .line 87
    .line 88
    iget-object v11, v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;->L$2:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v11, Lcom/mlmvpn/scanner/engines/scout/Heartbeat;

    .line 91
    .line 92
    iget-object v12, v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;->L$1:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v12, Lcom/mlmvpn/scanner/engines/scout/Variant;

    .line 95
    .line 96
    iget-object v13, v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v13, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;

    .line 99
    .line 100
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->pulse:Lcom/mlmvpn/scanner/engines/scout/Heartbeat;

    .line 108
    .line 109
    move-object v4, v0

    .line 110
    move-object v8, v1

    .line 111
    move v9, v5

    .line 112
    move v10, v6

    .line 113
    move-object/from16 v0, p1

    .line 114
    .line 115
    move-object/from16 v1, p2

    .line 116
    .line 117
    :goto_1
    if-ge v9, v10, :cond_c

    .line 118
    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/scout/Heartbeat;->getDownEvents()I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move v11, v5

    .line 127
    :goto_2
    sget-object v12, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 128
    .line 129
    iput-object v0, v8, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;->L$0:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v1, v8, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;->L$1:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v4, v8, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;->L$2:Ljava/lang/Object;

    .line 134
    .line 135
    iput v10, v8, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;->I$0:I

    .line 136
    .line 137
    iput v9, v8, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;->I$1:I

    .line 138
    .line 139
    iput v9, v8, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;->I$2:I

    .line 140
    .line 141
    iput v11, v8, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;->I$3:I

    .line 142
    .line 143
    iput v7, v8, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;->label:I

    .line 144
    .line 145
    invoke-direct {v12, v0, v1, v8}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->attemptVariant(Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;Lcom/mlmvpn/scanner/engines/scout/Variant;Lie/d;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    if-ne v12, v3, :cond_5

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_5
    move v13, v11

    .line 153
    move-object v11, v4

    .line 154
    move v4, v13

    .line 155
    move-object v13, v0

    .line 156
    move-object v0, v12

    .line 157
    move-object v12, v1

    .line 158
    move-object v1, v8

    .line 159
    move v8, v9

    .line 160
    :goto_3
    check-cast v0, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 161
    .line 162
    if-eqz v11, :cond_7

    .line 163
    .line 164
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/scout/Heartbeat;->getDownEvents()I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-ne v14, v4, :cond_6

    .line 169
    .line 170
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/scout/Heartbeat;->getDown()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_7

    .line 175
    .line 176
    :cond_6
    move v4, v7

    .line 177
    goto :goto_4

    .line 178
    :cond_7
    move v4, v5

    .line 179
    :goto_4
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->getStatus()Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-virtual {v14}, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->getHealthy()Z

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    if-nez v14, :cond_b

    .line 188
    .line 189
    if-eqz v4, :cond_b

    .line 190
    .line 191
    if-ne v8, v7, :cond_8

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_8
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 195
    .line 196
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->getId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    new-instance v8, Lcom/mlmvpn/scanner/engines/scout/k;

    .line 201
    .line 202
    const/4 v14, 0x7

    .line 203
    invoke-direct {v8, v14}, Lcom/mlmvpn/scanner/engines/scout/k;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-direct {v0, v4, v8}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->method(Ljava/lang/String;Lre/c;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v11}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iput-object v13, v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;->L$0:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v12, v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;->L$1:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v11, v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;->L$2:Ljava/lang/Object;

    .line 217
    .line 218
    iput v10, v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;->I$0:I

    .line 219
    .line 220
    iput v9, v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;->I$1:I

    .line 221
    .line 222
    iput v6, v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$runVariant$1;->label:I

    .line 223
    .line 224
    const-wide/32 v14, 0xea60

    .line 225
    .line 226
    .line 227
    invoke-virtual {v11, v14, v15, v1}, Lcom/mlmvpn/scanner/engines/scout/Heartbeat;->awaitUp(JLie/d;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-ne v0, v3, :cond_9

    .line 232
    .line 233
    :goto_5
    return-object v3

    .line 234
    :cond_9
    move-object v8, v1

    .line 235
    move v4, v9

    .line 236
    move-object v9, v11

    .line 237
    move-object v1, v12

    .line 238
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_a

    .line 245
    .line 246
    add-int/lit8 v0, v4, 0x1

    .line 247
    .line 248
    move-object v4, v9

    .line 249
    move v9, v0

    .line 250
    move-object v0, v13

    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :cond_a
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 254
    .line 255
    sget-object v1, Lcom/mlmvpn/scanner/engines/scout/EndReason;->LINE_DOWN:Lcom/mlmvpn/scanner/engines/scout/EndReason;

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->stop(Lcom/mlmvpn/scanner/engines/scout/EndReason;)V

    .line 258
    .line 259
    .line 260
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 261
    .line 262
    const-string v1, "line down"

    .line 263
    .line 264
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v0

    .line 268
    :cond_b
    :goto_7
    return-object v0

    .line 269
    :cond_c
    new-instance v3, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getId()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getLabel()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/scout/Variant;->getFam()Lcom/mlmvpn/scanner/engines/scout/Fam;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    sget-object v7, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->INCONCLUSIVE:Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 284
    .line 285
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 286
    .line 287
    .line 288
    move-result-wide v12

    .line 289
    const/16 v15, 0x2f0

    .line 290
    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    const/4 v8, 0x0

    .line 294
    const/4 v9, 0x0

    .line 295
    const/4 v10, 0x0

    .line 296
    const/4 v11, 0x0

    .line 297
    const/4 v14, 0x0

    .line 298
    invoke-direct/range {v3 .. v16}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Fam;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Lcom/mlmvpn/scanner/engines/scout/Numbers;Ljava/lang/String;JZILkotlin/jvm/internal/e;)V

    .line 299
    .line 300
    .line 301
    return-object v3
.end method

.method private static final runVariant$lambda$76$lambda$75(Lcom/mlmvpn/scanner/engines/scout/MethodResult;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;
    .locals 13

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v3, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->CHECKING:Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 7
    .line 8
    const-string v0, "\u0627\u06cc\u0646\u062a\u0631\u0646\u062a \u0642\u0637\u0639 \u0634\u062f\u061b \u0635\u0628\u0631 \u062a\u0627 \u0628\u0631\u06af\u0631\u062f\u062f\u2026"

    .line 9
    .line 10
    const-string v1, "The line dropped; waiting for it\u2026"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    const/16 v11, 0xed

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const-wide/16 v9, 0x0

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    invoke-static/range {v1 .. v12}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->copy$default(Lcom/mlmvpn/scanner/engines/scout/MethodResult;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;Ljava/util/List;IJILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static synthetic s(Lcom/mlmvpn/scanner/engines/scout/VariantResult;ZLcom/mlmvpn/scanner/engines/scout/MethodResult;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->record$lambda$71(Lcom/mlmvpn/scanner/engines/scout/VariantResult;ZLcom/mlmvpn/scanner/engines/scout/MethodResult;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final save(Z)V
    .locals 8

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->saveLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 5
    .line 6
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 7
    .line 8
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;->getRun()Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 15
    .line 16
    .line 17
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    sget-wide v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->lastSave:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    sub-long v4, v2, v4

    .line 31
    .line 32
    const-wide/16 v6, 0x190

    .line 33
    .line 34
    cmp-long p1, v4, v6

    .line 35
    .line 36
    if-gez p1, :cond_1

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :try_start_2
    sput-wide v2, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->lastSave:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    :try_start_3
    sget-object p1, Lcom/mlmvpn/scanner/engines/scout/ScoutStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutStore;

    .line 45
    .line 46
    sget-object v2, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->app:Landroid/content/Context;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1, v2, v1}, Lcom/mlmvpn/scanner/engines/scout/ScoutStore;->put(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/scout/ScoutRun;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lee/u;->a:Lee/u;

    .line 54
    .line 55
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string p1, "app"

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    :goto_0
    :try_start_4
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 73
    .line 74
    .line 75
    :goto_1
    monitor-exit v0

    .line 76
    return-void

    .line 77
    :goto_2
    monitor-exit v0

    .line 78
    throw p1
.end method

.method private final speedRound(Lie/d;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lee/u;->a:Lee/u;

    .line 6
    .line 7
    instance-of v3, v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;-><init>(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Lie/d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 34
    .line 35
    iget v5, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->label:I

    .line 36
    .line 37
    const/4 v6, 0x5

    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v11, 0x1

    .line 42
    if-eqz v5, :cond_6

    .line 43
    .line 44
    if-eq v5, v11, :cond_5

    .line 45
    .line 46
    if-eq v5, v9, :cond_4

    .line 47
    .line 48
    if-eq v5, v8, :cond_3

    .line 49
    .line 50
    if-eq v5, v7, :cond_2

    .line 51
    .line 52
    if-ne v5, v6, :cond_1

    .line 53
    .line 54
    iget-object v4, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$2:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 57
    .line 58
    iget-object v5, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Ljava/lang/Double;

    .line 65
    .line 66
    invoke-static {v1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_f

    .line 70
    .line 71
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1

    .line 79
    :cond_2
    iget v5, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->I$0:I

    .line 80
    .line 81
    iget-object v8, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$7:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v8, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v9, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$6:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v9, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;

    .line 88
    .line 89
    iget-object v13, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$5:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v13, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v14, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$4:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v14, Ljava/util/Iterator;

    .line 96
    .line 97
    iget-object v15, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$3:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v15, Ljava/util/ArrayList;

    .line 100
    .line 101
    iget-object v6, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$2:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Ljava/lang/Double;

    .line 104
    .line 105
    iget-object v7, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$1:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v7, Lcom/mlmvpn/scanner/engines/scout/ScoutLine;

    .line 108
    .line 109
    iget-object v10, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v10, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 112
    .line 113
    invoke-static {v1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v0, v9

    .line 117
    move-object v9, v8

    .line 118
    move-object v8, v10

    .line 119
    move-object v10, v0

    .line 120
    move/from16 v22, v5

    .line 121
    .line 122
    move-object v5, v15

    .line 123
    const/4 v0, 0x4

    .line 124
    goto/16 :goto_b

    .line 125
    .line 126
    :cond_3
    iget v5, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->I$0:I

    .line 127
    .line 128
    iget-object v6, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$2:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v6, Lcom/mlmvpn/scanner/engines/scout/ScoutLine;

    .line 131
    .line 132
    iget-object v7, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$1:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v7, Ljava/util/List;

    .line 135
    .line 136
    iget-object v8, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$0:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v8, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 139
    .line 140
    invoke-static {v1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_9

    .line 144
    .line 145
    :cond_4
    iget-object v3, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$0:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 148
    .line 149
    invoke-static {v1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    :cond_5
    iget-object v3, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$0:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 157
    .line 158
    invoke-static {v1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_7

    .line 162
    .line 163
    :cond_6
    invoke-static {v1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->snap:Lcom/mlmvpn/scanner/engines/scout/LineSnapshot;

    .line 167
    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/scout/LineSnapshot;->getCellular()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-ne v1, v11, :cond_7

    .line 175
    .line 176
    move v1, v11

    .line 177
    goto :goto_1

    .line 178
    :cond_7
    const/4 v1, 0x0

    .line 179
    :goto_1
    if-eqz v1, :cond_8

    .line 180
    .line 181
    const/high16 v7, 0x80000

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_8
    const/high16 v7, 0x100000

    .line 185
    .line 186
    :goto_2
    sget-object v10, Lcom/mlmvpn/scanner/engines/scout/ScoutRules;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutRules;

    .line 187
    .line 188
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->current()Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getMethods()Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    check-cast v13, Ljava/lang/Iterable;

    .line 201
    .line 202
    new-instance v14, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    :cond_9
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    if-eqz v15, :cond_b

    .line 216
    .line 217
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    move-object/from16 v16, v15

    .line 222
    .line 223
    check-cast v16, Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 224
    .line 225
    sget-object v5, Lcom/mlmvpn/scanner/engines/scout/ScoutRegistry;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutRegistry;

    .line 226
    .line 227
    invoke-virtual/range {v16 .. v16}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->getId()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v5, v6}, Lcom/mlmvpn/scanner/engines/scout/ScoutRegistry;->byId(Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    if-eqz v5, :cond_a

    .line 236
    .line 237
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->getEvidence()Lcom/mlmvpn/scanner/engines/scout/Evidence;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    goto :goto_4

    .line 242
    :cond_a
    const/4 v5, 0x0

    .line 243
    :goto_4
    sget-object v6, Lcom/mlmvpn/scanner/engines/scout/Evidence;->DATA:Lcom/mlmvpn/scanner/engines/scout/Evidence;

    .line 244
    .line 245
    if-ne v5, v6, :cond_9

    .line 246
    .line 247
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_b
    invoke-virtual {v10, v14}, Lcom/mlmvpn/scanner/engines/scout/ScoutRules;->speedCandidates(Ljava/util/Collection;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Ljava/lang/Iterable;

    .line 256
    .line 257
    new-instance v6, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    :cond_c
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    if-eqz v10, :cond_d

    .line 271
    .line 272
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    move-object v13, v10

    .line 277
    check-cast v13, Lee/j;

    .line 278
    .line 279
    invoke-virtual {v13}, Lee/j;->component1()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    check-cast v14, Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v13}, Lee/j;->component2()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    check-cast v13, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 290
    .line 291
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->getFull()Z

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    if-eqz v15, :cond_c

    .line 296
    .line 297
    sget-object v15, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->definitions:Ljava/util/concurrent/ConcurrentHashMap;

    .line 298
    .line 299
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->getId()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    new-instance v12, Lee/j;

    .line 304
    .line 305
    invoke-direct {v12, v14, v13}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v15, v12}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    if-eqz v12, :cond_c

    .line 313
    .line 314
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_d
    new-instance v5, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$$inlined$sortedBy$1;

    .line 319
    .line 320
    invoke-direct {v5}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$$inlined$sortedBy$1;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-static {v6, v5}, Lkotlin/collections/r;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    sget-object v6, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->line:Lcom/mlmvpn/scanner/engines/scout/ScoutLine;

    .line 328
    .line 329
    if-nez v6, :cond_e

    .line 330
    .line 331
    goto/16 :goto_11

    .line 332
    .line 333
    :cond_e
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    if-eqz v10, :cond_13

    .line 338
    .line 339
    if-eqz v1, :cond_f

    .line 340
    .line 341
    const/high16 v5, 0x80000

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_f
    const/high16 v5, 0x100000

    .line 345
    .line 346
    :goto_6
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->current()Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getLine()Lcom/mlmvpn/scanner/engines/scout/LineFacts;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/scout/LineFacts;->getMbpsStart()Ljava/lang/Double;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    if-nez v1, :cond_11

    .line 359
    .line 360
    iput-object v0, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$0:Ljava/lang/Object;

    .line 361
    .line 362
    iput v11, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->label:I

    .line 363
    .line 364
    invoke-virtual {v6, v5, v3}, Lcom/mlmvpn/scanner/engines/scout/ScoutLine;->directMbps(ILie/d;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    if-ne v1, v4, :cond_10

    .line 369
    .line 370
    goto/16 :goto_e

    .line 371
    .line 372
    :cond_10
    move-object v3, v0

    .line 373
    :goto_7
    check-cast v1, Ljava/lang/Double;

    .line 374
    .line 375
    new-instance v4, Lcom/mlmvpn/scanner/engines/scout/i;

    .line 376
    .line 377
    const/4 v5, 0x0

    .line 378
    invoke-direct {v4, v1, v5}, Lcom/mlmvpn/scanner/engines/scout/i;-><init>(Ljava/lang/Double;I)V

    .line 379
    .line 380
    .line 381
    invoke-direct {v3, v4}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->mutate(Lre/c;)V

    .line 382
    .line 383
    .line 384
    return-object v2

    .line 385
    :cond_11
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->current()Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getLine()Lcom/mlmvpn/scanner/engines/scout/LineFacts;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/scout/LineFacts;->getMbpsEnd()Ljava/lang/Double;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    if-nez v1, :cond_1e

    .line 398
    .line 399
    iput-object v0, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$0:Ljava/lang/Object;

    .line 400
    .line 401
    iput v9, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->label:I

    .line 402
    .line 403
    invoke-virtual {v6, v5, v3}, Lcom/mlmvpn/scanner/engines/scout/ScoutLine;->directMbps(ILie/d;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    if-ne v1, v4, :cond_12

    .line 408
    .line 409
    goto/16 :goto_e

    .line 410
    .line 411
    :cond_12
    move-object v3, v0

    .line 412
    :goto_8
    check-cast v1, Ljava/lang/Double;

    .line 413
    .line 414
    new-instance v4, Lcom/mlmvpn/scanner/engines/scout/i;

    .line 415
    .line 416
    const/4 v5, 0x1

    .line 417
    invoke-direct {v4, v1, v5}, Lcom/mlmvpn/scanner/engines/scout/i;-><init>(Ljava/lang/Double;I)V

    .line 418
    .line 419
    .line 420
    invoke-direct {v3, v4}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->mutate(Lre/c;)V

    .line 421
    .line 422
    .line 423
    return-object v2

    .line 424
    :cond_13
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    add-int/2addr v1, v9

    .line 429
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->addTasks(I)V

    .line 430
    .line 431
    .line 432
    iput-object v0, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$0:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v5, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$1:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v6, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$2:Ljava/lang/Object;

    .line 437
    .line 438
    iput v7, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->I$0:I

    .line 439
    .line 440
    iput v8, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->label:I

    .line 441
    .line 442
    invoke-virtual {v6, v7, v3}, Lcom/mlmvpn/scanner/engines/scout/ScoutLine;->directMbps(ILie/d;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    if-ne v1, v4, :cond_14

    .line 447
    .line 448
    goto/16 :goto_e

    .line 449
    .line 450
    :cond_14
    move v8, v7

    .line 451
    move-object v7, v5

    .line 452
    move v5, v8

    .line 453
    move-object v8, v0

    .line 454
    :goto_9
    check-cast v1, Ljava/lang/Double;

    .line 455
    .line 456
    sget-object v9, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 457
    .line 458
    new-instance v10, Lcom/mlmvpn/scanner/engines/scout/i;

    .line 459
    .line 460
    const/4 v12, 0x2

    .line 461
    invoke-direct {v10, v1, v12}, Lcom/mlmvpn/scanner/engines/scout/i;-><init>(Ljava/lang/Double;I)V

    .line 462
    .line 463
    .line 464
    invoke-direct {v9, v10}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->mutate(Lre/c;)V

    .line 465
    .line 466
    .line 467
    const/4 v10, 0x0

    .line 468
    const/4 v12, 0x0

    .line 469
    invoke-static {v9, v10, v11, v12}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->tick$default(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;IILjava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    new-instance v9, Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 475
    .line 476
    .line 477
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    move/from16 v22, v5

    .line 482
    .line 483
    move-object v14, v7

    .line 484
    move-object v5, v9

    .line 485
    move-object v7, v6

    .line 486
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    if-eqz v6, :cond_1b

    .line 491
    .line 492
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    check-cast v6, Lee/j;

    .line 497
    .line 498
    invoke-virtual {v6}, Lee/j;->component1()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    check-cast v9, Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v6}, Lee/j;->component2()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    check-cast v6, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 509
    .line 510
    sget-object v10, Lcom/mlmvpn/scanner/engines/scout/ScoutRegistry;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutRegistry;

    .line 511
    .line 512
    invoke-virtual {v10, v9}, Lcom/mlmvpn/scanner/engines/scout/ScoutRegistry;->byId(Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;

    .line 513
    .line 514
    .line 515
    move-result-object v20

    .line 516
    if-nez v20, :cond_15

    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_15
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->getId()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    sget-object v12, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->definitions:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524
    .line 525
    new-instance v13, Lee/j;

    .line 526
    .line 527
    invoke-direct {v13, v9, v10}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v12

    .line 534
    move-object/from16 v21, v12

    .line 535
    .line 536
    check-cast v21, Lcom/mlmvpn/scanner/engines/scout/Variant;

    .line 537
    .line 538
    if-nez v21, :cond_16

    .line 539
    .line 540
    goto :goto_a

    .line 541
    :cond_16
    new-instance v12, Lcom/mlmvpn/scanner/engines/scout/s;

    .line 542
    .line 543
    const/4 v13, 0x3

    .line 544
    invoke-direct {v12, v6, v13}, Lcom/mlmvpn/scanner/engines/scout/s;-><init>(Ljava/lang/Object;I)V

    .line 545
    .line 546
    .line 547
    invoke-direct {v8, v9, v12}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->method(Ljava/lang/String;Lre/c;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {v20 .. v20}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->getSpeedBudgetMs()J

    .line 551
    .line 552
    .line 553
    move-result-wide v12

    .line 554
    new-instance v17, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$served$1;

    .line 555
    .line 556
    const/16 v23, 0x0

    .line 557
    .line 558
    move-object/from16 v18, v9

    .line 559
    .line 560
    move-object/from16 v19, v10

    .line 561
    .line 562
    invoke-direct/range {v17 .. v23}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$served$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;Lcom/mlmvpn/scanner/engines/scout/Variant;ILie/d;)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v11, v17

    .line 566
    .line 567
    move-object/from16 v15, v18

    .line 568
    .line 569
    move-object/from16 v9, v19

    .line 570
    .line 571
    move-object/from16 v10, v20

    .line 572
    .line 573
    move/from16 v6, v22

    .line 574
    .line 575
    iput-object v8, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$0:Ljava/lang/Object;

    .line 576
    .line 577
    iput-object v7, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$1:Ljava/lang/Object;

    .line 578
    .line 579
    iput-object v1, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$2:Ljava/lang/Object;

    .line 580
    .line 581
    iput-object v5, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$3:Ljava/lang/Object;

    .line 582
    .line 583
    iput-object v14, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$4:Ljava/lang/Object;

    .line 584
    .line 585
    iput-object v15, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$5:Ljava/lang/Object;

    .line 586
    .line 587
    iput-object v10, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$6:Ljava/lang/Object;

    .line 588
    .line 589
    iput-object v9, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$7:Ljava/lang/Object;

    .line 590
    .line 591
    iput v6, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->I$0:I

    .line 592
    .line 593
    const/4 v0, 0x4

    .line 594
    iput v0, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->label:I

    .line 595
    .line 596
    invoke-static {v12, v13, v11, v3}, Lkotlinx/coroutines/m0;->P(JLre/e;Lie/d;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v11

    .line 600
    if-ne v11, v4, :cond_17

    .line 601
    .line 602
    goto :goto_e

    .line 603
    :cond_17
    move/from16 v22, v6

    .line 604
    .line 605
    move-object v13, v15

    .line 606
    move-object v6, v1

    .line 607
    move-object v1, v11

    .line 608
    :goto_b
    check-cast v1, Lcom/mlmvpn/scanner/engines/scout/Served;

    .line 609
    .line 610
    instance-of v11, v1, Lcom/mlmvpn/scanner/engines/scout/Served$Ok;

    .line 611
    .line 612
    if-eqz v11, :cond_18

    .line 613
    .line 614
    check-cast v1, Lcom/mlmvpn/scanner/engines/scout/Served$Ok;

    .line 615
    .line 616
    goto :goto_c

    .line 617
    :cond_18
    const/4 v1, 0x0

    .line 618
    :goto_c
    if-eqz v1, :cond_19

    .line 619
    .line 620
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/scout/Served$Ok;->getValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    check-cast v1, Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Speed;

    .line 625
    .line 626
    goto :goto_d

    .line 627
    :cond_19
    const/4 v1, 0x0

    .line 628
    :goto_d
    new-instance v11, Lcom/mlmvpn/scanner/engines/scout/j;

    .line 629
    .line 630
    const/4 v12, 0x0

    .line 631
    invoke-direct {v11, v9, v12, v1, v10}, Lcom/mlmvpn/scanner/engines/scout/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    invoke-direct {v8, v13, v11}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->method(Ljava/lang/String;Lre/c;)V

    .line 635
    .line 636
    .line 637
    if-eqz v1, :cond_1a

    .line 638
    .line 639
    invoke-interface {v5, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    :cond_1a
    const/4 v1, 0x1

    .line 643
    invoke-direct {v8, v1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->save(Z)V

    .line 644
    .line 645
    .line 646
    const/4 v10, 0x0

    .line 647
    const/4 v12, 0x0

    .line 648
    invoke-static {v8, v10, v1, v12}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->tick$default(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;IILjava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v0, p0

    .line 652
    .line 653
    move v11, v1

    .line 654
    move-object v1, v6

    .line 655
    goto/16 :goto_a

    .line 656
    .line 657
    :cond_1b
    move/from16 v6, v22

    .line 658
    .line 659
    const/4 v12, 0x0

    .line 660
    iput-object v1, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$0:Ljava/lang/Object;

    .line 661
    .line 662
    iput-object v5, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$1:Ljava/lang/Object;

    .line 663
    .line 664
    iput-object v8, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$2:Ljava/lang/Object;

    .line 665
    .line 666
    iput-object v12, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$3:Ljava/lang/Object;

    .line 667
    .line 668
    iput-object v12, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$4:Ljava/lang/Object;

    .line 669
    .line 670
    iput-object v12, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$5:Ljava/lang/Object;

    .line 671
    .line 672
    iput-object v12, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$6:Ljava/lang/Object;

    .line 673
    .line 674
    iput-object v12, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->L$7:Ljava/lang/Object;

    .line 675
    .line 676
    const/4 v0, 0x5

    .line 677
    iput v0, v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$speedRound$1;->label:I

    .line 678
    .line 679
    invoke-virtual {v7, v6, v3}, Lcom/mlmvpn/scanner/engines/scout/ScoutLine;->directMbps(ILie/d;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    if-ne v0, v4, :cond_1c

    .line 684
    .line 685
    :goto_e
    return-object v4

    .line 686
    :cond_1c
    move-object v3, v1

    .line 687
    move-object v4, v8

    .line 688
    move-object v1, v0

    .line 689
    :goto_f
    check-cast v1, Ljava/lang/Double;

    .line 690
    .line 691
    new-instance v0, Lcom/mlmvpn/scanner/engines/scout/i;

    .line 692
    .line 693
    const/4 v6, 0x3

    .line 694
    invoke-direct {v0, v1, v6}, Lcom/mlmvpn/scanner/engines/scout/i;-><init>(Ljava/lang/Double;I)V

    .line 695
    .line 696
    .line 697
    invoke-direct {v4, v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->mutate(Lre/c;)V

    .line 698
    .line 699
    .line 700
    const/4 v0, 0x1

    .line 701
    const/4 v10, 0x0

    .line 702
    const/4 v12, 0x0

    .line 703
    invoke-static {v4, v10, v0, v12}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->tick$default(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;IILjava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    if-eqz v3, :cond_1e

    .line 707
    .line 708
    if-eqz v1, :cond_1e

    .line 709
    .line 710
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 711
    .line 712
    .line 713
    move-result-wide v6

    .line 714
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 715
    .line 716
    .line 717
    move-result-wide v8

    .line 718
    div-double/2addr v6, v8

    .line 719
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 720
    .line 721
    cmpl-double v0, v6, v8

    .line 722
    .line 723
    if-gtz v0, :cond_1d

    .line 724
    .line 725
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 726
    .line 727
    .line 728
    move-result-wide v0

    .line 729
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 730
    .line 731
    .line 732
    move-result-wide v6

    .line 733
    div-double/2addr v0, v6

    .line 734
    cmpl-double v0, v0, v8

    .line 735
    .line 736
    if-lez v0, :cond_1e

    .line 737
    .line 738
    :cond_1d
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    const-string v1, "iterator(...)"

    .line 743
    .line 744
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    if-eqz v1, :cond_1e

    .line 752
    .line 753
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    const-string v3, "next(...)"

    .line 758
    .line 759
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    check-cast v1, Ljava/lang/String;

    .line 763
    .line 764
    new-instance v3, Lcom/mlmvpn/scanner/engines/scout/k;

    .line 765
    .line 766
    const/4 v5, 0x4

    .line 767
    invoke-direct {v3, v5}, Lcom/mlmvpn/scanner/engines/scout/k;-><init>(I)V

    .line 768
    .line 769
    .line 770
    invoke-direct {v4, v1, v3}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->method(Ljava/lang/String;Lre/c;)V

    .line 771
    .line 772
    .line 773
    goto :goto_10

    .line 774
    :cond_1e
    :goto_11
    return-object v2
.end method

.method private static final speedRound$lambda$100(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Speed;Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;Lcom/mlmvpn/scanner/engines/scout/MethodResult;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "mr"

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->getVariants()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v8, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    invoke-static {v1, v3}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_5

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v9, v3

    .line 42
    check-cast v9, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 43
    .line 44
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->getId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    move-object/from16 v7, p2

    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_0
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->getNumbers()Lcom/mlmvpn/scanner/engines/scout/Numbers;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    const/4 v3, 0x0

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Speed;->getMbps()D

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    move-object/from16 v16, v4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object/from16 v16, v3

    .line 77
    .line 78
    :goto_1
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Speed;->getBytes()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    move-object/from16 v17, v4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move-object/from16 v17, v3

    .line 92
    .line 93
    :goto_2
    const/16 v22, 0x39f

    .line 94
    .line 95
    const/16 v23, 0x0

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    const/16 v20, 0x0

    .line 107
    .line 108
    const/16 v21, 0x1

    .line 109
    .line 110
    invoke-static/range {v10 .. v23}, Lcom/mlmvpn/scanner/engines/scout/Numbers;->copy$default(Lcom/mlmvpn/scanner/engines/scout/Numbers;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;ZLcom/mlmvpn/scanner/engines/scout/Tri;Ljava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/Numbers;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    sget-object v5, Lcom/mlmvpn/scanner/engines/scout/ScoutRules;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutRules;

    .line 115
    .line 116
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->getKind()Lcom/mlmvpn/scanner/engines/scout/MethodKind;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    move-object/from16 v7, p2

    .line 121
    .line 122
    invoke-virtual {v7, v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->requiresForeignExit(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    invoke-virtual {v5, v6, v4, v10}, Lcom/mlmvpn/scanner/engines/scout/ScoutRules;->weakness(Lcom/mlmvpn/scanner/engines/scout/MethodKind;Lcom/mlmvpn/scanner/engines/scout/Numbers;Z)Lcom/mlmvpn/scanner/engines/scout/ScoutRules$Weak;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-nez v5, :cond_3

    .line 131
    .line 132
    sget-object v6, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->WORKS:Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 133
    .line 134
    :goto_3
    move-object v13, v6

    .line 135
    goto :goto_4

    .line 136
    :cond_3
    sget-object v6, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->WEAK:Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :goto_4
    if-eqz v5, :cond_4

    .line 140
    .line 141
    sget-object v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 142
    .line 143
    invoke-virtual {v3, v5}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->weakText(Lcom/mlmvpn/scanner/engines/scout/ScoutRules$Weak;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    :cond_4
    move-object v14, v3

    .line 148
    const/16 v21, 0x3a7

    .line 149
    .line 150
    const/16 v22, 0x0

    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v15, 0x0

    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const-wide/16 v18, 0x0

    .line 159
    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    move-object/from16 v16, v4

    .line 163
    .line 164
    invoke-static/range {v9 .. v22}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->copy$default(Lcom/mlmvpn/scanner/engines/scout/VariantResult;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Fam;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Lcom/mlmvpn/scanner/engines/scout/Numbers;Ljava/lang/String;JZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    :goto_5
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_5
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutRules;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutRules;

    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->getPending()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {v0, v8, v1}, Lcom/mlmvpn/scanner/engines/scout/ScoutRules;->aggregate(Ljava/util/List;I)Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->getPending()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-direct {v0, v8, v1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->reasonOf(Ljava/util/List;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    const/16 v12, 0xc1

    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v3, 0x0

    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v7, 0x0

    .line 199
    const/4 v9, 0x0

    .line 200
    const-wide/16 v10, 0x0

    .line 201
    .line 202
    invoke-static/range {v2 .. v13}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->copy$default(Lcom/mlmvpn/scanner/engines/scout/MethodResult;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;Ljava/util/List;IJILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0
.end method

.method private static final speedRound$lambda$104$lambda$101(Ljava/lang/Double;Lcom/mlmvpn/scanner/engines/scout/ScoutRun;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;
    .locals 43

    .line 1
    const-string v0, "r"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getLine()Lcom/mlmvpn/scanner/engines/scout/LineFacts;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/16 v41, 0x1e

    .line 13
    .line 14
    const/16 v42, 0x0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    const/16 v21, 0x0

    .line 40
    .line 41
    const/16 v22, 0x0

    .line 42
    .line 43
    const/16 v23, 0x0

    .line 44
    .line 45
    const/16 v24, 0x0

    .line 46
    .line 47
    const/16 v25, 0x0

    .line 48
    .line 49
    const/16 v26, 0x0

    .line 50
    .line 51
    const/16 v27, 0x0

    .line 52
    .line 53
    const/16 v28, 0x0

    .line 54
    .line 55
    const/16 v29, 0x0

    .line 56
    .line 57
    const/16 v30, 0x0

    .line 58
    .line 59
    const/16 v31, 0x0

    .line 60
    .line 61
    const/16 v32, 0x0

    .line 62
    .line 63
    const/16 v33, 0x0

    .line 64
    .line 65
    const/16 v34, 0x0

    .line 66
    .line 67
    const/16 v36, 0x0

    .line 68
    .line 69
    const/16 v37, 0x0

    .line 70
    .line 71
    const/16 v38, 0x0

    .line 72
    .line 73
    const/16 v39, 0x0

    .line 74
    .line 75
    const/16 v40, -0x1

    .line 76
    .line 77
    move-object/from16 v35, p0

    .line 78
    .line 79
    invoke-static/range {v2 .. v42}, Lcom/mlmvpn/scanner/engines/scout/LineFacts;->copy$default(Lcom/mlmvpn/scanner/engines/scout/LineFacts;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/mlmvpn/scanner/engines/scout/Tri;Lcom/mlmvpn/scanner/engines/scout/Tri;Lcom/mlmvpn/scanner/engines/scout/FamState;Lcom/mlmvpn/scanner/engines/scout/FamState;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/Tri;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Tri;Ljava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/Tri;Lcom/mlmvpn/scanner/engines/scout/Tri;Ljava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/Tri;Lcom/mlmvpn/scanner/engines/scout/Tri;Lcom/mlmvpn/scanner/engines/scout/Tri;Lcom/mlmvpn/scanner/engines/scout/Tri;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;ZLjava/lang/Long;Ljava/lang/String;IILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/LineFacts;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    const/16 v14, 0x77f

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    const-wide/16 v5, 0x0

    .line 87
    .line 88
    invoke-static/range {v1 .. v15}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->copy$default(Lcom/mlmvpn/scanner/engines/scout/ScoutRun;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/EndReason;Lcom/mlmvpn/scanner/engines/scout/Pass;Lcom/mlmvpn/scanner/engines/scout/LineFacts;Ljava/util/Map;Ljava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/PausedVpn;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method

.method private static final speedRound$lambda$104$lambda$103(Lcom/mlmvpn/scanner/engines/scout/MethodResult;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;
    .locals 23

    .line 1
    const-string v0, "m"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->getVariants()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v7, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v8, v2

    .line 40
    check-cast v8, Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 41
    .line 42
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->getNumbers()Lcom/mlmvpn/scanner/engines/scout/Numbers;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->getNumbers()Lcom/mlmvpn/scanner/engines/scout/Numbers;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/scout/Numbers;->getMbps()Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    :goto_1
    move/from16 v17, v2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_0
    const/4 v2, 0x0

    .line 61
    goto :goto_1

    .line 62
    :goto_2
    const/16 v21, 0x77f

    .line 63
    .line 64
    const/16 v22, 0x0

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v14, 0x0

    .line 71
    const/4 v15, 0x0

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    invoke-static/range {v9 .. v22}, Lcom/mlmvpn/scanner/engines/scout/Numbers;->copy$default(Lcom/mlmvpn/scanner/engines/scout/Numbers;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;ZLcom/mlmvpn/scanner/engines/scout/Tri;Ljava/lang/String;ZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/Numbers;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    const/16 v20, 0x3bf

    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const-wide/16 v17, 0x0

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    invoke-static/range {v8 .. v21}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->copy$default(Lcom/mlmvpn/scanner/engines/scout/VariantResult;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Fam;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Lcom/mlmvpn/scanner/engines/scout/Numbers;Ljava/lang/String;JZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/VariantResult;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v7, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const/16 v11, 0xdf

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const-wide/16 v9, 0x0

    .line 111
    .line 112
    invoke-static/range {v1 .. v12}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->copy$default(Lcom/mlmvpn/scanner/engines/scout/MethodResult;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;Ljava/util/List;IJILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method

.method private static final speedRound$lambda$93(Ljava/lang/Double;Lcom/mlmvpn/scanner/engines/scout/ScoutRun;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;
    .locals 43

    .line 1
    const-string v0, "r"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getLine()Lcom/mlmvpn/scanner/engines/scout/LineFacts;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/16 v41, 0x1f

    .line 13
    .line 14
    const/16 v42, 0x0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    const/16 v21, 0x0

    .line 40
    .line 41
    const/16 v22, 0x0

    .line 42
    .line 43
    const/16 v23, 0x0

    .line 44
    .line 45
    const/16 v24, 0x0

    .line 46
    .line 47
    const/16 v25, 0x0

    .line 48
    .line 49
    const/16 v26, 0x0

    .line 50
    .line 51
    const/16 v27, 0x0

    .line 52
    .line 53
    const/16 v28, 0x0

    .line 54
    .line 55
    const/16 v29, 0x0

    .line 56
    .line 57
    const/16 v30, 0x0

    .line 58
    .line 59
    const/16 v31, 0x0

    .line 60
    .line 61
    const/16 v32, 0x0

    .line 62
    .line 63
    const/16 v33, 0x0

    .line 64
    .line 65
    const/16 v35, 0x0

    .line 66
    .line 67
    const/16 v36, 0x0

    .line 68
    .line 69
    const/16 v37, 0x0

    .line 70
    .line 71
    const/16 v38, 0x0

    .line 72
    .line 73
    const/16 v39, 0x0

    .line 74
    .line 75
    const v40, 0x7fffffff

    .line 76
    .line 77
    .line 78
    move-object/from16 v34, p0

    .line 79
    .line 80
    invoke-static/range {v2 .. v42}, Lcom/mlmvpn/scanner/engines/scout/LineFacts;->copy$default(Lcom/mlmvpn/scanner/engines/scout/LineFacts;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/mlmvpn/scanner/engines/scout/Tri;Lcom/mlmvpn/scanner/engines/scout/Tri;Lcom/mlmvpn/scanner/engines/scout/FamState;Lcom/mlmvpn/scanner/engines/scout/FamState;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/Tri;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Tri;Ljava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/Tri;Lcom/mlmvpn/scanner/engines/scout/Tri;Ljava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/Tri;Lcom/mlmvpn/scanner/engines/scout/Tri;Lcom/mlmvpn/scanner/engines/scout/Tri;Lcom/mlmvpn/scanner/engines/scout/Tri;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;ZLjava/lang/Long;Ljava/lang/String;IILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/LineFacts;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    const/16 v14, 0x77f

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    const-wide/16 v5, 0x0

    .line 88
    .line 89
    invoke-static/range {v1 .. v15}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->copy$default(Lcom/mlmvpn/scanner/engines/scout/ScoutRun;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/EndReason;Lcom/mlmvpn/scanner/engines/scout/Pass;Lcom/mlmvpn/scanner/engines/scout/LineFacts;Ljava/util/Map;Ljava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/PausedVpn;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method

.method private static final speedRound$lambda$94(Ljava/lang/Double;Lcom/mlmvpn/scanner/engines/scout/ScoutRun;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;
    .locals 43

    .line 1
    const-string v0, "r"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getLine()Lcom/mlmvpn/scanner/engines/scout/LineFacts;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/16 v41, 0x1e

    .line 13
    .line 14
    const/16 v42, 0x0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    const/16 v21, 0x0

    .line 40
    .line 41
    const/16 v22, 0x0

    .line 42
    .line 43
    const/16 v23, 0x0

    .line 44
    .line 45
    const/16 v24, 0x0

    .line 46
    .line 47
    const/16 v25, 0x0

    .line 48
    .line 49
    const/16 v26, 0x0

    .line 50
    .line 51
    const/16 v27, 0x0

    .line 52
    .line 53
    const/16 v28, 0x0

    .line 54
    .line 55
    const/16 v29, 0x0

    .line 56
    .line 57
    const/16 v30, 0x0

    .line 58
    .line 59
    const/16 v31, 0x0

    .line 60
    .line 61
    const/16 v32, 0x0

    .line 62
    .line 63
    const/16 v33, 0x0

    .line 64
    .line 65
    const/16 v34, 0x0

    .line 66
    .line 67
    const/16 v36, 0x0

    .line 68
    .line 69
    const/16 v37, 0x0

    .line 70
    .line 71
    const/16 v38, 0x0

    .line 72
    .line 73
    const/16 v39, 0x0

    .line 74
    .line 75
    const/16 v40, -0x1

    .line 76
    .line 77
    move-object/from16 v35, p0

    .line 78
    .line 79
    invoke-static/range {v2 .. v42}, Lcom/mlmvpn/scanner/engines/scout/LineFacts;->copy$default(Lcom/mlmvpn/scanner/engines/scout/LineFacts;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/mlmvpn/scanner/engines/scout/Tri;Lcom/mlmvpn/scanner/engines/scout/Tri;Lcom/mlmvpn/scanner/engines/scout/FamState;Lcom/mlmvpn/scanner/engines/scout/FamState;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/Tri;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Tri;Ljava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/Tri;Lcom/mlmvpn/scanner/engines/scout/Tri;Ljava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/Tri;Lcom/mlmvpn/scanner/engines/scout/Tri;Lcom/mlmvpn/scanner/engines/scout/Tri;Lcom/mlmvpn/scanner/engines/scout/Tri;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;ZLjava/lang/Long;Ljava/lang/String;IILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/LineFacts;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    const/16 v14, 0x77f

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    const-wide/16 v5, 0x0

    .line 87
    .line 88
    invoke-static/range {v1 .. v15}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->copy$default(Lcom/mlmvpn/scanner/engines/scout/ScoutRun;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/EndReason;Lcom/mlmvpn/scanner/engines/scout/Pass;Lcom/mlmvpn/scanner/engines/scout/LineFacts;Ljava/util/Map;Ljava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/PausedVpn;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method

.method private static final speedRound$lambda$96$lambda$95(Ljava/lang/Double;Lcom/mlmvpn/scanner/engines/scout/ScoutRun;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;
    .locals 43

    .line 1
    const-string v0, "r"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getLine()Lcom/mlmvpn/scanner/engines/scout/LineFacts;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/16 v41, 0x1f

    .line 13
    .line 14
    const/16 v42, 0x0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    const/16 v21, 0x0

    .line 40
    .line 41
    const/16 v22, 0x0

    .line 42
    .line 43
    const/16 v23, 0x0

    .line 44
    .line 45
    const/16 v24, 0x0

    .line 46
    .line 47
    const/16 v25, 0x0

    .line 48
    .line 49
    const/16 v26, 0x0

    .line 50
    .line 51
    const/16 v27, 0x0

    .line 52
    .line 53
    const/16 v28, 0x0

    .line 54
    .line 55
    const/16 v29, 0x0

    .line 56
    .line 57
    const/16 v30, 0x0

    .line 58
    .line 59
    const/16 v31, 0x0

    .line 60
    .line 61
    const/16 v32, 0x0

    .line 62
    .line 63
    const/16 v33, 0x0

    .line 64
    .line 65
    const/16 v35, 0x0

    .line 66
    .line 67
    const/16 v36, 0x0

    .line 68
    .line 69
    const/16 v37, 0x0

    .line 70
    .line 71
    const/16 v38, 0x0

    .line 72
    .line 73
    const/16 v39, 0x0

    .line 74
    .line 75
    const v40, 0x7fffffff

    .line 76
    .line 77
    .line 78
    move-object/from16 v34, p0

    .line 79
    .line 80
    invoke-static/range {v2 .. v42}, Lcom/mlmvpn/scanner/engines/scout/LineFacts;->copy$default(Lcom/mlmvpn/scanner/engines/scout/LineFacts;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/mlmvpn/scanner/engines/scout/Tri;Lcom/mlmvpn/scanner/engines/scout/Tri;Lcom/mlmvpn/scanner/engines/scout/FamState;Lcom/mlmvpn/scanner/engines/scout/FamState;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/Tri;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Tri;Ljava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/Tri;Lcom/mlmvpn/scanner/engines/scout/Tri;Ljava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/Tri;Lcom/mlmvpn/scanner/engines/scout/Tri;Lcom/mlmvpn/scanner/engines/scout/Tri;Lcom/mlmvpn/scanner/engines/scout/Tri;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;ZLjava/lang/Long;Ljava/lang/String;IILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/LineFacts;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    const/16 v14, 0x77f

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    const-wide/16 v5, 0x0

    .line 88
    .line 89
    invoke-static/range {v1 .. v15}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->copy$default(Lcom/mlmvpn/scanner/engines/scout/ScoutRun;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/EndReason;Lcom/mlmvpn/scanner/engines/scout/Pass;Lcom/mlmvpn/scanner/engines/scout/LineFacts;Ljava/util/Map;Ljava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/PausedVpn;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method

.method private static final speedRound$lambda$97(Lcom/mlmvpn/scanner/engines/scout/VariantResult;Lcom/mlmvpn/scanner/engines/scout/MethodResult;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;
    .locals 13

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v5, Lcom/mlmvpn/scanner/engines/scout/Step;->MEASURING:Lcom/mlmvpn/scanner/engines/scout/Step;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/scout/VariantResult;->getLabel()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "\u0646\u0645\u0648\u0646\u0647\u0654 \u0633\u0631\u0639\u062a\u2026"

    .line 13
    .line 14
    const-string v1, "Speed sample\u2026"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, " \u00b7 "

    .line 21
    .line 22
    invoke-static {p0, v1, v0}, Lf0/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const/16 v11, 0xe7

    .line 27
    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const-wide/16 v9, 0x0

    .line 35
    .line 36
    move-object v1, p1

    .line 37
    invoke-static/range {v1 .. v12}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->copy$default(Lcom/mlmvpn/scanner/engines/scout/MethodResult;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;Ljava/util/List;IJILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static synthetic start$default(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/scout/ScoutRun;Ljava/util/Set;ZZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x4

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    and-int/lit8 p7, p6, 0x8

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    move p4, v0

    .line 18
    :cond_2
    and-int/lit8 p6, p6, 0x10

    .line 19
    .line 20
    if-eqz p6, :cond_3

    .line 21
    .line 22
    move p5, v0

    .line 23
    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->start(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/scout/ScoutRun;Ljava/util/Set;ZZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic stop$default(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Lcom/mlmvpn/scanner/engines/scout/EndReason;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/mlmvpn/scanner/engines/scout/EndReason;->STOPPED:Lcom/mlmvpn/scanner/engines/scout/EndReason;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->stop(Lcom/mlmvpn/scanner/engines/scout/EndReason;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic stopAndWait$default(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Lcom/mlmvpn/scanner/engines/scout/EndReason;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/mlmvpn/scanner/engines/scout/EndReason;->STOPPED:Lcom/mlmvpn/scanner/engines/scout/EndReason;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->stopAndWait(Lcom/mlmvpn/scanner/engines/scout/EndReason;Lie/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic t(Ljava/lang/Double;Lcom/mlmvpn/scanner/engines/scout/ScoutRun;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->speedRound$lambda$104$lambda$101(Ljava/lang/Double;Lcom/mlmvpn/scanner/engines/scout/ScoutRun;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final tick(I)V
    .locals 14

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    :cond_0
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 5
    .line 6
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;->getTasksDone()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    add-int/2addr v4, p1

    .line 18
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;->getTasksTotal()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-le v4, v5, :cond_1

    .line 23
    .line 24
    move v6, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v6, v4

    .line 27
    :goto_0
    const/16 v12, 0x7b

    .line 28
    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const-wide/16 v9, 0x0

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    invoke-static/range {v3 .. v13}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;->copy$default(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;ZLcom/mlmvpn/scanner/engines/scout/ScoutRun;IIZJZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    return-void
.end method

.method public static synthetic tick$default(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;IILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->tick(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic u(Lre/c;Lcom/mlmvpn/scanner/engines/scout/ScoutRun;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->execute$lambda$22$lambda$21(Lre/c;Lcom/mlmvpn/scanner/engines/scout/ScoutRun;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final uidBytes()J
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v0}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    add-long/2addr v1, v3

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    move-object v0, v3

    .line 45
    :cond_0
    move-object v3, v0

    .line 46
    check-cast v3, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    cmp-long v3, v3, v1

    .line 53
    .line 54
    if-ltz v3, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    :goto_1
    check-cast v0, Ljava/lang/Long;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    :cond_2
    return-wide v1
.end method

.method public static synthetic v(I)Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->measure$lambda$81(I)Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Hit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w(Lre/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->io$lambda$89(Lre/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final warpFamilyNotes(Lcom/mlmvpn/scanner/engines/scout/ScoutRun;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;
    .locals 24

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/ui/tunnel/Transport;->MASQUE:Lcom/mlmvpn/scanner/ui/tunnel/Transport;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/ui/tunnel/Transport;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lee/j;

    .line 8
    .line 9
    const-string v2, "masque"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/mlmvpn/scanner/ui/tunnel/Transport;->WIREGUARD:Lcom/mlmvpn/scanner/ui/tunnel/Transport;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/ui/tunnel/Transport;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lee/j;

    .line 21
    .line 22
    const-string v3, "wireguard"

    .line 23
    .line 24
    invoke-direct {v2, v3, v0}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/mlmvpn/scanner/ui/tunnel/Transport;->GOOL:Lcom/mlmvpn/scanner/ui/tunnel/Transport;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/ui/tunnel/Transport;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v3, Lee/j;

    .line 34
    .line 35
    const-string v4, "gool"

    .line 36
    .line 37
    invoke-direct {v3, v4, v0}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {v1, v2, v3}, [Lee/j;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lkotlin/collections/e0;->d0([Lee/j;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getMethods()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v11, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/util/Map$Entry;

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v11, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    move-object v12, v4

    .line 94
    check-cast v12, Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 95
    .line 96
    if-nez v12, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->getStatus()Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sget-object v5, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->FAILED:Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 104
    .line 105
    if-ne v4, v5, :cond_0

    .line 106
    .line 107
    sget-object v4, Lcom/mlmvpn/core/tunnel/WarpLadder;->INSTANCE:Lcom/mlmvpn/core/tunnel/WarpLadder;

    .line 108
    .line 109
    invoke-virtual {v4, v3}, Lcom/mlmvpn/core/tunnel/WarpLadder;->successors(Ljava/lang/String;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Ljava/lang/Iterable;

    .line 114
    .line 115
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_3

    .line 124
    .line 125
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    move-object v5, v4

    .line 130
    check-cast v5, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getMethods()Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 145
    .line 146
    if-eqz v5, :cond_2

    .line 147
    .line 148
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->getStatus()Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-eqz v5, :cond_2

    .line 153
    .line 154
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;->getHealthy()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    const/4 v6, 0x1

    .line 159
    if-ne v5, v6, :cond_2

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    const/4 v4, 0x0

    .line 163
    :goto_1
    check-cast v4, Ljava/lang/String;

    .line 164
    .line 165
    if-nez v4, :cond_4

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_4
    sget-object v3, Lcom/mlmvpn/core/tunnel/CoreConfig;->INSTANCE:Lcom/mlmvpn/core/tunnel/CoreConfig;

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Lcom/mlmvpn/core/tunnel/CoreConfig;->chainOuterLabel(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const-string v4, "\u062e\u0648\u062f\u0634 \u0631\u0648\u06cc \u0627\u06cc\u0646 \u062e\u0637 \u0628\u0627\u0632 \u0646\u0634\u062f\u061b \u0648\u0644\u06cc \u0628\u0627 \u0632\u062f\u0646 \u0647\u0645\u06cc\u0646 \u06a9\u0627\u0634\u06cc\u060c \u0628\u0631\u0646\u0627\u0645\u0647 \u062e\u0648\u062f\u06a9\u0627\u0631 \u0627\u0632 "

    .line 175
    .line 176
    const-string v5, " \u0648\u0635\u0644 \u0645\u06cc\u200c\u0634\u0648\u062f"

    .line 177
    .line 178
    invoke-static {v4, v3, v5}, La6/w0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const-string v5, "Closed on this line itself; tapping this tile still connects, through "

    .line 183
    .line 184
    const-string v6, " automatically"

    .line 185
    .line 186
    invoke-static {v5, v3, v6, v4}, Lcom/mlmvpn/core/aether/i;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    const/16 v22, 0xfb

    .line 191
    .line 192
    const/16 v23, 0x0

    .line 193
    .line 194
    const/4 v13, 0x0

    .line 195
    const/4 v14, 0x0

    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    const-wide/16 v20, 0x0

    .line 205
    .line 206
    invoke-static/range {v12 .. v23}, Lcom/mlmvpn/scanner/engines/scout/MethodResult;->copy$default(Lcom/mlmvpn/scanner/engines/scout/MethodResult;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/ScoutStatus;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/Step;Ljava/lang/String;Ljava/util/List;IJILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-interface {v11, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_5
    const/16 v14, 0x6ff

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    const/4 v2, 0x0

    .line 219
    const/4 v3, 0x0

    .line 220
    const/4 v4, 0x0

    .line 221
    const-wide/16 v5, 0x0

    .line 222
    .line 223
    const/4 v7, 0x0

    .line 224
    const/4 v8, 0x0

    .line 225
    const/4 v9, 0x0

    .line 226
    const/4 v10, 0x0

    .line 227
    const/4 v12, 0x0

    .line 228
    const/4 v13, 0x0

    .line 229
    move-object/from16 v1, p1

    .line 230
    .line 231
    invoke-static/range {v1 .. v15}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->copy$default(Lcom/mlmvpn/scanner/engines/scout/ScoutRun;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/EndReason;Lcom/mlmvpn/scanner/engines/scout/Pass;Lcom/mlmvpn/scanner/engines/scout/LineFacts;Ljava/util/Map;Ljava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/PausedVpn;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0
.end method

.method public static synthetic x(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Speed;Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;Lcom/mlmvpn/scanner/engines/scout/MethodResult;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->speedRound$lambda$100(Ljava/lang/String;Lcom/mlmvpn/scanner/engines/scout/ScoutNet$Speed;Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;Lcom/mlmvpn/scanner/engines/scout/MethodResult;)Lcom/mlmvpn/scanner/engines/scout/MethodResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y(Lre/c;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->execute$lambda$22(Lre/c;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->measure$lambda$85(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final check(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Check;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutVpn;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutVpn;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutVpn;->ourVpnUp()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    new-instance v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Check$OurVpn;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutVpn;->current(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/scout/PausedVpn;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/scout/PausedVpn;->getLabel()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    :cond_0
    const-string p1, "VPN"

    .line 29
    .line 30
    :cond_1
    invoke-direct {v1, p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Check$OurVpn;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_2
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutVpn;->anyVpn(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    sget-object p1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Check$ForeignVpn;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Check$ForeignVpn;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_3
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/booster/session/GameNetwork;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/booster/session/GameNetwork;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/engines/game/booster/session/GameNetwork;->pick(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/game/booster/session/GameNetwork$Picked;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    sget-object p1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Check$Offline;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Check$Offline;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_4
    sget-object p1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Check$Ok;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Check$Ok;

    .line 55
    .line 56
    return-object p1
.end method

.method public final currentNetKey(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    sget-object v1, Lcom/mlmvpn/scanner/engines/game/booster/session/GameNetwork;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/booster/session/GameNetwork;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/mlmvpn/scanner/engines/game/booster/session/GameNetwork;->pick(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/game/booster/session/GameNetwork$Picked;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move-object p1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v1, Lcom/mlmvpn/scanner/engines/cfnet/CfNetEnv;->INSTANCE:Lcom/mlmvpn/scanner/engines/cfnet/CfNetEnv;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v2, "getApplicationContext(...)"

    .line 24
    .line 25
    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/mlmvpn/scanner/engines/cfnet/CfNetEnv;->profile(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/cfnet/NetworkProfile;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/cfnet/NetworkProfile;->getKey()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_1
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    move-object v0, p1

    .line 58
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    return-object v0
.end method

.method public final estimate(Landroid/content/Context;)Lee/j;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lee/j;"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->currentNetKey(Landroid/content/Context;)Ljava/lang/String;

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
    sget-object v2, Lcom/mlmvpn/scanner/engines/scout/ScoutStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutStore;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutStore;->latestFor(Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getEnd()Lcom/mlmvpn/scanner/engines/scout/EndReason;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lcom/mlmvpn/scanner/engines/scout/EndReason;->DONE:Lcom/mlmvpn/scanner/engines/scout/EndReason;

    .line 26
    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getFinishedAt()Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getFinishedAt()Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getStartedAt()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    sub-long/2addr v4, v6

    .line 56
    const/16 p1, 0x3e8

    .line 57
    .line 58
    int-to-long v6, p1

    .line 59
    div-long/2addr v4, v6

    .line 60
    long-to-int p1, v4

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getDataBytes()Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    :goto_0
    long-to-double v0, v0

    .line 79
    const-wide/high16 v4, 0x4130000000000000L    # 1048576.0

    .line 80
    .line 81
    div-double/2addr v0, v4

    .line 82
    cmpg-double v4, v0, v2

    .line 83
    .line 84
    if-gez v4, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-wide v2, v0

    .line 88
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Lee/j;

    .line 93
    .line 94
    invoke-direct {v1, p1, v0}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_3
    sget-object v0, Lcom/mlmvpn/scanner/engines/game/booster/session/GameNetwork;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/booster/session/GameNetwork;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/engines/game/booster/session/GameNetwork;->pick(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/game/booster/session/GameNetwork$Picked;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v1, 0x0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/game/booster/session/GameNetwork$Picked;->isCellular()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v4, 0x1

    .line 112
    if-ne v0, v4, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move v4, v1

    .line 116
    :goto_2
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->INSTANCE:Lcom/mlmvpn/scanner/account/Account;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/account/Account;->tier()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    sget-object v5, Lcom/mlmvpn/scanner/engines/scout/ScoutRegistry;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutRegistry;

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/scout/ScoutRegistry;->getALL()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Ljava/lang/Iterable;

    .line 129
    .line 130
    new-instance v6, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_7

    .line 144
    .line 145
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    move-object v8, v7

    .line 150
    check-cast v8, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;

    .line 151
    .line 152
    sget-object v9, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 153
    .line 154
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->getHomeId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-virtual {v9, v10}, Lcom/mlmvpn/scanner/account/PlanGate;->requiredTier(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-gt v9, v0, :cond_5

    .line 163
    .line 164
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->getBuilt()Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-eqz v9, :cond_5

    .line 169
    .line 170
    :try_start_0
    invoke-virtual {v8, p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->readiness(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/scout/Readiness;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    instance-of v8, v8, Lcom/mlmvpn/scanner/engines/scout/Readiness$Ready;

    .line 175
    .line 176
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-static {v8}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    goto :goto_4

    .line 185
    :catchall_0
    move-exception v8

    .line 186
    invoke-static {v8}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-static {v8}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    :goto_4
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-static {v8}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-eqz v10, :cond_6

    .line 201
    .line 202
    move-object v8, v9

    .line 203
    :cond_6
    check-cast v8, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_5

    .line 210
    .line 211
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    move v0, v1

    .line 220
    move v5, v0

    .line 221
    :goto_5
    if-ge v5, p1, :cond_8

    .line 222
    .line 223
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    add-int/lit8 v5, v5, 0x1

    .line 228
    .line 229
    check-cast v7, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;

    .line 230
    .line 231
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->getEstimateSec()I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    add-int/2addr v0, v7

    .line 236
    goto :goto_5

    .line 237
    :cond_8
    const/16 p1, 0x19

    .line 238
    .line 239
    add-int/2addr p1, v0

    .line 240
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    const-wide/16 v7, 0x0

    .line 245
    .line 246
    :goto_6
    if-ge v1, v0, :cond_9

    .line 247
    .line 248
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    add-int/lit8 v1, v1, 0x1

    .line 253
    .line 254
    check-cast v5, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;

    .line 255
    .line 256
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdapter;->getEstimateMb()D

    .line 257
    .line 258
    .line 259
    move-result-wide v9

    .line 260
    add-double/2addr v7, v9

    .line 261
    goto :goto_6

    .line 262
    :cond_9
    add-double/2addr v2, v7

    .line 263
    if-eqz v4, :cond_a

    .line 264
    .line 265
    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_a
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    .line 269
    .line 270
    :goto_7
    add-double/2addr v2, v0

    .line 271
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    new-instance v1, Lee/j;

    .line 280
    .line 281
    invoke-direct {v1, p1, v0}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    return-object v1
.end method

.method public final getUi()Lkotlinx/coroutines/flow/u1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->ui:Lkotlinx/coroutines/flow/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 13

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sput-object p1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->app:Landroid/content/Context;

    .line 11
    .line 12
    sget-object p1, Lcom/mlmvpn/scanner/engines/scout/ScoutStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutStore;

    .line 13
    .line 14
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->app:Landroid/content/Context;

    .line 15
    .line 16
    const-string v1, "app"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutStore;->load(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->isRunning()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_6

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutStore;->getRuns()Lkotlinx/coroutines/flow/u1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v4, v3

    .line 60
    check-cast v4, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getFinishedAt()Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-nez v4, :cond_0

    .line 67
    .line 68
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/4 v3, 0x0

    .line 77
    :goto_1
    if-ge v3, p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    move-object v6, v4

    .line 86
    check-cast v6, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 87
    .line 88
    sget-object v4, Lcom/mlmvpn/scanner/engines/scout/ScoutStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutStore;

    .line 89
    .line 90
    sget-object v12, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->app:Landroid/content/Context;

    .line 91
    .line 92
    if-eqz v12, :cond_2

    .line 93
    .line 94
    sget-object v5, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 95
    .line 96
    sget-object v7, Lcom/mlmvpn/scanner/engines/scout/EndReason;->INTERRUPTED:Lcom/mlmvpn/scanner/engines/scout/EndReason;

    .line 97
    .line 98
    const/16 v10, 0x8

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v8, 0x1

    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-static/range {v5 .. v11}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->closeRun$default(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Lcom/mlmvpn/scanner/engines/scout/ScoutRun;Lcom/mlmvpn/scanner/engines/scout/EndReason;ZZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v4, v12, v5}, Lcom/mlmvpn/scanner/engines/scout/ScoutStore;->put(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/scout/ScoutRun;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v2

    .line 115
    :cond_3
    sget-object p1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 116
    .line 117
    move-object v0, p1

    .line 118
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 119
    .line 120
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;->getRun()Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    move-object v0, p1

    .line 133
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 134
    .line 135
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;->getRun()Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getFinishedAt()Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :cond_4
    if-nez v2, :cond_6

    .line 152
    .line 153
    :cond_5
    move-object v0, p1

    .line 154
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 155
    .line 156
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    move-object v2, v1

    .line 161
    check-cast v2, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;

    .line 162
    .line 163
    sget-object v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->latestForHere()Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const/16 v11, 0x7d

    .line 170
    .line 171
    const/4 v12, 0x0

    .line 172
    const/4 v3, 0x0

    .line 173
    const/4 v5, 0x0

    .line 174
    const/4 v6, 0x0

    .line 175
    const/4 v7, 0x0

    .line 176
    const-wide/16 v8, 0x0

    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    invoke-static/range {v2 .. v12}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;->copy$default(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;ZLcom/mlmvpn/scanner/engines/scout/ScoutRun;IIZJZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    :cond_6
    return-void

    .line 190
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v2
.end method

.method public final isRunning()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;->getRunning()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final latestForHere()Lcom/mlmvpn/scanner/engines/scout/ScoutRun;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/mlmvpn/scanner/engines/cfnet/CfNetEnv;->INSTANCE:Lcom/mlmvpn/scanner/engines/cfnet/CfNetEnv;

    .line 3
    .line 4
    sget-object v2, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->app:Landroid/content/Context;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcom/mlmvpn/scanner/engines/cfnet/CfNetEnv;->profile(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/cfnet/NetworkProfile;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/cfnet/NetworkProfile;->getKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v1, "app"

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :goto_0
    invoke-static {v1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_1
    invoke-static {v1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    move-object v0, v1

    .line 45
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    sget-object v1, Lcom/mlmvpn/scanner/engines/scout/ScoutStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutStore;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutStore;->latestFor(Ljava/lang/String;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    :cond_2
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutStore;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutStore;->latest()Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_3
    return-object v0
.end method

.method public final operatorName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x12973

    .line 8
    .line 9
    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    const v1, 0x12b87

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const v1, 0x725b43a3

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, "RIGHTEL"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string p1, "\u0631\u0627\u06cc\u062a\u0644"

    .line 33
    .line 34
    const-string v0, "Rightel"

    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_2
    const-string v0, "MTN"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const-string p1, "\u0627\u06cc\u0631\u0627\u0646\u0633\u0644"

    .line 51
    .line 52
    const-string v0, "Irancell"

    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :cond_4
    const-string v0, "MCI"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    const-string p1, "\u0647\u0645\u0631\u0627\u0647 \u0627\u0648\u0644"

    .line 69
    .line 70
    invoke-static {p1, v0}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_6
    :goto_0
    const-string p1, "\u062f\u0627\u062f\u0647\u0654 \u0647\u0645\u0631\u0627\u0647"

    .line 76
    .line 77
    const-string v0, "Mobile data"

    .line 78
    .line 79
    invoke-static {p1, v0}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1
.end method

.method public final quickWarp(Landroid/content/Context;Lre/c;Lie/d;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lre/c;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$quickWarp$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$quickWarp$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$quickWarp$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$quickWarp$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$quickWarp$1;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$quickWarp$1;-><init>(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Lie/d;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v2, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$quickWarp$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v9, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 34
    .line 35
    iget v3, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$quickWarp$1;->label:I

    .line 36
    .line 37
    const/4 v10, 0x2

    .line 38
    const/4 v11, 0x1

    .line 39
    const/4 v12, 0x0

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v11, :cond_2

    .line 43
    .line 44
    if-ne v3, v10, :cond_1

    .line 45
    .line 46
    iget-object v3, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$quickWarp$1;->L$2:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$quickWarp$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$quickWarp$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v5, v0

    .line 57
    check-cast v5, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto/16 :goto_c

    .line 66
    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    iget-object v3, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$quickWarp$1;->L$2:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v4, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$quickWarp$1;->L$1:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v5, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$quickWarp$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 86
    .line 87
    :try_start_1
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    .line 90
    goto/16 :goto_7

    .line 91
    .line 92
    :cond_3
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lcom/mlmvpn/scanner/ui/tunnel/Transport;->WIREGUARD:Lcom/mlmvpn/scanner/ui/tunnel/Transport;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/ui/tunnel/Transport;->getId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    sget-object v2, Lcom/mlmvpn/scanner/ui/tunnel/Transport;->MASQUE:Lcom/mlmvpn/scanner/ui/tunnel/Transport;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/ui/tunnel/Transport;->getId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    filled-new-array {v13, v14}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2}, Lkotlin/collections/p;->w0([Ljava/lang/Object;)Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->isRunning()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    sget-object v2, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$WarpSkip;->BUSY:Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$WarpSkip;

    .line 122
    .line 123
    :goto_2
    move-object/from16 v18, v2

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    invoke-virtual/range {p0 .. p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->check(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Check;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Check$Ok;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Check$Ok;

    .line 131
    .line 132
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    move-object/from16 v18, v12

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    instance-of v3, v2, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Check$OurVpn;

    .line 142
    .line 143
    if-eqz v3, :cond_6

    .line 144
    .line 145
    sget-object v2, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$WarpSkip;->OUR_VPN:Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$WarpSkip;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    sget-object v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Check$ForeignVpn;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Check$ForeignVpn;

    .line 149
    .line 150
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_7

    .line 155
    .line 156
    sget-object v2, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$WarpSkip;->FOREIGN_VPN:Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$WarpSkip;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    sget-object v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Check$Scanning;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Check$Scanning;

    .line 160
    .line 161
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_8

    .line 166
    .line 167
    sget-object v2, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$WarpSkip;->SCANNING:Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$WarpSkip;

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_8
    sget-object v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Check$Offline;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Check$Offline;

    .line 171
    .line 172
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_15

    .line 177
    .line 178
    sget-object v2, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$WarpSkip;->OFFLINE:Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$WarpSkip;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :goto_3
    if-eqz v18, :cond_9

    .line 182
    .line 183
    new-instance v15, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$WarpQuick;

    .line 184
    .line 185
    const/16 v19, 0x3

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    invoke-direct/range {v15 .. v20}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$WarpQuick;-><init>(ZZLcom/mlmvpn/scanner/engines/scout/ScoutEngine$WarpSkip;ILkotlin/jvm/internal/e;)V

    .line 194
    .line 195
    .line 196
    return-object v15

    .line 197
    :cond_9
    sget-object v2, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 198
    .line 199
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 200
    .line 201
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;->getRun()Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-eqz v2, :cond_b

    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getFinishedAt()Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    if-eqz v3, :cond_b

    .line 218
    .line 219
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getNetKey()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    sget-object v5, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;

    .line 224
    .line 225
    move-object/from16 v6, p1

    .line 226
    .line 227
    invoke-virtual {v5, v6}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->currentNetKey(Landroid/content/Context;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_a

    .line 236
    .line 237
    move-object v15, v2

    .line 238
    goto :goto_5

    .line 239
    :cond_a
    :goto_4
    move-object v15, v12

    .line 240
    goto :goto_5

    .line 241
    :cond_b
    move-object/from16 v6, p1

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :goto_5
    if-eqz v15, :cond_c

    .line 245
    .line 246
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getMethods()Ljava/util/Map;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    move-object v3, v4

    .line 251
    check-cast v3, Ljava/lang/Iterable;

    .line 252
    .line 253
    invoke-static {v2, v3}, Lkotlin/collections/e0;->f0(Ljava/util/Map;Ljava/lang/Iterable;)Ljava/util/Map;

    .line 254
    .line 255
    .line 256
    move-result-object v25

    .line 257
    const/16 v28, 0x6ff

    .line 258
    .line 259
    const/16 v29, 0x0

    .line 260
    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    const-wide/16 v19, 0x0

    .line 268
    .line 269
    const/16 v21, 0x0

    .line 270
    .line 271
    const/16 v22, 0x0

    .line 272
    .line 273
    const/16 v23, 0x0

    .line 274
    .line 275
    const/16 v24, 0x0

    .line 276
    .line 277
    const/16 v26, 0x0

    .line 278
    .line 279
    const/16 v27, 0x0

    .line 280
    .line 281
    invoke-static/range {v15 .. v29}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->copy$default(Lcom/mlmvpn/scanner/engines/scout/ScoutRun;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/EndReason;Lcom/mlmvpn/scanner/engines/scout/Pass;Lcom/mlmvpn/scanner/engines/scout/LineFacts;Ljava/util/Map;Ljava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/PausedVpn;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    move-object v3, v2

    .line 286
    goto :goto_6

    .line 287
    :cond_c
    move-object v3, v12

    .line 288
    :goto_6
    const/16 v7, 0x8

    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    const/4 v5, 0x0

    .line 292
    const/4 v6, 0x1

    .line 293
    move-object/from16 v2, p1

    .line 294
    .line 295
    invoke-static/range {v1 .. v8}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->start$default(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/scout/ScoutRun;Ljava/util/Set;ZZILjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->isRunning()Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-nez v2, :cond_d

    .line 303
    .line 304
    new-instance v15, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$WarpQuick;

    .line 305
    .line 306
    sget-object v18, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$WarpSkip;->BUSY:Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$WarpSkip;

    .line 307
    .line 308
    const/16 v19, 0x3

    .line 309
    .line 310
    const/16 v20, 0x0

    .line 311
    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    invoke-direct/range {v15 .. v20}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$WarpQuick;-><init>(ZZLcom/mlmvpn/scanner/engines/scout/ScoutEngine$WarpSkip;ILkotlin/jvm/internal/e;)V

    .line 317
    .line 318
    .line 319
    return-object v15

    .line 320
    :cond_d
    :try_start_2
    new-instance v2, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$quickWarp$ended$1;

    .line 321
    .line 322
    move-object/from16 v3, p2

    .line 323
    .line 324
    invoke-direct {v2, v3, v4, v12}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$quickWarp$ended$1;-><init>(Lre/c;Ljava/util/Set;Lie/d;)V

    .line 325
    .line 326
    .line 327
    iput-object v1, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$quickWarp$1;->L$0:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v13, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$quickWarp$1;->L$1:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v14, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$quickWarp$1;->L$2:Ljava/lang/Object;

    .line 332
    .line 333
    iput v11, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$quickWarp$1;->label:I

    .line 334
    .line 335
    const-wide/32 v3, 0x83d60

    .line 336
    .line 337
    .line 338
    invoke-static {v3, v4, v2, v0}, Lkotlinx/coroutines/m0;->P(JLre/e;Lie/d;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 342
    if-ne v2, v9, :cond_e

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_e
    move-object v5, v1

    .line 346
    move-object v4, v13

    .line 347
    move-object v3, v14

    .line 348
    :goto_7
    :try_start_3
    check-cast v2, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;

    .line 349
    .line 350
    if-nez v2, :cond_f

    .line 351
    .line 352
    iput-object v5, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$quickWarp$1;->L$0:Ljava/lang/Object;

    .line 353
    .line 354
    iput-object v4, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$quickWarp$1;->L$1:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v3, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$quickWarp$1;->L$2:Ljava/lang/Object;

    .line 357
    .line 358
    iput v10, v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$quickWarp$1;->label:I

    .line 359
    .line 360
    invoke-static {v5, v12, v0, v11, v12}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->stopAndWait$default(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Lcom/mlmvpn/scanner/engines/scout/EndReason;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 364
    if-ne v0, v9, :cond_f

    .line 365
    .line 366
    :goto_8
    return-object v9

    .line 367
    :cond_f
    :goto_9
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 368
    .line 369
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 370
    .line 371
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;

    .line 376
    .line 377
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;->getRun()Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-eqz v0, :cond_10

    .line 382
    .line 383
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getMethods()Ljava/util/Map;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    goto :goto_a

    .line 388
    :cond_10
    move-object v2, v12

    .line 389
    :goto_a
    if-nez v2, :cond_11

    .line 390
    .line 391
    invoke-static {}, Lkotlin/collections/e0;->Y()Lkotlin/collections/y;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    :cond_11
    new-instance v5, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$WarpQuick;

    .line 396
    .line 397
    invoke-static {v2, v4}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->quickWarp$works(Ljava/util/Map;Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    invoke-static {v2, v3}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->quickWarp$works(Ljava/util/Map;Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    const/4 v9, 0x4

    .line 406
    const/4 v10, 0x0

    .line 407
    const/4 v8, 0x0

    .line 408
    invoke-direct/range {v5 .. v10}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$WarpQuick;-><init>(ZZLcom/mlmvpn/scanner/engines/scout/ScoutEngine$WarpSkip;ILkotlin/jvm/internal/e;)V

    .line 409
    .line 410
    .line 411
    if-eqz v0, :cond_12

    .line 412
    .line 413
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getEnd()Lcom/mlmvpn/scanner/engines/scout/EndReason;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    :cond_12
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/EndReason;->DONE:Lcom/mlmvpn/scanner/engines/scout/EndReason;

    .line 418
    .line 419
    if-eq v12, v0, :cond_14

    .line 420
    .line 421
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$WarpQuick;->getWireguard()Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-nez v0, :cond_14

    .line 426
    .line 427
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$WarpQuick;->getMasque()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_13

    .line 432
    .line 433
    goto :goto_b

    .line 434
    :cond_13
    sget-object v8, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$WarpSkip;->INTERRUPTED:Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$WarpSkip;

    .line 435
    .line 436
    const/4 v9, 0x3

    .line 437
    const/4 v10, 0x0

    .line 438
    const/4 v6, 0x0

    .line 439
    const/4 v7, 0x0

    .line 440
    invoke-static/range {v5 .. v10}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$WarpQuick;->copy$default(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$WarpQuick;ZZLcom/mlmvpn/scanner/engines/scout/ScoutEngine$WarpSkip;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$WarpQuick;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    return-object v0

    .line 445
    :cond_14
    :goto_b
    return-object v5

    .line 446
    :catch_1
    move-exception v0

    .line 447
    move-object v5, v1

    .line 448
    :goto_c
    invoke-static {v5, v12, v11, v12}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->stop$default(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Lcom/mlmvpn/scanner/engines/scout/EndReason;ILjava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :cond_15
    new-instance v0, Lee/h;

    .line 453
    .line 454
    invoke-direct {v0}, Lee/h;-><init>()V

    .line 455
    .line 456
    .line 457
    throw v0
.end method

.method public final retest(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    invoke-static {v3, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "methodId"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 16
    .line 17
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 18
    .line 19
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;->getRun()Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, Lb0/a;->X(Ljava/lang/Object;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/16 v8, 0x12

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    move-object/from16 v2, p0

    .line 41
    .line 42
    move/from16 v6, p3

    .line 43
    .line 44
    invoke-static/range {v2 .. v9}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->start$default(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/scout/ScoutRun;Ljava/util/Set;ZZILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getNetKey()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual/range {p0 .. p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->currentNetKey(Landroid/content/Context;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    invoke-static {v0}, Lb0/a;->X(Ljava/lang/Object;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/16 v8, 0x12

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    move-object/from16 v2, p0

    .line 72
    .line 73
    move-object/from16 v3, p1

    .line 74
    .line 75
    move/from16 v6, p3

    .line 76
    .line 77
    invoke-static/range {v2 .. v9}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->start$default(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/scout/ScoutRun;Ljava/util/Set;ZZILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->getMethods()Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0, v1}, Lkotlin/collections/e0;->e0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    const/16 v15, 0x6ff

    .line 90
    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    const-wide/16 v6, 0x0

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    invoke-static/range {v2 .. v16}, Lcom/mlmvpn/scanner/engines/scout/ScoutRun;->copy$default(Lcom/mlmvpn/scanner/engines/scout/ScoutRun;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/EndReason;Lcom/mlmvpn/scanner/engines/scout/Pass;Lcom/mlmvpn/scanner/engines/scout/LineFacts;Ljava/util/Map;Ljava/lang/Long;Lcom/mlmvpn/scanner/engines/scout/PausedVpn;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutRun;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v0}, Lb0/a;->X(Ljava/lang/Object;)Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const/16 v8, 0x10

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    move-object/from16 v2, p0

    .line 116
    .line 117
    move-object/from16 v3, p1

    .line 118
    .line 119
    move/from16 v6, p3

    .line 120
    .line 121
    invoke-static/range {v2 .. v9}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->start$default(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/scout/ScoutRun;Ljava/util/Set;ZZILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final show(Lcom/mlmvpn/scanner/engines/scout/ScoutRun;)V
    .locals 14

    .line 1
    const-string v0, "run"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->isRunning()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 13
    .line 14
    :goto_0
    move-object v1, v0

    .line 15
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 16
    .line 17
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v3, v2

    .line 22
    check-cast v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;

    .line 23
    .line 24
    const/16 v12, 0x7d

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const-wide/16 v9, 0x0

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    move-object v5, p1

    .line 35
    invoke-static/range {v3 .. v13}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;->copy$default(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;ZLcom/mlmvpn/scanner/engines/scout/ScoutRun;IIZJZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1, v2, p1}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move-object p1, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    return-void
.end method

.method public final declared-synchronized start(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/scout/ScoutRun;Ljava/util/Set;ZZ)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/mlmvpn/scanner/engines/scout/ScoutRun;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v1, "context"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v2, Lcom/mlmvpn/scanner/engines/scout/ScoutAdmission;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutAdmission;

    .line 10
    .line 11
    sget-object v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lkotlinx/coroutines/flow/w1;

    .line 15
    .line 16
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;->getRunning()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sget-object v4, Lcom/mlmvpn/scanner/engines/game/booster/session/GameNetwork;->INSTANCE:Lcom/mlmvpn/scanner/engines/game/booster/session/GameNetwork;

    .line 27
    .line 28
    invoke-virtual {v4, v0}, Lcom/mlmvpn/scanner/engines/game/booster/session/GameNetwork;->pick(Landroid/content/Context;)Lcom/mlmvpn/scanner/engines/game/booster/session/GameNetwork$Picked;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    :goto_0
    move v5, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v4, 0x0

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    sget-object v4, Lcom/mlmvpn/scanner/engines/scout/ScoutVpn;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutVpn;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/scout/ScoutVpn;->ourVpnUp()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-virtual {v4, v0}, Lcom/mlmvpn/scanner/engines/scout/ScoutVpn;->anyVpn(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    const/4 v4, 0x0

    .line 50
    move/from16 v8, p4

    .line 51
    .line 52
    invoke-virtual/range {v2 .. v8}, Lcom/mlmvpn/scanner/engines/scout/ScoutAdmission;->allowed(ZZZZZZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->app:Landroid/content/Context;

    .line 65
    .line 66
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutStore;->INSTANCE:Lcom/mlmvpn/scanner/engines/scout/ScoutStore;

    .line 67
    .line 68
    sget-object v2, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->app:Landroid/content/Context;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/mlmvpn/scanner/engines/scout/ScoutStore;->load(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/EndReason;->STOPPED:Lcom/mlmvpn/scanner/engines/scout/EndReason;

    .line 77
    .line 78
    sput-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->endReason:Lcom/mlmvpn/scanner/engines/scout/EndReason;

    .line 79
    .line 80
    sput-boolean p5, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->quickOnly:Z

    .line 81
    .line 82
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->handles:Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->definitions:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 90
    .line 91
    .line 92
    :goto_2
    move-object v0, v1

    .line 93
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 94
    .line 95
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v4, v2

    .line 100
    check-cast v4, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;

    .line 101
    .line 102
    new-instance v5, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;

    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    const/16 v14, 0x5c

    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    const/4 v6, 0x1

    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    move-object/from16 v7, p2

    .line 117
    .line 118
    invoke-direct/range {v5 .. v15}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;-><init>(ZLcom/mlmvpn/scanner/engines/scout/ScoutRun;IIZJZILkotlin/jvm/internal/e;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2, v5}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->scope:Lkotlinx/coroutines/i0;

    .line 128
    .line 129
    new-instance v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$start$2;

    .line 130
    .line 131
    move-object/from16 v7, p2

    .line 132
    .line 133
    move-object/from16 v2, p3

    .line 134
    .line 135
    move/from16 v8, p4

    .line 136
    .line 137
    invoke-direct {v1, v7, v2, v8, v3}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$start$2;-><init>(Lcom/mlmvpn/scanner/engines/scout/ScoutRun;Ljava/util/Set;ZLie/d;)V

    .line 138
    .line 139
    .line 140
    const/4 v2, 0x3

    .line 141
    invoke-static {v0, v3, v3, v1, v2}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sput-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->job:Lkotlinx/coroutines/s1;

    .line 146
    .line 147
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutService;->Companion:Lcom/mlmvpn/scanner/engines/scout/ScoutService$Companion;

    .line 148
    .line 149
    sget-object v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->app:Landroid/content/Context;

    .line 150
    .line 151
    if-eqz v1, :cond_2

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/engines/scout/ScoutService$Companion;->start(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    .line 155
    .line 156
    monitor-exit p0

    .line 157
    return-void

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    goto :goto_3

    .line 160
    :cond_2
    :try_start_2
    const-string v0, "app"

    .line 161
    .line 162
    invoke-static {v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v3

    .line 166
    :cond_3
    move-object/from16 v7, p2

    .line 167
    .line 168
    move-object/from16 v2, p3

    .line 169
    .line 170
    move/from16 v8, p4

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    const-string v0, "app"

    .line 174
    .line 175
    invoke-static {v0}, Lkotlin/jvm/internal/j;->j(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v3

    .line 179
    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 180
    throw v0
.end method

.method public final stop(Lcom/mlmvpn/scanner/engines/scout/EndReason;)V
    .locals 14

    .line 1
    const-string v0, "reason"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->job:Lkotlinx/coroutines/s1;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/s1;->isActive()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :goto_0
    return-void

    .line 18
    :cond_1
    sput-object p1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->endReason:Lcom/mlmvpn/scanner/engines/scout/EndReason;

    .line 19
    .line 20
    sget-object p1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->_ui:Lkotlinx/coroutines/flow/a1;

    .line 21
    .line 22
    :cond_2
    move-object v1, p1

    .line 23
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 24
    .line 25
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;

    .line 31
    .line 32
    const/16 v12, 0x3f

    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const-wide/16 v9, 0x0

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    invoke-static/range {v3 .. v13}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;->copy$default(Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;ZLcom/mlmvpn/scanner/engines/scout/ScoutRun;IIZJZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$Ui;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/w1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-interface {v0, p1}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final stopAndWait(Lcom/mlmvpn/scanner/engines/scout/EndReason;Lie/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/engines/scout/EndReason;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lee/u;->a:Lee/u;

    .line 2
    .line 3
    sget-object v1, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->job:Lkotlinx/coroutines/s1;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine;->stop(Lcom/mlmvpn/scanner/engines/scout/EndReason;)V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, p2}, Lkotlinx/coroutines/s1;->join(Lie/d;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    return-object v0
.end method

.method public final weakText(Lcom/mlmvpn/scanner/engines/scout/ScoutRules$Weak;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "w"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/engines/scout/ScoutEngine$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_4

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p1, v0, :cond_3

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-eq p1, v0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    const-string p1, "\u0633\u0631\u0639\u062a \u062e\u06cc\u0644\u06cc \u06a9\u0645"

    .line 30
    .line 31
    const-string v0, "Very low speed"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_0
    new-instance p1, Lee/h;

    .line 39
    .line 40
    invoke-direct {p1}, Lee/h;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    const-string p1, "\u062e\u06cc\u0644\u06cc \u06a9\u0646\u062f \u062c\u0648\u0627\u0628 \u0645\u06cc\u200c\u062f\u0647\u062f"

    .line 45
    .line 46
    const-string v0, "Answers very slowly"

    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_2
    const-string p1, "\u0646\u0627\u067e\u0627\u06cc\u062f\u0627\u0631: \u0628\u0639\u0636\u06cc \u062f\u0631\u062e\u0648\u0627\u0633\u062a\u200c\u0647\u0627 \u062c\u0648\u0627\u0628 \u0646\u06af\u0631\u0641\u062a"

    .line 54
    .line 55
    const-string v0, "Unstable: some requests got no answer"

    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_3
    const-string p1, "\u0648\u0635\u0644 \u0634\u062f \u0648\u0644\u06cc \u062e\u0631\u0648\u062c\u06cc\u200c\u0627\u0634 \u0627\u06cc\u0631\u0627\u0646 \u0627\u0633\u062a"

    .line 63
    .line 64
    const-string v0, "Connects, but it comes out in Iran"

    .line 65
    .line 66
    invoke-static {p1, v0}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_4
    const-string p1, "\u0648\u0635\u0644 \u0634\u062f \u0648\u0644\u06cc \u0633\u0627\u06cc\u062a\u200c\u0647\u0627\u06cc \u0641\u06cc\u0644\u062a\u0631 (\u06cc\u0648\u062a\u06cc\u0648\u0628) \u0628\u0627\u0632 \u0646\u0634\u062f"

    .line 72
    .line 73
    const-string v0, "Connects, but filtered sites (YouTube) did not open"

    .line 74
    .line 75
    invoke-static {p1, v0}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method
