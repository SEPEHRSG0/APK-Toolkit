.class public final Lcom/mlmvpn/scanner/engines/npv/NpvConnect;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;,
        Lcom/mlmvpn/scanner/engines/npv/NpvConnect$State;,
        Lcom/mlmvpn/scanner/engines/npv/NpvConnect$VpnRefused;,
        Lcom/mlmvpn/scanner/engines/npv/NpvConnect$WhenMappings;,
        Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final DOWN_BYTES:I = 0x20000

.field private static final FAST_WAVE_MS:J = 0xbb8L

.field private static final GRACE_MS:J = 0xa0L

.field public static final INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvConnect;

.field private static final MAX_TAKES:I = 0x3

.field private static final MEDIAN_BPS:J = 0x4f588L

.field public static final METHOD:Ljava/lang/String; = "npv"

.field private static final START_MS:J = 0x1b58L

.field private static final TAG:Ljava/lang/String; = "NpvConnect"

.field private static final TRIES_PER_WAVE:I = 0x3

.field public static final UP_BYTES:I = 0x8000

.field private static final _state:Lkotlinx/coroutines/flow/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a1;"
        }
    .end annotation
.end field

.field private static volatile current:Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

.field private static volatile job:Lkotlinx/coroutines/s1;

.field private static volatile lastAutoAt:J

.field private static final networkChanges:Lkotlinx/coroutines/flow/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a1;"
        }
    .end annotation
.end field

.field private static volatile reWarmJob:Lkotlinx/coroutines/s1;

.field private static volatile report:Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

.field private static final scope:Lkotlinx/coroutines/i0;

.field private static volatile screenActive:Z

.field private static final state:Lkotlinx/coroutines/flow/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation
.end field

.field private static volatile watch:Lkotlinx/coroutines/s1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvConnect;

    .line 7
    .line 8
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$State$Idle;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvConnect$State$Idle;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlinx/coroutines/flow/k;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->_state:Lkotlinx/coroutines/flow/a1;

    .line 15
    .line 16
    new-instance v1, Lkotlinx/coroutines/flow/c1;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/c1;-><init>(Lkotlinx/coroutines/flow/a1;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->state:Lkotlinx/coroutines/flow/u1;

    .line 22
    .line 23
    invoke-static {}, Lkotlinx/coroutines/m0;->c()Lkotlinx/coroutines/r2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lkotlinx/coroutines/v0;->a:Lbf/f;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lr9/d;->w(Lie/i;Lie/g;)Lie/i;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlinx/coroutines/m0;->b(Lie/i;)Lkotlinx/coroutines/internal/e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->scope:Lkotlinx/coroutines/i0;

    .line 38
    .line 39
    sget-object v0, Lcom/mlmvpn/scanner/report/ConnReport;->INSTANCE:Lcom/mlmvpn/scanner/report/ConnReport;

    .line 40
    .line 41
    const-string v1, "npv"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/report/ConnReport;->claim(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lkotlinx/coroutines/flow/k;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->networkChanges:Lkotlinx/coroutines/flow/a1;

    .line 57
    .line 58
    const/16 v0, 0x8

    .line 59
    .line 60
    sput v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->$stable:I

    .line 61
    .line 62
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

.method public static synthetic a(Ljava/util/HashSet;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->connectFromPool$lambda$15$lambda$14(Ljava/util/HashSet;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$attempt(Lcom/mlmvpn/scanner/engines/npv/NpvConnect;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;ILcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Winner;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->attempt(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;ILcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Winner;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$awaitRetry(Lcom/mlmvpn/scanner/engines/npv/NpvConnect;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;ILie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->awaitRetry(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;ILie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$connectFromPool(Lcom/mlmvpn/scanner/engines/npv/NpvConnect;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->connectFromPool(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCurrent$p()Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->current:Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLastAutoAt$p()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->lastAutoAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getNetworkChanges$p()Lkotlinx/coroutines/flow/a1;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->networkChanges:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getScope$p()Lkotlinx/coroutines/i0;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->scope:Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getScreenActive$p()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->screenActive:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$get_state$p()Lkotlinx/coroutines/flow/a1;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->_state:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$hostOf(Lcom/mlmvpn/scanner/engines/npv/NpvConnect;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->hostOf(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$proxyAuth(Lcom/mlmvpn/scanner/engines/npv/NpvConnect;Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->proxyAuth(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$race(Lcom/mlmvpn/scanner/engines/npv/NpvConnect;Landroid/content/Context;Ljava/util/List;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->race(Landroid/content/Context;Ljava/util/List;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$run(Lcom/mlmvpn/scanner/engines/npv/NpvConnect;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->run(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setCurrent$p(Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->current:Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLastAutoAt$p(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->lastAutoAt:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setReport$p(Lcom/mlmvpn/scanner/report/ConnReport$Attempt;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->report:Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$startTunnel(Lcom/mlmvpn/scanner/engines/npv/NpvConnect;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->startTunnel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$stopTunnel(Lcom/mlmvpn/scanner/engines/npv/NpvConnect;Landroid/content/Context;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->stopTunnel(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final attempt(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;ILcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Winner;Lie/d;)Ljava/lang/Object;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;",
            "I",
            "Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;",
            "Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;",
            "Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Winner;",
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
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    instance-of v4, v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;

    .line 15
    .line 16
    iget v5, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->label:I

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
    iput v5, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;

    .line 29
    .line 30
    invoke-direct {v4, v1, v3}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;-><init>(Lcom/mlmvpn/scanner/engines/npv/NpvConnect;Lie/d;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 36
    .line 37
    iget v6, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->label:I

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    packed-switch v6, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :pswitch_0
    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Landroid/content/Context;

    .line 54
    .line 55
    iget-object v2, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;

    .line 58
    .line 59
    invoke-static {v3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v3, v8

    .line 63
    goto/16 :goto_1a

    .line 64
    .line 65
    :pswitch_1
    iget-wide v9, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->J$1:J

    .line 66
    .line 67
    iget-wide v11, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->J$0:J

    .line 68
    .line 69
    iget v0, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->I$0:I

    .line 70
    .line 71
    iget-object v2, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$4:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Winner;

    .line 74
    .line 75
    iget-object v6, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$3:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v6, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;

    .line 78
    .line 79
    iget-object v13, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$2:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v13, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 82
    .line 83
    iget-object v14, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v14, Landroid/content/Context;

    .line 86
    .line 87
    iget-object v15, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v15, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;

    .line 90
    .line 91
    invoke-static {v3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v17, v15

    .line 95
    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :pswitch_2
    iget-object v0, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lee/j;

    .line 101
    .line 102
    iget-object v2, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;

    .line 105
    .line 106
    invoke-static {v3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v3, v8

    .line 110
    goto/16 :goto_26

    .line 111
    .line 112
    :pswitch_3
    iget-wide v9, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->J$0:J

    .line 113
    .line 114
    iget v0, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->I$1:I

    .line 115
    .line 116
    iget v2, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->I$0:I

    .line 117
    .line 118
    iget-object v6, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$6:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v6, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v11, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$5:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v11, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Winner;

    .line 125
    .line 126
    iget-object v12, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$4:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v12, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;

    .line 129
    .line 130
    iget-object v13, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$3:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v13, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;

    .line 133
    .line 134
    iget-object v14, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$2:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v14, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 137
    .line 138
    iget-object v15, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$1:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v15, Landroid/content/Context;

    .line 141
    .line 142
    const/16 p7, 0x1

    .line 143
    .line 144
    iget-object v7, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v7, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;

    .line 147
    .line 148
    invoke-static {v3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v8, v7

    .line 152
    move-object/from16 v20, v13

    .line 153
    .line 154
    move-object v13, v14

    .line 155
    move-object v7, v6

    .line 156
    move-object v6, v12

    .line 157
    move-wide/from16 v40, v9

    .line 158
    .line 159
    move-object v9, v11

    .line 160
    move-wide/from16 v11, v40

    .line 161
    .line 162
    goto/16 :goto_5

    .line 163
    .line 164
    :pswitch_4
    const/16 p7, 0x1

    .line 165
    .line 166
    iget-wide v6, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->J$0:J

    .line 167
    .line 168
    iget v0, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->I$1:I

    .line 169
    .line 170
    iget v2, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->I$0:I

    .line 171
    .line 172
    iget-object v9, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$5:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v9, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Winner;

    .line 175
    .line 176
    iget-object v10, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$4:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;

    .line 179
    .line 180
    iget-object v11, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$3:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v11, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;

    .line 183
    .line 184
    iget-object v12, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$2:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v12, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 187
    .line 188
    iget-object v13, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$1:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v13, Landroid/content/Context;

    .line 191
    .line 192
    iget-object v14, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$0:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v14, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;

    .line 195
    .line 196
    invoke-static {v3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_3

    .line 200
    .line 201
    :pswitch_5
    const/16 p7, 0x1

    .line 202
    .line 203
    iget-wide v6, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->J$0:J

    .line 204
    .line 205
    iget v0, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->I$1:I

    .line 206
    .line 207
    iget v2, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->I$0:I

    .line 208
    .line 209
    iget-object v9, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$5:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v9, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Winner;

    .line 212
    .line 213
    iget-object v10, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$4:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;

    .line 216
    .line 217
    iget-object v11, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$3:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v11, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;

    .line 220
    .line 221
    iget-object v12, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$2:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v12, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 224
    .line 225
    iget-object v13, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$1:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v13, Landroid/content/Context;

    .line 228
    .line 229
    iget-object v14, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$0:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v14, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;

    .line 232
    .line 233
    invoke-static {v3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v40, v14

    .line 237
    .line 238
    move v14, v2

    .line 239
    move-object/from16 v2, v40

    .line 240
    .line 241
    move-object/from16 v40, v12

    .line 242
    .line 243
    move-object v12, v11

    .line 244
    move-object/from16 v11, v40

    .line 245
    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :pswitch_6
    const/16 p7, 0x1

    .line 249
    .line 250
    invoke-static {v3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v4}, Lie/d;->getContext()Lie/i;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-static {v3}, Lkotlinx/coroutines/m0;->n(Lie/i;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getTunnels()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    add-int/lit8 v3, v3, 0x1

    .line 265
    .line 266
    invoke-virtual {v2, v3}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->setTunnels(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getTunnels()I

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 274
    .line 275
    .line 276
    move-result-wide v6

    .line 277
    sget-object v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->_state:Lkotlinx/coroutines/flow/a1;

    .line 278
    .line 279
    new-instance v9, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$State$Trying;

    .line 280
    .line 281
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getProto()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getCountry()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    const/4 v14, 0x0

    .line 290
    move/from16 v13, p3

    .line 291
    .line 292
    invoke-direct/range {v9 .. v14}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$State$Trying;-><init>(ILjava/lang/String;Ljava/lang/String;IZ)V

    .line 293
    .line 294
    .line 295
    check-cast v3, Lkotlinx/coroutines/flow/w1;

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v8, v9}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    sget-object v3, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 304
    .line 305
    new-instance v9, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$2;

    .line 306
    .line 307
    invoke-direct {v9, v0, v8}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$2;-><init>(Landroid/content/Context;Lie/d;)V

    .line 308
    .line 309
    .line 310
    iput-object v1, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$0:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v0, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$1:Ljava/lang/Object;

    .line 313
    .line 314
    move-object/from16 v11, p2

    .line 315
    .line 316
    iput-object v11, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$2:Ljava/lang/Object;

    .line 317
    .line 318
    move-object/from16 v12, p4

    .line 319
    .line 320
    iput-object v12, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$3:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v2, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$4:Ljava/lang/Object;

    .line 323
    .line 324
    move-object/from16 v13, p6

    .line 325
    .line 326
    iput-object v13, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$5:Ljava/lang/Object;

    .line 327
    .line 328
    move/from16 v14, p3

    .line 329
    .line 330
    iput v14, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->I$0:I

    .line 331
    .line 332
    iput v10, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->I$1:I

    .line 333
    .line 334
    iput-wide v6, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->J$0:J

    .line 335
    .line 336
    move/from16 v15, p7

    .line 337
    .line 338
    iput v15, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->label:I

    .line 339
    .line 340
    invoke-static {v3, v9, v4}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-ne v3, v5, :cond_1

    .line 345
    .line 346
    :goto_1
    move-object v1, v5

    .line 347
    goto/16 :goto_25

    .line 348
    .line 349
    :cond_1
    move-object v9, v13

    .line 350
    move-object v13, v0

    .line 351
    move v0, v10

    .line 352
    move-object v10, v2

    .line 353
    move-object v2, v1

    .line 354
    :goto_2
    sget-object v3, Lcom/mlmvpn/scanner/quick/QuickHy2;->INSTANCE:Lcom/mlmvpn/scanner/quick/QuickHy2;

    .line 355
    .line 356
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getUri()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    invoke-virtual {v3, v15}, Lcom/mlmvpn/scanner/quick/QuickHy2;->isHy2(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_3

    .line 365
    .line 366
    sget-object v3, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 367
    .line 368
    new-instance v15, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$uri$1;

    .line 369
    .line 370
    invoke-direct {v15, v13, v11, v8}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$uri$1;-><init>(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;Lie/d;)V

    .line 371
    .line 372
    .line 373
    iput-object v2, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$0:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v13, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$1:Ljava/lang/Object;

    .line 376
    .line 377
    iput-object v11, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$2:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v12, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$3:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v10, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$4:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v9, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$5:Ljava/lang/Object;

    .line 384
    .line 385
    iput v14, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->I$0:I

    .line 386
    .line 387
    iput v0, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->I$1:I

    .line 388
    .line 389
    iput-wide v6, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->J$0:J

    .line 390
    .line 391
    const/4 v8, 0x2

    .line 392
    iput v8, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->label:I

    .line 393
    .line 394
    invoke-static {v3, v15, v4}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    if-ne v3, v5, :cond_2

    .line 399
    .line 400
    goto :goto_1

    .line 401
    :cond_2
    move/from16 v40, v14

    .line 402
    .line 403
    move-object v14, v2

    .line 404
    move/from16 v2, v40

    .line 405
    .line 406
    move-object/from16 v40, v12

    .line 407
    .line 408
    move-object v12, v11

    .line 409
    move-object/from16 v11, v40

    .line 410
    .line 411
    :goto_3
    check-cast v3, Ljava/lang/String;

    .line 412
    .line 413
    move-object/from16 v40, v14

    .line 414
    .line 415
    move v14, v2

    .line 416
    move-object/from16 v2, v40

    .line 417
    .line 418
    move-object/from16 v40, v12

    .line 419
    .line 420
    move-object v12, v11

    .line 421
    move-object/from16 v11, v40

    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_3
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getUri()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    :goto_4
    sput-object v11, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->current:Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 429
    .line 430
    if-eqz v3, :cond_1d

    .line 431
    .line 432
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    invoke-virtual {v10}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRoutes()Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;

    .line 437
    .line 438
    .line 439
    move-result-object v15

    .line 440
    iput-object v2, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$0:Ljava/lang/Object;

    .line 441
    .line 442
    iput-object v13, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$1:Ljava/lang/Object;

    .line 443
    .line 444
    iput-object v11, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$2:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v12, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$3:Ljava/lang/Object;

    .line 447
    .line 448
    iput-object v10, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$4:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v9, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$5:Ljava/lang/Object;

    .line 451
    .line 452
    iput-object v3, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$6:Ljava/lang/Object;

    .line 453
    .line 454
    iput v14, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->I$0:I

    .line 455
    .line 456
    iput v0, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->I$1:I

    .line 457
    .line 458
    iput-wide v6, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->J$0:J

    .line 459
    .line 460
    move/from16 v17, v0

    .line 461
    .line 462
    const/4 v0, 0x3

    .line 463
    iput v0, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->label:I

    .line 464
    .line 465
    move-object/from16 p1, v2

    .line 466
    .line 467
    move-object/from16 p3, v3

    .line 468
    .line 469
    move-object/from16 p6, v4

    .line 470
    .line 471
    move-object/from16 p4, v8

    .line 472
    .line 473
    move-object/from16 p2, v13

    .line 474
    .line 475
    move-object/from16 p5, v15

    .line 476
    .line 477
    invoke-direct/range {p1 .. p6}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->startTunnel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;Lie/d;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    move-object/from16 v15, p2

    .line 482
    .line 483
    move-object/from16 v0, p3

    .line 484
    .line 485
    if-ne v3, v5, :cond_4

    .line 486
    .line 487
    goto/16 :goto_1

    .line 488
    .line 489
    :cond_4
    move-object v8, v2

    .line 490
    move-object v13, v11

    .line 491
    move-object/from16 v20, v12

    .line 492
    .line 493
    move v2, v14

    .line 494
    move-wide v11, v6

    .line 495
    move-object v6, v10

    .line 496
    move-object v7, v0

    .line 497
    move/from16 v0, v17

    .line 498
    .line 499
    :goto_5
    check-cast v3, Ljava/lang/Boolean;

    .line 500
    .line 501
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    if-nez v3, :cond_5

    .line 506
    .line 507
    move-object v10, v6

    .line 508
    move-object v3, v7

    .line 509
    move-object v2, v8

    .line 510
    move-wide v6, v11

    .line 511
    move-object v11, v13

    .line 512
    move-object v1, v5

    .line 513
    move-object v13, v15

    .line 514
    goto/16 :goto_1c

    .line 515
    .line 516
    :cond_5
    move/from16 p5, v2

    .line 517
    .line 518
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 519
    .line 520
    .line 521
    move-result-wide v1

    .line 522
    const-string v3, "NpvConnect"

    .line 523
    .line 524
    move-wide/from16 v24, v1

    .line 525
    .line 526
    sub-long v1, v24, v11

    .line 527
    .line 528
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getPressedAt()J

    .line 529
    .line 530
    .line 531
    move-result-wide v17

    .line 532
    move-wide/from16 v26, v11

    .line 533
    .line 534
    sub-long v10, v24, v17

    .line 535
    .line 536
    const-string v7, "tunnel ready try="

    .line 537
    .line 538
    const-string v12, " start="

    .line 539
    .line 540
    invoke-static {v7, v0, v12, v1, v2}, Lapp/slipnet/service/c;->p(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    const-string v2, "ms sinceTap="

    .line 545
    .line 546
    const-string v7, "ms"

    .line 547
    .line 548
    invoke-static {v1, v2, v10, v11, v7}, Lr3/g0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 553
    .line 554
    .line 555
    sget-object v1, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->_state:Lkotlinx/coroutines/flow/a1;

    .line 556
    .line 557
    new-instance v2, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$State$Trying;

    .line 558
    .line 559
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getProto()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getCountry()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    const/4 v10, 0x1

    .line 568
    move/from16 p2, v0

    .line 569
    .line 570
    move-object/from16 p1, v2

    .line 571
    .line 572
    move-object/from16 p3, v3

    .line 573
    .line 574
    move-object/from16 p4, v7

    .line 575
    .line 576
    move/from16 p6, v10

    .line 577
    .line 578
    invoke-direct/range {p1 .. p6}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$State$Trying;-><init>(ILjava/lang/String;Ljava/lang/String;IZ)V

    .line 579
    .line 580
    .line 581
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 582
    .line 583
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    const/4 v3, 0x0

    .line 587
    invoke-virtual {v1, v3, v2}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    sget-object v1, Lcom/mlmvpn/scanner/engines/npv/NpvHealth;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvHealth;

    .line 591
    .line 592
    invoke-virtual {v1, v15}, Lcom/mlmvpn/scanner/engines/npv/NpvHealth;->vpn(Landroid/content/Context;)Landroid/net/Network;

    .line 593
    .line 594
    .line 595
    move-result-object v18

    .line 596
    invoke-direct {v8, v15}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->proxyAuth(Landroid/content/Context;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v22

    .line 600
    invoke-virtual/range {v20 .. v20}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;->getVerifyMs()I

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    const/16 v2, 0x1194

    .line 605
    .line 606
    if-le v1, v2, :cond_6

    .line 607
    .line 608
    move/from16 v19, v2

    .line 609
    .line 610
    goto :goto_6

    .line 611
    :cond_6
    move/from16 v19, v1

    .line 612
    .line 613
    :goto_6
    new-instance v17, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$5;

    .line 614
    .line 615
    const/16 v23, 0x0

    .line 616
    .line 617
    move-object/from16 v21, v15

    .line 618
    .line 619
    invoke-direct/range {v17 .. v23}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$5;-><init>(Landroid/net/Network;ILcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;Landroid/content/Context;Ljava/lang/String;Lie/d;)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v1, v17

    .line 623
    .line 624
    iput-object v8, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$0:Ljava/lang/Object;

    .line 625
    .line 626
    iput-object v15, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$1:Ljava/lang/Object;

    .line 627
    .line 628
    iput-object v13, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$2:Ljava/lang/Object;

    .line 629
    .line 630
    iput-object v6, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$3:Ljava/lang/Object;

    .line 631
    .line 632
    iput-object v9, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$4:Ljava/lang/Object;

    .line 633
    .line 634
    const/4 v3, 0x0

    .line 635
    iput-object v3, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$5:Ljava/lang/Object;

    .line 636
    .line 637
    iput-object v3, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$6:Ljava/lang/Object;

    .line 638
    .line 639
    iput v0, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->I$0:I

    .line 640
    .line 641
    move-wide/from16 v2, v26

    .line 642
    .line 643
    iput-wide v2, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->J$0:J

    .line 644
    .line 645
    move-wide/from16 v10, v24

    .line 646
    .line 647
    iput-wide v10, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->J$1:J

    .line 648
    .line 649
    const/4 v7, 0x5

    .line 650
    iput v7, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->label:I

    .line 651
    .line 652
    invoke-static {v1, v4}, Lkotlinx/coroutines/m0;->l(Lre/e;Lie/d;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    if-ne v1, v5, :cond_7

    .line 657
    .line 658
    goto/16 :goto_1

    .line 659
    .line 660
    :cond_7
    move-wide/from16 v40, v2

    .line 661
    .line 662
    move-object v2, v9

    .line 663
    move-wide v9, v10

    .line 664
    move-wide/from16 v11, v40

    .line 665
    .line 666
    move-object v3, v1

    .line 667
    move-object/from16 v17, v8

    .line 668
    .line 669
    move-object v14, v15

    .line 670
    :goto_7
    check-cast v3, Lee/j;

    .line 671
    .line 672
    invoke-virtual {v3}, Lee/j;->component1()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    check-cast v1, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;

    .line 677
    .line 678
    invoke-virtual {v3}, Lee/j;->component2()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    check-cast v3, Ljava/lang/Boolean;

    .line 683
    .line 684
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    const-string v7, "NpvConnect"

    .line 689
    .line 690
    move-object/from16 p2, v1

    .line 691
    .line 692
    move-object/from16 p1, v2

    .line 693
    .line 694
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getGot()J

    .line 695
    .line 696
    .line 697
    move-result-wide v1

    .line 698
    move-wide/from16 p3, v9

    .line 699
    .line 700
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getUpSent()J

    .line 701
    .line 702
    .line 703
    move-result-wide v8

    .line 704
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getUpCode()I

    .line 705
    .line 706
    .line 707
    move-result v10

    .line 708
    move-wide/from16 p5, v11

    .line 709
    .line 710
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getMs()J

    .line 711
    .line 712
    .line 713
    move-result-wide v11

    .line 714
    const-string v15, "live proof down="

    .line 715
    .line 716
    move-object/from16 v24, v5

    .line 717
    .line 718
    const-string v5, " up="

    .line 719
    .line 720
    invoke-static {v1, v2, v15, v5}, Lf0/a;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    const-string v2, " status="

    .line 725
    .line 726
    invoke-static {v10, v8, v9, v2, v1}, Landroidx/datastore/preferences/protobuf/g1;->q(IJLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 727
    .line 728
    .line 729
    const-string v2, " elapsed="

    .line 730
    .line 731
    const-string v5, "ms web="

    .line 732
    .line 733
    invoke-static {v1, v2, v11, v12, v5}, Lr3/g0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-static {v7, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 744
    .line 745
    .line 746
    invoke-interface {v4}, Lie/d;->getContext()Lie/i;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-static {v1}, Lkotlinx/coroutines/m0;->n(Lie/i;)V

    .line 751
    .line 752
    .line 753
    sget-object v1, Lcom/mlmvpn/scanner/MyVpnService;->Companion:Lcom/mlmvpn/scanner/MyVpnService$Companion;

    .line 754
    .line 755
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->getConnectedNodeIdFlow()Lkotlinx/coroutines/flow/a1;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    check-cast v2, Lkotlinx/coroutines/flow/w1;

    .line 760
    .line 761
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    check-cast v2, Ljava/lang/String;

    .line 766
    .line 767
    if-eqz v2, :cond_9

    .line 768
    .line 769
    const-string v5, "npv"

    .line 770
    .line 771
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    if-eqz v5, :cond_8

    .line 776
    .line 777
    goto :goto_8

    .line 778
    :cond_8
    const/16 v16, 0x0

    .line 779
    .line 780
    sput-object v16, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->current:Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 781
    .line 782
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->_state:Lkotlinx/coroutines/flow/a1;

    .line 783
    .line 784
    sget-object v1, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$State$Idle;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvConnect$State$Idle;

    .line 785
    .line 786
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 787
    .line 788
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 792
    .line 793
    const-string v1, "another connection took the tunnel"

    .line 794
    .line 795
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    throw v0

    .line 799
    :cond_9
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getOk()Z

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    if-eqz v5, :cond_a

    .line 804
    .line 805
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getUpOk()Z

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    if-eqz v5, :cond_a

    .line 810
    .line 811
    const/16 v18, 0x1

    .line 812
    .line 813
    goto :goto_9

    .line 814
    :cond_a
    const/16 v18, 0x0

    .line 815
    .line 816
    :goto_9
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getGot()J

    .line 817
    .line 818
    .line 819
    move-result-wide v19

    .line 820
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getUpSent()J

    .line 821
    .line 822
    .line 823
    move-result-wide v21

    .line 824
    move/from16 v23, v3

    .line 825
    .line 826
    invoke-virtual/range {v17 .. v23}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->proven$app_release(ZJJZ)Z

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    move-object/from16 v8, v17

    .line 831
    .line 832
    const-wide/16 v9, 0x0

    .line 833
    .line 834
    if-eqz v3, :cond_12

    .line 835
    .line 836
    const-string v3, "npv"

    .line 837
    .line 838
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    if-eqz v2, :cond_12

    .line 843
    .line 844
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->getConnectionPhaseFlow()Lkotlinx/coroutines/flow/a1;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 849
    .line 850
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    sget-object v2, Lcom/mlmvpn/scanner/MyVpnService$Phase;->CONNECTED:Lcom/mlmvpn/scanner/MyVpnService$Phase;

    .line 855
    .line 856
    if-ne v1, v2, :cond_12

    .line 857
    .line 858
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 859
    .line 860
    .line 861
    move-result-wide v1

    .line 862
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getPressedAt()J

    .line 863
    .line 864
    .line 865
    move-result-wide v3

    .line 866
    sub-long/2addr v1, v3

    .line 867
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getResponseMs()J

    .line 868
    .line 869
    .line 870
    move-result-wide v3

    .line 871
    new-instance v5, Ljava/lang/Long;

    .line 872
    .line 873
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 877
    .line 878
    .line 879
    move-result-wide v3

    .line 880
    cmp-long v3, v3, v9

    .line 881
    .line 882
    if-lez v3, :cond_b

    .line 883
    .line 884
    goto :goto_a

    .line 885
    :cond_b
    const/4 v5, 0x0

    .line 886
    :goto_a
    if-eqz v5, :cond_c

    .line 887
    .line 888
    :goto_b
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 889
    .line 890
    .line 891
    move-result-wide v3

    .line 892
    goto :goto_d

    .line 893
    :cond_c
    if-eqz p1, :cond_d

    .line 894
    .line 895
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Winner;->getResponseMs()J

    .line 896
    .line 897
    .line 898
    move-result-wide v3

    .line 899
    new-instance v5, Ljava/lang/Long;

    .line 900
    .line 901
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 905
    .line 906
    .line 907
    move-result-wide v3

    .line 908
    cmp-long v3, v3, v9

    .line 909
    .line 910
    if-lez v3, :cond_d

    .line 911
    .line 912
    goto :goto_c

    .line 913
    :cond_d
    const/4 v5, 0x0

    .line 914
    :goto_c
    if-eqz v5, :cond_e

    .line 915
    .line 916
    goto :goto_b

    .line 917
    :cond_e
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getTtfbMs()J

    .line 918
    .line 919
    .line 920
    move-result-wide v3

    .line 921
    :goto_d
    const-wide/16 v9, 0x1

    .line 922
    .line 923
    cmp-long v5, v3, v9

    .line 924
    .line 925
    if-gez v5, :cond_f

    .line 926
    .line 927
    move-wide v3, v9

    .line 928
    :cond_f
    const-string v5, "NpvConnect"

    .line 929
    .line 930
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getProto()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v7

    .line 934
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getCountry()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v9

    .line 938
    if-nez v9, :cond_10

    .line 939
    .line 940
    const-string v9, "??"

    .line 941
    .line 942
    :cond_10
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getBps()J

    .line 943
    .line 944
    .line 945
    move-result-wide v10

    .line 946
    const/16 v12, 0x8

    .line 947
    .line 948
    move-wide/from16 p3, v10

    .line 949
    .line 950
    int-to-long v10, v12

    .line 951
    mul-long v10, v10, p3

    .line 952
    .line 953
    const/16 v12, 0x3e8

    .line 954
    .line 955
    move-wide/from16 p3, v10

    .line 956
    .line 957
    int-to-long v10, v12

    .line 958
    div-long v10, p3, v10

    .line 959
    .line 960
    move-object/from16 p1, v13

    .line 961
    .line 962
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getGot()J

    .line 963
    .line 964
    .line 965
    move-result-wide v12

    .line 966
    move-object/from16 v28, v14

    .line 967
    .line 968
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getMs()J

    .line 969
    .line 970
    .line 971
    move-result-wide v14

    .line 972
    move-object/from16 v29, v8

    .line 973
    .line 974
    const-string v8, "connected try "

    .line 975
    .line 976
    move-object/from16 p3, v5

    .line 977
    .line 978
    const-string v5, " ("

    .line 979
    .line 980
    move-wide/from16 v30, v1

    .line 981
    .line 982
    const-string v1, ", "

    .line 983
    .line 984
    invoke-static {v0, v8, v5, v7, v1}, Lapp/slipnet/service/c;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    const-string v2, ", panel "

    .line 989
    .line 990
    invoke-static {v1, v9, v2, v10, v11}, Lr3/g0;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;J)V

    .line 991
    .line 992
    .line 993
    const-string v2, " kbps): "

    .line 994
    .line 995
    const-string v5, " ms, "

    .line 996
    .line 997
    invoke-static {v1, v2, v3, v4, v5}, Lr3/g0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    const-string v2, " bytes in "

    .line 1004
    .line 1005
    const-string v5, " ms; "

    .line 1006
    .line 1007
    invoke-static {v1, v2, v14, v15, v5}, Lr3/g0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    move-wide/from16 v7, v30

    .line 1011
    .line 1012
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    const-string v2, " ms from the tap"

    .line 1016
    .line 1017
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    move-object/from16 v2, p3

    .line 1025
    .line 1026
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1027
    .line 1028
    .line 1029
    monitor-enter v6

    .line 1030
    :try_start_0
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRows()Ljava/util/ArrayList;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    new-instance v17, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;

    .line 1035
    .line 1036
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v18

    .line 1040
    new-instance v2, Ljava/lang/Integer;

    .line 1041
    .line 1042
    const/4 v15, 0x1

    .line 1043
    invoke-direct {v2, v15}, Ljava/lang/Integer;-><init>(I)V

    .line 1044
    .line 1045
    .line 1046
    const/16 v26, 0x30

    .line 1047
    .line 1048
    const/16 v27, 0x0

    .line 1049
    .line 1050
    const/16 v19, 0x1

    .line 1051
    .line 1052
    const/16 v23, 0x0

    .line 1053
    .line 1054
    const-wide/16 v24, 0x0

    .line 1055
    .line 1056
    move-object/from16 v20, v2

    .line 1057
    .line 1058
    move-wide/from16 v21, v3

    .line 1059
    .line 1060
    invoke-direct/range {v17 .. v27}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;-><init>(Ljava/lang/String;ZLjava/lang/Integer;JLjava/lang/String;JILkotlin/jvm/internal/e;)V

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v2, v17

    .line 1064
    .line 1065
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1066
    .line 1067
    .line 1068
    monitor-exit v6

    .line 1069
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRep()Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v30

    .line 1073
    const-string v31, "pool"

    .line 1074
    .line 1075
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getUri()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    move-object/from16 v15, v29

    .line 1080
    .line 1081
    invoke-direct {v15, v1}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->hostOf(Ljava/lang/String;)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v32

    .line 1085
    const-string v33, "verify"

    .line 1086
    .line 1087
    const-string v34, "ok"

    .line 1088
    .line 1089
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v1

    .line 1093
    sub-long v1, v1, p5

    .line 1094
    .line 1095
    new-instance v3, Ljava/lang/Long;

    .line 1096
    .line 1097
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getProto()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v36

    .line 1104
    const/16 v38, 0x40

    .line 1105
    .line 1106
    const/16 v39, 0x0

    .line 1107
    .line 1108
    const/16 v37, 0x0

    .line 1109
    .line 1110
    move-object/from16 v35, v3

    .line 1111
    .line 1112
    invoke-static/range {v30 .. v39}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->step$default(Lcom/mlmvpn/scanner/report/ConnReport$Attempt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRep()Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getGot()J

    .line 1120
    .line 1121
    .line 1122
    move-result-wide v2

    .line 1123
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getUpSent()J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v4

    .line 1127
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getMs()J

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v9

    .line 1131
    const-string v11, "try "

    .line 1132
    .line 1133
    const-string v12, ": connected, down="

    .line 1134
    .line 1135
    invoke-static {v11, v0, v12, v2, v3}, Lapp/slipnet/service/c;->p(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    const-string v2, " up="

    .line 1140
    .line 1141
    const-string v3, " in "

    .line 1142
    .line 1143
    invoke-static {v0, v2, v4, v5, v3}, Lr3/g0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    .line 1149
    const-string v2, " ms"

    .line 1150
    .line 1151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    invoke-virtual {v1, v0}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->note(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRep()Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    const-string v1, "tunnels"

    .line 1166
    .line 1167
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getTunnels()I

    .line 1168
    .line 1169
    .line 1170
    move-result v2

    .line 1171
    int-to-long v2, v2

    .line 1172
    invoke-virtual {v0, v1, v2, v3}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->count(Ljava/lang/String;J)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRep()Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    const-string v1, "raced"

    .line 1180
    .line 1181
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRaced()I

    .line 1182
    .line 1183
    .line 1184
    move-result v2

    .line 1185
    int-to-long v2, v2

    .line 1186
    invoke-virtual {v0, v1, v2, v3}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->count(Ljava/lang/String;J)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRep()Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    const-string v1, "answered"

    .line 1194
    .line 1195
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getAnswered()I

    .line 1196
    .line 1197
    .line 1198
    move-result v2

    .line 1199
    int-to-long v2, v2

    .line 1200
    invoke-virtual {v0, v1, v2, v3}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->count(Ljava/lang/String;J)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRep()Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    const-string v1, "ttc_ms"

    .line 1208
    .line 1209
    invoke-virtual {v0, v1, v7, v8}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->count(Ljava/lang/String;J)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRep()Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getTouched()Ljava/util/LinkedHashSet;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 1221
    .line 1222
    .line 1223
    move-result v1

    .line 1224
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->setTries(I)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRep()Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    const/4 v1, 0x1

    .line 1232
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->ok(Z)V

    .line 1233
    .line 1234
    .line 1235
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvPool;

    .line 1236
    .line 1237
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    move-object/from16 v14, v28

    .line 1242
    .line 1243
    invoke-virtual {v0, v14, v1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->noteCarried(Landroid/content/Context;Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    sget-boolean v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->screenActive:Z

    .line 1247
    .line 1248
    if-nez v0, :cond_11

    .line 1249
    .line 1250
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvProbe;->Companion:Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Companion;

    .line 1251
    .line 1252
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Companion;->getNpv()Lcom/mlmvpn/scanner/engines/npv/NpvProbe;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    invoke-virtual {v0, v14}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe;->shutdownAsync(Landroid/content/Context;)V

    .line 1257
    .line 1258
    .line 1259
    :cond_11
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->_state:Lkotlinx/coroutines/flow/a1;

    .line 1260
    .line 1261
    new-instance v17, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$State$Connected;

    .line 1262
    .line 1263
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v18

    .line 1267
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getProto()Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v19

    .line 1271
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getCountry()Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v20

    .line 1275
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getCountry()Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v25

    .line 1279
    move-wide/from16 v23, v7

    .line 1280
    .line 1281
    invoke-direct/range {v17 .. v25}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$State$Connected;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    move-object/from16 v1, v17

    .line 1285
    .line 1286
    move-wide/from16 v30, v23

    .line 1287
    .line 1288
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 1289
    .line 1290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1291
    .line 1292
    .line 1293
    const/4 v3, 0x0

    .line 1294
    invoke-virtual {v0, v3, v1}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    new-instance v17, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Connect;

    .line 1298
    .line 1299
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getTouched()Ljava/util/LinkedHashSet;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 1304
    .line 1305
    .line 1306
    move-result v22

    .line 1307
    const/16 v23, 0x4

    .line 1308
    .line 1309
    const/16 v24, 0x0

    .line 1310
    .line 1311
    const/16 v18, 0x1

    .line 1312
    .line 1313
    const/16 v21, 0x0

    .line 1314
    .line 1315
    move-wide/from16 v19, v30

    .line 1316
    .line 1317
    invoke-direct/range {v17 .. v24}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Connect;-><init>(ZJLjava/lang/String;IILkotlin/jvm/internal/e;)V

    .line 1318
    .line 1319
    .line 1320
    move-object/from16 v0, v17

    .line 1321
    .line 1322
    monitor-enter v6

    .line 1323
    :try_start_1
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRows()Ljava/util/ArrayList;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v1

    .line 1327
    invoke-static {v1}, Lkotlin/collections/r;->f1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1331
    monitor-exit v6

    .line 1332
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRoutes()Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v3

    .line 1340
    invoke-virtual {v2, v3}, Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;->retain(Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getCountry()Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v2

    .line 1347
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRoutes()Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v3

    .line 1351
    move-object/from16 v13, p1

    .line 1352
    .line 1353
    invoke-direct {v15, v14, v13, v2, v3}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->startWatch(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-direct {v15, v14, v0, v1}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->tellLater(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Connect;Ljava/util/List;)V

    .line 1357
    .line 1358
    .line 1359
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1360
    .line 1361
    return-object v0

    .line 1362
    :catchall_0
    move-exception v0

    .line 1363
    monitor-exit v6

    .line 1364
    throw v0

    .line 1365
    :catchall_1
    move-exception v0

    .line 1366
    monitor-exit v6

    .line 1367
    throw v0

    .line 1368
    :cond_12
    move-object v15, v8

    .line 1369
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getGot()J

    .line 1370
    .line 1371
    .line 1372
    move-result-wide v1

    .line 1373
    cmp-long v1, v1, v9

    .line 1374
    .line 1375
    if-gtz v1, :cond_14

    .line 1376
    .line 1377
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getStalled()Z

    .line 1378
    .line 1379
    .line 1380
    move-result v1

    .line 1381
    if-eqz v1, :cond_13

    .line 1382
    .line 1383
    goto :goto_e

    .line 1384
    :cond_13
    const/4 v1, 0x0

    .line 1385
    goto :goto_f

    .line 1386
    :cond_14
    :goto_e
    const/4 v1, 0x1

    .line 1387
    :goto_f
    if-eqz v1, :cond_15

    .line 1388
    .line 1389
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getCut()I

    .line 1390
    .line 1391
    .line 1392
    move-result v2

    .line 1393
    const/4 v3, 0x1

    .line 1394
    add-int/2addr v2, v3

    .line 1395
    invoke-virtual {v6, v2}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->setCut(I)V

    .line 1396
    .line 1397
    .line 1398
    goto :goto_10

    .line 1399
    :cond_15
    const/4 v3, 0x1

    .line 1400
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getNothing()I

    .line 1401
    .line 1402
    .line 1403
    move-result v2

    .line 1404
    add-int/2addr v2, v3

    .line 1405
    invoke-virtual {v6, v2}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->setNothing(I)V

    .line 1406
    .line 1407
    .line 1408
    :goto_10
    const-string v2, "NpvConnect"

    .line 1409
    .line 1410
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getProto()Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v3

    .line 1414
    if-eqz v1, :cond_16

    .line 1415
    .line 1416
    const-string v5, "cut"

    .line 1417
    .line 1418
    goto :goto_11

    .line 1419
    :cond_16
    const-string v5, "nothing"

    .line 1420
    .line 1421
    :goto_11
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getGot()J

    .line 1422
    .line 1423
    .line 1424
    move-result-wide v8

    .line 1425
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1426
    .line 1427
    .line 1428
    move-result-wide v10

    .line 1429
    sub-long v10, v10, p5

    .line 1430
    .line 1431
    const-string v12, "try "

    .line 1432
    .line 1433
    const-string v7, " ("

    .line 1434
    .line 1435
    move/from16 p7, v1

    .line 1436
    .line 1437
    const-string v1, "): "

    .line 1438
    .line 1439
    invoke-static {v0, v12, v7, v3, v1}, Lapp/slipnet/service/c;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    const-string v3, " after "

    .line 1444
    .line 1445
    invoke-static {v1, v5, v3, v8, v9}, Lr3/g0;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1446
    .line 1447
    .line 1448
    const-string v3, " bytes ("

    .line 1449
    .line 1450
    const-string v5, " ms)"

    .line 1451
    .line 1452
    invoke-static {v1, v3, v10, v11, v5}, Lr3/g0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v1

    .line 1456
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRep()Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v25

    .line 1463
    const-string v26, "pool"

    .line 1464
    .line 1465
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getUri()Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    invoke-direct {v15, v1}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->hostOf(Ljava/lang/String;)Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v27

    .line 1473
    if-eqz p7, :cond_17

    .line 1474
    .line 1475
    const-string v1, "carry"

    .line 1476
    .line 1477
    :goto_12
    move-object/from16 v28, v1

    .line 1478
    .line 1479
    goto :goto_13

    .line 1480
    :cond_17
    const-string v1, "verify"

    .line 1481
    .line 1482
    goto :goto_12

    .line 1483
    :goto_13
    if-eqz p7, :cond_18

    .line 1484
    .line 1485
    const-string v1, "cut"

    .line 1486
    .line 1487
    :goto_14
    move-object/from16 v29, v1

    .line 1488
    .line 1489
    goto :goto_15

    .line 1490
    :cond_18
    const-string v1, "no_data"

    .line 1491
    .line 1492
    goto :goto_14

    .line 1493
    :goto_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1494
    .line 1495
    .line 1496
    move-result-wide v1

    .line 1497
    sub-long v1, v1, p5

    .line 1498
    .line 1499
    new-instance v3, Ljava/lang/Long;

    .line 1500
    .line 1501
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getProto()Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v31

    .line 1508
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getGot()J

    .line 1509
    .line 1510
    .line 1511
    move-result-wide v1

    .line 1512
    long-to-int v1, v1

    .line 1513
    new-instance v2, Ljava/lang/Integer;

    .line 1514
    .line 1515
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1516
    .line 1517
    .line 1518
    move-object/from16 v32, v2

    .line 1519
    .line 1520
    move-object/from16 v30, v3

    .line 1521
    .line 1522
    invoke-virtual/range {v25 .. v32}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->step(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRep()Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v1

    .line 1529
    if-eqz p7, :cond_19

    .line 1530
    .line 1531
    const-string v2, "cut"

    .line 1532
    .line 1533
    goto :goto_16

    .line 1534
    :cond_19
    const-string v2, "nothing"

    .line 1535
    .line 1536
    :goto_16
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getGot()J

    .line 1537
    .line 1538
    .line 1539
    move-result-wide v7

    .line 1540
    sub-long v9, p3, p5

    .line 1541
    .line 1542
    const-string v3, "try "

    .line 1543
    .line 1544
    const-string v5, ": "

    .line 1545
    .line 1546
    const-string v11, " after "

    .line 1547
    .line 1548
    invoke-static {v0, v3, v5, v2, v11}, Lapp/slipnet/service/c;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1553
    .line 1554
    .line 1555
    const-string v2, " bytes (up in "

    .line 1556
    .line 1557
    const-string v3, " ms)"

    .line 1558
    .line 1559
    invoke-static {v0, v2, v9, v10, v3}, Lr3/g0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    invoke-virtual {v1, v0}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->note(Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    monitor-enter v6

    .line 1567
    :try_start_2
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRows()Ljava/util/ArrayList;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v26

    .line 1575
    if-eqz p7, :cond_1a

    .line 1576
    .line 1577
    new-instance v1, Ljava/lang/Integer;

    .line 1578
    .line 1579
    const/4 v2, 0x0

    .line 1580
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 1581
    .line 1582
    .line 1583
    move-object/from16 v28, v1

    .line 1584
    .line 1585
    goto :goto_17

    .line 1586
    :cond_1a
    const/16 v28, 0x0

    .line 1587
    .line 1588
    :goto_17
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/outline/OutlineCarry$Result;->getGot()J

    .line 1589
    .line 1590
    .line 1591
    move-result-wide v32

    .line 1592
    if-eqz p7, :cond_1b

    .line 1593
    .line 1594
    const-string v1, "carry"

    .line 1595
    .line 1596
    :goto_18
    move-object/from16 v31, v1

    .line 1597
    .line 1598
    goto :goto_19

    .line 1599
    :catchall_2
    move-exception v0

    .line 1600
    goto :goto_1b

    .line 1601
    :cond_1b
    const-string v1, "verify"

    .line 1602
    .line 1603
    goto :goto_18

    .line 1604
    :goto_19
    new-instance v25, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;

    .line 1605
    .line 1606
    const/16 v34, 0x8

    .line 1607
    .line 1608
    const/16 v35, 0x0

    .line 1609
    .line 1610
    const/16 v27, 0x0

    .line 1611
    .line 1612
    const-wide/16 v29, 0x0

    .line 1613
    .line 1614
    invoke-direct/range {v25 .. v35}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;-><init>(Ljava/lang/String;ZLjava/lang/Integer;JLjava/lang/String;JILkotlin/jvm/internal/e;)V

    .line 1615
    .line 1616
    .line 1617
    move-object/from16 v1, v25

    .line 1618
    .line 1619
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1620
    .line 1621
    .line 1622
    monitor-exit v6

    .line 1623
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvPool;

    .line 1624
    .line 1625
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v1

    .line 1629
    invoke-virtual {v0, v14, v1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->noteDropped(Landroid/content/Context;Ljava/lang/String;)V

    .line 1630
    .line 1631
    .line 1632
    iput-object v15, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$0:Ljava/lang/Object;

    .line 1633
    .line 1634
    iput-object v14, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$1:Ljava/lang/Object;

    .line 1635
    .line 1636
    const/4 v3, 0x0

    .line 1637
    iput-object v3, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$2:Ljava/lang/Object;

    .line 1638
    .line 1639
    iput-object v3, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$3:Ljava/lang/Object;

    .line 1640
    .line 1641
    iput-object v3, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$4:Ljava/lang/Object;

    .line 1642
    .line 1643
    const/4 v0, 0x6

    .line 1644
    iput v0, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->label:I

    .line 1645
    .line 1646
    invoke-direct {v15, v14, v4}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->stopTunnel(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    move-object/from16 v1, v24

    .line 1651
    .line 1652
    if-ne v0, v1, :cond_1c

    .line 1653
    .line 1654
    goto/16 :goto_25

    .line 1655
    .line 1656
    :cond_1c
    move-object v0, v14

    .line 1657
    :goto_1a
    sget-object v1, Lcom/mlmvpn/core/warp/XrayHosts;->INSTANCE:Lcom/mlmvpn/core/warp/XrayHosts;

    .line 1658
    .line 1659
    invoke-virtual {v1}, Lcom/mlmvpn/core/warp/XrayHosts;->getNPV()Lcom/mlmvpn/core/warp/XrayHosts$Host;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v2

    .line 1663
    invoke-virtual {v1, v0, v2}, Lcom/mlmvpn/core/warp/XrayHosts;->warm(Landroid/content/Context;Lcom/mlmvpn/core/warp/XrayHosts$Host;)V

    .line 1664
    .line 1665
    .line 1666
    sput-object v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->current:Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 1667
    .line 1668
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1669
    .line 1670
    return-object v0

    .line 1671
    :goto_1b
    monitor-exit v6

    .line 1672
    throw v0

    .line 1673
    :cond_1d
    move/from16 v17, v0

    .line 1674
    .line 1675
    move-object v0, v3

    .line 1676
    move-object v15, v13

    .line 1677
    move/from16 v0, v17

    .line 1678
    .line 1679
    move-object v1, v5

    .line 1680
    :goto_1c
    invoke-virtual {v10}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getDown()I

    .line 1681
    .line 1682
    .line 1683
    move-result v5

    .line 1684
    const/4 v15, 0x1

    .line 1685
    add-int/2addr v5, v15

    .line 1686
    invoke-virtual {v10, v5}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->setDown(I)V

    .line 1687
    .line 1688
    .line 1689
    sget-object v5, Lcom/mlmvpn/scanner/report/ConnHints;->INSTANCE:Lcom/mlmvpn/scanner/report/ConnHints;

    .line 1690
    .line 1691
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/report/ConnHints;->take()Lee/j;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v5

    .line 1695
    invoke-virtual {v10}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRep()Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v17

    .line 1699
    const-string v18, "pool"

    .line 1700
    .line 1701
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getUri()Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v8

    .line 1705
    invoke-direct {v2, v8}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->hostOf(Ljava/lang/String;)Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v19

    .line 1709
    if-eqz v5, :cond_1f

    .line 1710
    .line 1711
    invoke-virtual {v5}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v8

    .line 1715
    check-cast v8, Ljava/lang/String;

    .line 1716
    .line 1717
    if-nez v8, :cond_1e

    .line 1718
    .line 1719
    goto :goto_1e

    .line 1720
    :cond_1e
    :goto_1d
    move-object/from16 v20, v8

    .line 1721
    .line 1722
    goto :goto_1f

    .line 1723
    :cond_1f
    :goto_1e
    const-string v8, "tunnel"

    .line 1724
    .line 1725
    goto :goto_1d

    .line 1726
    :goto_1f
    if-eqz v5, :cond_21

    .line 1727
    .line 1728
    invoke-virtual {v5}, Lee/j;->getSecond()Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v8

    .line 1732
    check-cast v8, Ljava/lang/String;

    .line 1733
    .line 1734
    if-nez v8, :cond_20

    .line 1735
    .line 1736
    goto :goto_21

    .line 1737
    :cond_20
    :goto_20
    move-object/from16 v21, v8

    .line 1738
    .line 1739
    goto :goto_22

    .line 1740
    :cond_21
    :goto_21
    const-string v8, "tunnel_failed"

    .line 1741
    .line 1742
    goto :goto_20

    .line 1743
    :goto_22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1744
    .line 1745
    .line 1746
    move-result-wide v8

    .line 1747
    sub-long/2addr v8, v6

    .line 1748
    new-instance v6, Ljava/lang/Long;

    .line 1749
    .line 1750
    invoke-direct {v6, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getProto()Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v23

    .line 1757
    const/16 v25, 0x40

    .line 1758
    .line 1759
    const/16 v26, 0x0

    .line 1760
    .line 1761
    const/16 v24, 0x0

    .line 1762
    .line 1763
    move-object/from16 v22, v6

    .line 1764
    .line 1765
    invoke-static/range {v17 .. v26}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->step$default(Lcom/mlmvpn/scanner/report/ConnReport$Attempt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v10}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRep()Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v6

    .line 1772
    if-eqz v5, :cond_22

    .line 1773
    .line 1774
    invoke-virtual {v5}, Lee/j;->getFirst()Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v7

    .line 1778
    invoke-virtual {v5}, Lee/j;->getSecond()Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v8

    .line 1782
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1783
    .line 1784
    const-string v12, " ("

    .line 1785
    .line 1786
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1790
    .line 1791
    .line 1792
    const-string v7, "/"

    .line 1793
    .line 1794
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1795
    .line 1796
    .line 1797
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1798
    .line 1799
    .line 1800
    const-string v7, ")"

    .line 1801
    .line 1802
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v7

    .line 1809
    if-nez v7, :cond_23

    .line 1810
    .line 1811
    :cond_22
    const-string v7, ""

    .line 1812
    .line 1813
    :cond_23
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1814
    .line 1815
    const-string v9, "try "

    .line 1816
    .line 1817
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1821
    .line 1822
    .line 1823
    const-string v0, ": the tunnel did not come up"

    .line 1824
    .line 1825
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v0

    .line 1835
    invoke-virtual {v6, v0}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->note(Ljava/lang/String;)V

    .line 1836
    .line 1837
    .line 1838
    monitor-enter v10

    .line 1839
    :try_start_3
    invoke-virtual {v10}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRows()Ljava/util/ArrayList;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    new-instance v17, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;

    .line 1844
    .line 1845
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v18

    .line 1849
    if-nez v3, :cond_24

    .line 1850
    .line 1851
    const-string v3, "core"

    .line 1852
    .line 1853
    :goto_23
    move-object/from16 v23, v3

    .line 1854
    .line 1855
    goto :goto_24

    .line 1856
    :catchall_3
    move-exception v0

    .line 1857
    goto :goto_28

    .line 1858
    :cond_24
    const-string v3, "tunnel"

    .line 1859
    .line 1860
    goto :goto_23

    .line 1861
    :goto_24
    const/16 v26, 0x2c

    .line 1862
    .line 1863
    const/16 v27, 0x0

    .line 1864
    .line 1865
    const/16 v19, 0x0

    .line 1866
    .line 1867
    const/16 v20, 0x0

    .line 1868
    .line 1869
    const-wide/16 v21, 0x0

    .line 1870
    .line 1871
    const-wide/16 v24, 0x0

    .line 1872
    .line 1873
    invoke-direct/range {v17 .. v27}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;-><init>(Ljava/lang/String;ZLjava/lang/Integer;JLjava/lang/String;JILkotlin/jvm/internal/e;)V

    .line 1874
    .line 1875
    .line 1876
    move-object/from16 v3, v17

    .line 1877
    .line 1878
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1879
    .line 1880
    .line 1881
    monitor-exit v10

    .line 1882
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvPool;

    .line 1883
    .line 1884
    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v3

    .line 1888
    invoke-virtual {v0, v13, v3}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->noteDropped(Landroid/content/Context;Ljava/lang/String;)V

    .line 1889
    .line 1890
    .line 1891
    iput-object v2, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$0:Ljava/lang/Object;

    .line 1892
    .line 1893
    iput-object v5, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$1:Ljava/lang/Object;

    .line 1894
    .line 1895
    const/4 v3, 0x0

    .line 1896
    iput-object v3, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$2:Ljava/lang/Object;

    .line 1897
    .line 1898
    iput-object v3, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$3:Ljava/lang/Object;

    .line 1899
    .line 1900
    iput-object v3, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$4:Ljava/lang/Object;

    .line 1901
    .line 1902
    iput-object v3, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$5:Ljava/lang/Object;

    .line 1903
    .line 1904
    iput-object v3, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->L$6:Ljava/lang/Object;

    .line 1905
    .line 1906
    const/4 v0, 0x4

    .line 1907
    iput v0, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$attempt$1;->label:I

    .line 1908
    .line 1909
    invoke-direct {v2, v13, v4}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->stopTunnel(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v0

    .line 1913
    if-ne v0, v1, :cond_25

    .line 1914
    .line 1915
    :goto_25
    return-object v1

    .line 1916
    :cond_25
    move-object v0, v5

    .line 1917
    :goto_26
    sput-object v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->current:Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 1918
    .line 1919
    if-eqz v0, :cond_26

    .line 1920
    .line 1921
    invoke-virtual {v0}, Lee/j;->getSecond()Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    move-object v8, v0

    .line 1926
    check-cast v8, Ljava/lang/String;

    .line 1927
    .line 1928
    goto :goto_27

    .line 1929
    :cond_26
    move-object v8, v3

    .line 1930
    :goto_27
    const-string v0, "vpn_permission"

    .line 1931
    .line 1932
    invoke-static {v8, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1933
    .line 1934
    .line 1935
    move-result v0

    .line 1936
    if-nez v0, :cond_27

    .line 1937
    .line 1938
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1939
    .line 1940
    return-object v0

    .line 1941
    :cond_27
    new-instance v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$VpnRefused;

    .line 1942
    .line 1943
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$VpnRefused;-><init>()V

    .line 1944
    .line 1945
    .line 1946
    throw v0

    .line 1947
    :goto_28
    monitor-exit v10

    .line 1948
    throw v0

    .line 1949
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic attempt$default(Lcom/mlmvpn/scanner/engines/npv/NpvConnect;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;ILcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Winner;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p6

    .line 13
    move-object v7, p7

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->attempt(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;ILcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Winner;Lie/d;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private final awaitRetry(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;ILie/d;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;",
            "I",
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
    instance-of v2, v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$awaitRetry$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$awaitRetry$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$awaitRetry$1;->label:I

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
    iput v3, v2, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$awaitRetry$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$awaitRetry$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$awaitRetry$1;-><init>(Lcom/mlmvpn/scanner/engines/npv/NpvConnect;Lie/d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$awaitRetry$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 32
    .line 33
    iget v4, v2, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$awaitRetry$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget-wide v7, v2, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$awaitRetry$1;->J$0:J

    .line 42
    .line 43
    iget-object v4, v2, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$awaitRetry$1;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Landroid/net/Network;

    .line 46
    .line 47
    iget-object v9, v2, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$awaitRetry$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v9, Landroid/net/ConnectivityManager;

    .line 50
    .line 51
    iget-object v10, v2, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$awaitRetry$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;

    .line 54
    .line 55
    iget-object v11, v2, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$awaitRetry$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v11, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;

    .line 58
    .line 59
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v21, v4

    .line 63
    .line 64
    move-object v4, v2

    .line 65
    move-object v2, v10

    .line 66
    move-wide/from16 v22, v7

    .line 67
    .line 68
    move-object/from16 v7, v21

    .line 69
    .line 70
    move-object v8, v9

    .line 71
    move-wide/from16 v9, v22

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_2
    invoke-static {v0}, Lee/m;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-class v0, Landroid/net/ConnectivityManager;

    .line 86
    .line 87
    move-object/from16 v4, p1

    .line 88
    .line 89
    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v4, v0

    .line 94
    check-cast v4, Landroid/net/ConnectivityManager;

    .line 95
    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    :try_start_0
    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_1

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move-object v0, v6

    .line 106
    :goto_1
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    goto :goto_3

    .line 111
    :goto_2
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_3
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_4

    .line 124
    .line 125
    move-object v0, v6

    .line 126
    :cond_4
    check-cast v0, Landroid/net/Network;

    .line 127
    .line 128
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    move/from16 v9, p3

    .line 133
    .line 134
    invoke-virtual {v1, v9}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->retryDelayMs$app_release(I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v9

    .line 138
    add-long/2addr v9, v7

    .line 139
    move-object v7, v0

    .line 140
    move-object v11, v1

    .line 141
    move-object v8, v4

    .line 142
    move-object v4, v2

    .line 143
    move-object/from16 v2, p2

    .line 144
    .line 145
    :cond_5
    :goto_4
    invoke-interface {v4}, Lie/d;->getContext()Lie/i;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Lkotlinx/coroutines/m0;->n(Lie/i;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v8}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->awaitRetry$offline(Landroid/net/ConnectivityManager;)Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 157
    .line 158
    .line 159
    move-result-wide v13

    .line 160
    sub-long v15, v9, v13

    .line 161
    .line 162
    if-nez v12, :cond_9

    .line 163
    .line 164
    const-wide/16 v13, 0x0

    .line 165
    .line 166
    cmp-long v0, v15, v13

    .line 167
    .line 168
    if-lez v0, :cond_8

    .line 169
    .line 170
    if-eqz v8, :cond_6

    .line 171
    .line 172
    :try_start_1
    invoke-virtual {v8}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_5

    .line 177
    :catchall_1
    move-exception v0

    .line 178
    goto :goto_6

    .line 179
    :cond_6
    move-object v0, v6

    .line 180
    :goto_5
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 184
    goto :goto_7

    .line 185
    :goto_6
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_7
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-eqz v13, :cond_7

    .line 198
    .line 199
    move-object v0, v6

    .line 200
    :cond_7
    invoke-static {v0, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_9

    .line 205
    .line 206
    :cond_8
    invoke-interface {v4}, Lie/d;->getContext()Lie/i;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Lkotlinx/coroutines/m0;->n(Lie/i;)V

    .line 211
    .line 212
    .line 213
    sget-object v0, Lee/u;->a:Lee/u;

    .line 214
    .line 215
    return-object v0

    .line 216
    :cond_9
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->_state:Lkotlinx/coroutines/flow/a1;

    .line 217
    .line 218
    new-instance v13, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$State$Recovering;

    .line 219
    .line 220
    invoke-direct {v13, v2, v12}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$State$Recovering;-><init>(Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;Z)V

    .line 221
    .line 222
    .line 223
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v6, v13}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    if-eqz v12, :cond_a

    .line 232
    .line 233
    const-wide/16 v12, 0x3e8

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_a
    const-wide/16 v17, 0x1

    .line 237
    .line 238
    const-wide/16 v19, 0x3e8

    .line 239
    .line 240
    invoke-static/range {v15 .. v20}, Lcom/google/android/gms/internal/mlkit_vision_label/r;->q(JJJ)J

    .line 241
    .line 242
    .line 243
    move-result-wide v12

    .line 244
    :goto_8
    iput-object v11, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$awaitRetry$1;->L$0:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v2, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$awaitRetry$1;->L$1:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v8, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$awaitRetry$1;->L$2:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v7, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$awaitRetry$1;->L$3:Ljava/lang/Object;

    .line 251
    .line 252
    iput-wide v9, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$awaitRetry$1;->J$0:J

    .line 253
    .line 254
    iput v5, v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$awaitRetry$1;->label:I

    .line 255
    .line 256
    invoke-static {v12, v13, v4}, Lkotlinx/coroutines/m0;->m(JLie/d;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-ne v0, v3, :cond_5

    .line 261
    .line 262
    return-object v3
.end method

.method private static final awaitRetry$offline(Landroid/net/ConnectivityManager;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-static {p0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {p0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    move-object p0, v0

    .line 39
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public static synthetic b(Lkotlin/jvm/internal/w;I)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->connectFromPool$lambda$20(Lkotlin/jvm/internal/w;I)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;Ljava/lang/Throwable;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->startWatch$lambda$52$lambda$51(Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;Ljava/lang/Throwable;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic connect$default(Lcom/mlmvpn/scanner/engines/npv/NpvConnect;Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 7
    .line 8
    if-eqz p6, :cond_1

    .line 9
    .line 10
    sget-object p3, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvPool;

    .line 11
    .line 12
    invoke-virtual {p3}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->getDestination()Lkotlinx/coroutines/flow/u1;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-interface {p3}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Ljava/lang/String;

    .line 21
    .line 22
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 23
    .line 24
    if-eqz p5, :cond_2

    .line 25
    .line 26
    const/4 p4, 0x0

    .line 27
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->connect(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final connectFromPool(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;Lie/d;)Ljava/lang/Object;
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;",
            "Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;

    iget v3, v2, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->label:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;

    invoke-direct {v2, v1, v0}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;-><init>(Lcom/mlmvpn/scanner/engines/npv/NpvConnect;Lie/d;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->result:Ljava/lang/Object;

    .line 1
    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 2
    iget v3, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->label:I

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v3, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->I$1:I

    iget v4, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->I$0:I

    iget-object v9, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$11:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v11, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$10:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/w;

    iget-object v12, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$9:Ljava/lang/Object;

    check-cast v12, Ljava/util/Set;

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$8:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    iget-object v6, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    const-wide/16 v19, 0x0

    iget-object v15, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$5:Ljava/lang/Object;

    check-cast v15, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;

    iget-object v13, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    iget-object v14, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v8, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;

    move-object/from16 v22, v0

    iget-object v0, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 p1, v0

    iget-object v0, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;

    :try_start_0
    invoke-static/range {v22 .. v22}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/mlmvpn/scanner/engines/npv/NpvConnect$VpnRefused; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v15

    move-object v15, v5

    move-object v5, v7

    move-object v7, v1

    move/from16 v16, v4

    move-object v4, v6

    move-object v6, v9

    move-object v1, v12

    move-object v9, v14

    move v14, v3

    move-object v12, v8

    move-object v8, v13

    move-object/from16 v13, p1

    move-object v3, v0

    move-object/from16 v0, v22

    const/16 v22, 0x8

    goto/16 :goto_2e

    :catch_0
    move-object/from16 v2, p1

    move-object v1, v0

    :goto_2
    move-object v3, v8

    goto/16 :goto_30

    :pswitch_1
    move-object/from16 v22, v0

    const-wide/16 v19, 0x0

    iget v0, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->I$1:I

    iget v3, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->I$0:I

    iget-object v4, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$10:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/w;

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$9:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v6, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$8:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    iget-object v7, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v9, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;

    iget-object v11, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    iget-object v12, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;

    iget-object v14, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$1:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v15, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;

    invoke-static/range {v22 .. v22}, Lee/m;->b(Ljava/lang/Object;)V

    move-object v1, v15

    move-object v15, v12

    move v12, v0

    move-object/from16 v0, v22

    goto/16 :goto_2b

    :pswitch_2
    move-object/from16 v22, v0

    const-wide/16 v19, 0x0

    iget v0, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->I$1:I

    iget v3, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->I$0:I

    iget-object v4, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$11:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$10:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/w;

    iget-object v6, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$9:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$8:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashMap;

    iget-object v8, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$7:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    iget-object v11, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;

    iget-object v12, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    iget-object v13, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;

    iget-object v15, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$1:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    move/from16 p1, v0

    iget-object v0, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;

    :try_start_1
    invoke-static/range {v22 .. v22}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/mlmvpn/scanner/engines/npv/NpvConnect$VpnRefused; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v29, v5

    move-object v5, v14

    move-object v1, v15

    move-object v14, v12

    move-object v15, v13

    move-object v13, v0

    move-object v12, v11

    move-object/from16 v0, v22

    move-object v11, v9

    move-object v9, v8

    move-object v8, v7

    move v7, v3

    move-object v3, v6

    move-object v6, v4

    move/from16 v4, p1

    goto/16 :goto_27

    :catch_1
    move-object v1, v0

    move-object v3, v14

    move-object v2, v15

    goto/16 :goto_29

    :pswitch_3
    move-object/from16 v22, v0

    const-wide/16 v19, 0x0

    iget v0, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->I$2:I

    iget v3, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->I$1:I

    iget v4, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->I$0:I

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$11:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$10:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/w;

    iget-object v7, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$9:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v8, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashMap;

    iget-object v9, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v11, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    iget-object v12, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;

    iget-object v13, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    iget-object v14, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;

    move/from16 p1, v0

    iget-object v0, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 p2, v0

    iget-object v0, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;

    invoke-static/range {v22 .. v22}, Lee/m;->b(Ljava/lang/Object;)V

    move/from16 v39, p1

    move-object/from16 v1, p2

    move-object/from16 p1, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v0

    move-object/from16 v0, v22

    goto/16 :goto_1d

    :pswitch_4
    move-object/from16 v22, v0

    const-wide/16 v19, 0x0

    iget-boolean v0, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->Z$0:Z

    iget v3, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->I$1:I

    iget v4, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->I$0:I

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$11:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$10:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/w;

    iget-object v7, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$9:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v8, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashMap;

    iget-object v9, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v11, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    iget-object v12, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;

    iget-object v13, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    iget-object v14, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;

    move/from16 p1, v0

    iget-object v0, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 p2, v0

    iget-object v0, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;

    invoke-static/range {v22 .. v22}, Lee/m;->b(Ljava/lang/Object;)V

    move/from16 v23, v3

    move-object/from16 v21, v15

    move-object v3, v0

    move-object v15, v14

    move-object/from16 v0, v22

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move v5, v4

    move-object/from16 v4, p2

    :goto_3
    move/from16 v1, p1

    goto/16 :goto_11

    :pswitch_5
    move-object/from16 v22, v0

    const-wide/16 v19, 0x0

    iget v0, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->I$1:I

    iget v3, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->I$0:I

    iget-object v4, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$10:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/w;

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$9:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v6, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$8:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    iget-object v7, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v9, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;

    iget-object v11, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    iget-object v12, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;

    iget-object v14, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$1:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v15, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;

    invoke-static/range {v22 .. v22}, Lee/m;->b(Ljava/lang/Object;)V

    move-object v1, v14

    move-object v14, v12

    move-object v12, v1

    move-object v1, v15

    move-object v15, v13

    move-object v13, v1

    move-object v1, v9

    move-object v9, v7

    move-object v7, v5

    move-object v5, v11

    move-object v11, v8

    move-object v8, v6

    move-object v6, v4

    move v4, v3

    move v3, v0

    move-object/from16 v0, v22

    goto/16 :goto_d

    :pswitch_6
    move-object/from16 v22, v0

    const-wide/16 v19, 0x0

    iget v0, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->I$0:I

    iget-object v3, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$9:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$8:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    iget-object v6, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v8, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;

    iget-object v9, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    iget-object v11, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;

    iget-object v13, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$1:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v14, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;

    :try_start_2
    invoke-static/range {v22 .. v22}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/mlmvpn/scanner/engines/npv/NpvConnect$VpnRefused; {:try_start_2 .. :try_end_2} :catch_2

    move/from16 v21, v0

    move-object v15, v3

    move-object v1, v14

    move-object/from16 v3, v22

    const/4 v0, 0x2

    const/4 v14, 0x0

    goto/16 :goto_7

    :catch_2
    move-object v3, v12

    move-object v2, v13

    goto/16 :goto_9

    :pswitch_7
    move-object/from16 v22, v0

    const-wide/16 v19, 0x0

    iget v0, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->I$0:I

    iget-object v3, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$9:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v5, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$8:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    iget-object v6, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v8, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;

    iget-object v9, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    iget-object v11, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;

    iget-object v13, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$1:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v14, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;

    invoke-static/range {v22 .. v22}, Lee/m;->b(Ljava/lang/Object;)V

    move-object v15, v3

    move-object v3, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v12

    move-object v12, v13

    move-object v13, v14

    const/4 v14, 0x1

    goto/16 :goto_6

    :pswitch_8
    move-object/from16 v22, v0

    const-wide/16 v19, 0x0

    invoke-static/range {v22 .. v22}, Lee/m;->b(Ljava/lang/Object;)V

    .line 3
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getCountry()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRep()Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    move-result-object v3

    .line 5
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;->getPolicy()Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;

    move-result-object v8

    .line 6
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;->getConfigs()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;->getConfigs()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 7
    new-instance v7, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$$inlined$groupingBy$1;

    invoke-direct {v7, v6}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$$inlined$groupingBy$1;-><init>(Ljava/lang/Iterable;)V

    .line 8
    invoke-static {v7}, Lx7/e;->f(Lkotlin/collections/a0;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;->getOp()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v7, "?"

    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;->getProv()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_2

    const-string v9, "?"

    :cond_2
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "pool: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " configs ("

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "), op="

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " prov="

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->note(Ljava/lang/String;)V

    .line 9
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;->getConfigs()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 10
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 12
    sget-object v11, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvConnect;

    invoke-direct {v11, v9}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->runnable(Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getTouched()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    .line 13
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 14
    :cond_4
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 15
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    :cond_5
    :goto_5
    if-ge v11, v9, :cond_6

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    .line 17
    move-object v13, v12

    check-cast v13, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 18
    invoke-virtual {v13}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    move-result-object v13

    .line 19
    invoke-virtual {v5, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    .line 20
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 21
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    invoke-static {v5}, Lkotlin/collections/r;->f1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    .line 23
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 25
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_7

    sget-object v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;->EMPTY:Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;

    const-string v5, "list"

    const-string v6, "no_candidate"

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v9}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->end$default(Lcom/mlmvpn/scanner/engines/npv/NpvConnect;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, Lee/u;->a:Lee/u;

    return-object v0

    .line 26
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRoutes()Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;

    move-result-object v11

    iput-object v1, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$0:Ljava/lang/Object;

    move-object/from16 v12, p1

    iput-object v12, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$1:Ljava/lang/Object;

    move-object/from16 v13, p2

    iput-object v13, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$2:Ljava/lang/Object;

    iput-object v0, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$3:Ljava/lang/Object;

    iput-object v3, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$4:Ljava/lang/Object;

    iput-object v8, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$5:Ljava/lang/Object;

    iput-object v5, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$6:Ljava/lang/Object;

    iput-object v6, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$7:Ljava/lang/Object;

    iput-object v7, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$8:Ljava/lang/Object;

    iput-object v9, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$9:Ljava/lang/Object;

    const/4 v14, 0x1

    iput v14, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->I$0:I

    iput v14, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->label:I

    invoke-virtual {v11, v10}, Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;->openCached(Lie/d;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_8

    goto/16 :goto_2d

    :cond_8
    move-object v11, v6

    move-object v6, v5

    move-object v5, v11

    move-object v11, v0

    move-object v15, v9

    move v0, v14

    move-object v9, v3

    move-object v3, v7

    move-object v7, v8

    move-object v8, v13

    move-object v13, v1

    .line 27
    :goto_6
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRoutes()Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;->getFastPath()Z

    move-result v14

    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRoutes()Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;->getRememberedId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v6, v11, v14, v4}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->firstLive$app_release(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 28
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getTouched()Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRoutes()Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;

    move-result-object v24

    invoke-static {v4}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const/16 v28, 0x4

    const/16 v29, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;->prepare$default(Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;Ljava/util/List;IZILjava/lang/Object;)V

    .line 31
    :try_start_3
    sget-object v1, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvConnect;

    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getMs()I

    move-result v14

    iput-object v13, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$0:Ljava/lang/Object;

    iput-object v12, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$1:Ljava/lang/Object;

    iput-object v8, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$2:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$3:Ljava/lang/Object;

    iput-object v9, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$4:Ljava/lang/Object;

    iput-object v7, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$5:Ljava/lang/Object;

    iput-object v6, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$6:Ljava/lang/Object;

    iput-object v5, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$7:Ljava/lang/Object;

    iput-object v3, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$8:Ljava/lang/Object;

    iput-object v15, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$9:Ljava/lang/Object;

    iput v0, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->I$0:I

    move/from16 v21, v0

    const/4 v0, 0x2

    iput v0, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->label:I
    :try_end_3
    .catch Lcom/mlmvpn/scanner/engines/npv/NpvConnect$VpnRefused; {:try_start_3 .. :try_end_3} :catch_4

    move-object/from16 v23, v9

    const/4 v9, 0x0

    move-object/from16 v24, v11

    const/16 v11, 0x20

    move-object/from16 v25, v5

    move-object v5, v4

    move-object v4, v12

    const/4 v12, 0x0

    move-object/from16 p1, v3

    move-object v3, v1

    move-object v1, v6

    move v6, v14

    const/4 v14, 0x0

    :try_start_4
    invoke-static/range {v3 .. v12}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->attempt$default(Lcom/mlmvpn/scanner/engines/npv/NpvConnect;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;ILcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Winner;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catch Lcom/mlmvpn/scanner/engines/npv/NpvConnect$VpnRefused; {:try_start_4 .. :try_end_4} :catch_3

    if-ne v3, v2, :cond_9

    goto/16 :goto_2d

    :cond_9
    move-object/from16 v5, p1

    move-object v12, v8

    move-object/from16 v9, v23

    move-object/from16 v11, v24

    move-object/from16 v6, v25

    move-object v8, v7

    move-object v7, v1

    move-object v1, v13

    move-object v13, v4

    :goto_7
    :try_start_5
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v0, Lee/u;->a:Lee/u;
    :try_end_5
    .catch Lcom/mlmvpn/scanner/engines/npv/NpvConnect$VpnRefused; {:try_start_5 .. :try_end_5} :catch_2

    return-object v0

    :cond_a
    move-object v3, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v12

    move-object v12, v13

    move-object v13, v1

    goto :goto_a

    :catch_3
    :goto_8
    move-object v2, v4

    move-object v3, v8

    goto :goto_9

    :catch_4
    move-object v4, v12

    goto :goto_8

    .line 32
    :goto_9
    sget-object v1, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvConnect;

    sget-object v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;->VPN:Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;

    const-string v5, "vpn"

    const-string v6, "vpn_permission"

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->end$default(Lcom/mlmvpn/scanner/engines/npv/NpvConnect;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, Lee/u;->a:Lee/u;

    return-object v0

    :cond_b
    move/from16 v21, v0

    move-object/from16 p1, v3

    move-object/from16 v25, v5

    move-object v1, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move-object v4, v12

    const/4 v0, 0x2

    const/4 v14, 0x0

    .line 33
    :goto_a
    sget-object v1, Lcom/mlmvpn/scanner/engines/npv/NpvProbe;->Companion:Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Companion;

    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Companion;->getNpv()Lcom/mlmvpn/scanner/engines/npv/NpvProbe;

    move-result-object v1

    invoke-static {v1, v12, v14, v0, v14}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe;->warm$default(Lcom/mlmvpn/scanner/engines/npv/NpvProbe;Landroid/content/Context;Lre/a;ILjava/lang/Object;)V

    .line 34
    new-instance v0, Lkotlin/jvm/internal/w;

    invoke-direct {v0}, Lkotlin/jvm/internal/w;-><init>()V

    move/from16 v4, v21

    const/4 v1, 0x1

    .line 35
    :goto_b
    invoke-interface {v10}, Lie/d;->getContext()Lie/i;

    move-result-object v17

    .line 36
    invoke-static/range {v17 .. v17}, Lkotlinx/coroutines/m0;->n(Lie/i;)V

    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getT0()J

    move-result-wide v21

    sub-long v17, v17, v21

    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;->getBudgetMs()J

    move-result-wide v21

    cmp-long v17, v17, v21

    if-gtz v17, :cond_3f

    .line 38
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_c

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_c

    .line 39
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 41
    :cond_c
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRoutes()Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;

    move-result-object v14

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_d

    const-wide/16 v21, 0x3e8

    move-wide/from16 v33, v21

    goto :goto_c

    :cond_d
    move-wide/from16 v33, v19

    :goto_c
    iput-object v13, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$0:Ljava/lang/Object;

    iput-object v12, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$1:Ljava/lang/Object;

    iput-object v8, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$2:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$3:Ljava/lang/Object;

    iput-object v9, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$4:Ljava/lang/Object;

    iput-object v7, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$5:Ljava/lang/Object;

    iput-object v6, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$6:Ljava/lang/Object;

    iput-object v5, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$7:Ljava/lang/Object;

    iput-object v3, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$8:Ljava/lang/Object;

    iput-object v15, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$9:Ljava/lang/Object;

    iput-object v0, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$10:Ljava/lang/Object;

    move-object/from16 v18, v0

    const/4 v0, 0x0

    iput-object v0, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$11:Ljava/lang/Object;

    iput v4, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->I$0:I

    iput v1, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->I$1:I

    const/4 v0, 0x3

    iput v0, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->label:I

    move/from16 v21, v1

    move-wide/from16 v0, v33

    invoke-virtual {v14, v0, v1, v10}, Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;->adoptReplacement(JLie/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    goto/16 :goto_2d

    :cond_e
    move-object v1, v9

    move-object v9, v5

    move-object v5, v1

    move-object v1, v7

    move-object v14, v11

    move-object v7, v15

    move-object v11, v6

    move-object v15, v8

    move-object/from16 v6, v18

    move-object v8, v3

    move/from16 v3, v21

    :goto_d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 42
    move-object/from16 v18, v9

    check-cast v18, Ljava/lang/Iterable;

    move-object/from16 v21, v2

    .line 43
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 44
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_10

    move/from16 p1, v0

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    move/from16 v23, v3

    .line 45
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getTouched()Ljava/util/LinkedHashSet;

    move-result-object v3

    move-object/from16 v24, v6

    invoke-virtual/range {v22 .. v22}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 46
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move/from16 v0, p1

    move/from16 v3, v23

    move-object/from16 v6, v24

    goto :goto_e

    :cond_10
    move/from16 p1, v0

    move/from16 v23, v3

    move-object/from16 v24, v6

    .line 47
    invoke-virtual {v13, v2, v14}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->forNewPath$app_release(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 48
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 49
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 50
    check-cast v6, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 51
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    move-result-object v6

    .line 52
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 53
    :cond_11
    new-instance v2, Lcom/mlmvpn/scanner/engines/npv/a;

    const/4 v6, 0x0

    invoke-direct {v2, v3, v6}, Lcom/mlmvpn/scanner/engines/npv/a;-><init>(Ljava/util/HashSet;I)V

    invoke-static {v11, v2}, Lkotlin/collections/r;->P0(Ljava/util/List;Lre/c;)Z

    .line 54
    check-cast v0, Ljava/util/Collection;

    const/4 v2, 0x0

    invoke-virtual {v11, v2, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 55
    monitor-enter v15

    :try_start_6
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRows()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, Lcom/mlmvpn/scanner/engines/npv/a;

    const/4 v2, 0x1

    invoke-direct {v6, v3, v2}, Lcom/mlmvpn/scanner/engines/npv/a;-><init>(Ljava/util/HashSet;I)V

    invoke-static {v0, v6}, Lkotlin/collections/r;->P0(Ljava/util/List;Lre/c;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v15

    goto :goto_10

    :catchall_0
    move-exception v0

    monitor-exit v15

    throw v0

    :cond_12
    move/from16 p1, v0

    move-object/from16 v21, v2

    move/from16 v23, v3

    move-object/from16 v24, v6

    .line 56
    :goto_10
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x3

    if-ge v4, v0, :cond_1f

    .line 57
    monitor-enter v15

    :try_start_7
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getTouched()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->f1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v15

    .line 58
    sget-object v2, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 59
    new-instance v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$8;

    const/4 v6, 0x0

    invoke-direct {v3, v12, v0, v14, v6}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$8;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lie/d;)V

    iput-object v13, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$0:Ljava/lang/Object;

    iput-object v12, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$1:Ljava/lang/Object;

    iput-object v15, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$2:Ljava/lang/Object;

    iput-object v14, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$3:Ljava/lang/Object;

    iput-object v5, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$4:Ljava/lang/Object;

    iput-object v1, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$5:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$6:Ljava/lang/Object;

    iput-object v9, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$7:Ljava/lang/Object;

    iput-object v8, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$8:Ljava/lang/Object;

    iput-object v7, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$9:Ljava/lang/Object;

    move-object/from16 v6, v24

    iput-object v6, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$10:Ljava/lang/Object;

    iput-object v0, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$11:Ljava/lang/Object;

    iput v4, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->I$0:I

    move-object/from16 p2, v0

    move/from16 v0, v23

    iput v0, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->I$1:I

    move/from16 v0, p1

    iput-boolean v0, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->Z$0:Z

    const/4 v0, 0x4

    iput v0, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->label:I

    invoke-static {v2, v3, v10}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v21

    if-ne v0, v2, :cond_13

    goto/16 :goto_2d

    :cond_13
    move-object v3, v13

    move-object/from16 v21, v15

    move-object v13, v1

    move-object v15, v14

    move-object v14, v5

    move v5, v4

    move-object v4, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object/from16 v6, p2

    goto/16 :goto_3

    .line 60
    :goto_11
    check-cast v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take;

    move/from16 p1, v1

    const/4 v1, 0x1

    add-int/2addr v5, v1

    move/from16 v22, v1

    .line 61
    instance-of v1, v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Denied;

    if-eqz v1, :cond_14

    sget-object v6, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;->PLAN:Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;

    const-string v7, "plan"

    const-string v8, "plan"

    .line 62
    new-instance v9, Ljava/lang/Integer;

    const/16 v0, 0x192

    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v5, v21

    .line 63
    invoke-direct/range {v3 .. v9}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->end(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lee/u;->a:Lee/u;

    return-object v0

    :cond_14
    move/from16 p2, v5

    move-object/from16 v5, v21

    .line 64
    sget-object v1, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Off;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Off;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v6, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;->OFF:Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;

    const-string v7, "pool"

    const-string v8, "pool_off"

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->end$default(Lcom/mlmvpn/scanner/engines/npv/NpvConnect;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, Lee/u;->a:Lee/u;

    return-object v0

    .line 65
    :cond_15
    sget-object v1, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Far;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Far;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v6, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;->FAR:Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;

    const-string v7, "pool"

    const-string v8, "far_network"

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->end$default(Lcom/mlmvpn/scanner/engines/npv/NpvConnect;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, Lee/u;->a:Lee/u;

    return-object v0

    .line 66
    :cond_16
    instance-of v1, v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;

    if-eqz v1, :cond_17

    check-cast v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;

    goto :goto_12

    :cond_17
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;->getConfigs()Ljava/util/List;

    move-result-object v0

    goto :goto_13

    :cond_18
    const/4 v0, 0x0

    :goto_13
    if-nez v0, :cond_19

    .line 67
    sget-object v0, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 68
    :cond_19
    check-cast v0, Ljava/lang/Iterable;

    .line 69
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_1b

    move-object/from16 p3, v0

    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v3

    move-object v3, v0

    check-cast v3, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    move-object/from16 v24, v4

    .line 71
    sget-object v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvConnect;

    invoke-direct {v4, v3}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->runnable(Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    .line 72
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    move-object/from16 v0, p3

    move-object/from16 v3, v21

    move-object/from16 v4, v24

    goto :goto_14

    :cond_1b
    move-object/from16 v21, v3

    move-object/from16 v24, v4

    .line 73
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 74
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_15
    if-ge v6, v4, :cond_1d

    move/from16 p3, v4

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v6, 0x1

    .line 76
    move-object/from16 v25, v4

    check-cast v25, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    move-object/from16 v26, v1

    .line 77
    invoke-virtual/range {v25 .. v25}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 79
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    move/from16 v4, p3

    move-object/from16 v1, v26

    goto :goto_15

    .line 80
    :cond_1d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 81
    invoke-static {v12, v3}, Lkotlin/collections/r;->e0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 82
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "pool again: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " more configs"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->note(Ljava/lang/String;)V

    move/from16 v4, p2

    move-object v6, v7

    move-object v1, v13

    move-object/from16 v13, v21

    move-object/from16 v3, v24

    move-object/from16 v21, v2

    :goto_16
    move/from16 v0, p1

    move/from16 v7, v23

    goto :goto_17

    :cond_1e
    move-object v3, v5

    move-object/from16 v1, v21

    move-object/from16 v2, v24

    goto/16 :goto_31

    :catchall_1
    move-exception v0

    .line 83
    monitor-exit v15

    throw v0

    :cond_1f
    move-object v2, v12

    move-object v1, v13

    move-object v3, v15

    goto/16 :goto_31

    :cond_20
    move-object v0, v1

    move-object/from16 v6, v24

    const/16 v22, 0x1

    move-object v1, v14

    move-object v14, v5

    move-object v5, v15

    move-object v15, v1

    move-object v1, v0

    move-object v3, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    goto :goto_16

    .line 84
    :goto_17
    iget v2, v6, Lkotlin/jvm/internal/w;->element:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v6, Lkotlin/jvm/internal/w;->element:I

    move/from16 p1, v7

    move/from16 v7, v22

    if-ne v2, v7, :cond_21

    move/from16 v23, v7

    goto :goto_18

    :cond_21
    const/16 v23, 0x0

    :goto_18
    if-nez v0, :cond_23

    .line 85
    rem-int/lit8 v2, v2, 0x2

    if-ne v2, v7, :cond_23

    if-eqz v23, :cond_22

    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRoutes()Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;->getCloudReady()Z

    move-result v2

    if-nez v2, :cond_23

    :cond_22
    const/4 v7, 0x1

    goto :goto_19

    :cond_23
    const/4 v7, 0x0

    .line 86
    :goto_19
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;->getWaveWidth()I

    move-result v2

    move/from16 v39, v7

    if-eqz v39, :cond_24

    const/16 v24, 0xe

    move/from16 v22, v4

    move/from16 v7, v24

    const/4 v4, 0x1

    goto :goto_1a

    :cond_24
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRoutes()Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;->getCloudReady()Z

    move-result v24

    move/from16 v22, v4

    const/4 v4, 0x1

    if-eqz v24, :cond_25

    const/4 v7, 0x5

    goto :goto_1a

    :cond_25
    const/16 v7, 0x8

    :goto_1a
    invoke-static {v2, v4, v7}, Lcom/google/android/gms/internal/mlkit_vision_label/r;->p(III)I

    move-result v2

    .line 87
    invoke-virtual {v13, v12, v15, v2}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->nextWave$app_release(Ljava/util/List;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    .line 88
    move-object v7, v2

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/r;->k1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 89
    sget-object v7, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->_state:Lkotlinx/coroutines/flow/a1;

    new-instance v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$State$Racing;

    move-object/from16 v24, v7

    iget v7, v6, Lkotlin/jvm/internal/w;->element:I

    move-object/from16 v43, v8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    move-object/from16 v44, v9

    const/4 v9, 0x0

    invoke-direct {v4, v7, v8, v9}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$State$Racing;-><init>(IIZ)V

    move-object/from16 v7, v24

    check-cast v7, Lkotlinx/coroutines/flow/w1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    .line 90
    invoke-virtual {v7, v8, v4}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p1, :cond_3a

    .line 91
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRoutes()Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;

    move-result-object v4

    iget v7, v6, Lkotlin/jvm/internal/w;->element:I

    invoke-virtual {v4, v2, v7, v0}, Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;->prepare(Ljava/util/List;IZ)V

    .line 92
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvProbe;->Companion:Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Companion;

    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Companion;->getNpv()Lcom/mlmvpn/scanner/engines/npv/NpvProbe;

    move-result-object v0

    if-eqz v23, :cond_27

    .line 93
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRoutes()Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;->getCloudReady()Z

    move-result v4

    if-nez v4, :cond_27

    const-wide/16 v7, 0xbb8

    move-object v4, v10

    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;->getRaceMs()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :cond_26
    :goto_1b
    move-wide/from16 v26, v7

    goto :goto_1c

    :cond_27
    move-object v4, v10

    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;->getRaceMs()J

    move-result-wide v7

    const-wide/16 v9, 0x157c

    cmp-long v23, v7, v9

    if-lez v23, :cond_26

    move-wide v7, v9

    goto :goto_1b

    .line 94
    :goto_1c
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;->getStallMs()I

    move-result v29

    .line 95
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRoutes()Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;

    move-result-object v7

    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;->ports()Ljava/util/Map;

    move-result-object v33

    .line 96
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRoutes()Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;

    move-result-object v7

    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;->outbound()Lrk/c;

    move-result-object v34

    .line 97
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRoutes()Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;

    move-result-object v7

    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;->hopIds()Ljava/util/Set;

    move-result-object v38

    .line 98
    new-instance v7, Lcom/mlmvpn/scanner/account/u;

    const/4 v8, 0x5

    invoke-direct {v7, v3, v8}, Lcom/mlmvpn/scanner/account/u;-><init>(Landroid/content/Context;I)V

    new-instance v8, Lapp/slipnet/data/repository/z;

    const/16 v9, 0xa

    invoke-direct {v8, v6, v9}, Lapp/slipnet/data/repository/z;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v11, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$0:Ljava/lang/Object;

    iput-object v3, v11, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$1:Ljava/lang/Object;

    iput-object v5, v11, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$2:Ljava/lang/Object;

    iput-object v15, v11, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$3:Ljava/lang/Object;

    iput-object v14, v11, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$4:Ljava/lang/Object;

    iput-object v1, v11, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$5:Ljava/lang/Object;

    iput-object v12, v11, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$6:Ljava/lang/Object;

    iput-object v4, v11, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$7:Ljava/lang/Object;

    move-object/from16 v9, v44

    iput-object v9, v11, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$8:Ljava/lang/Object;

    move-object/from16 v10, v43

    iput-object v10, v11, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$9:Ljava/lang/Object;

    iput-object v6, v11, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$10:Ljava/lang/Object;

    iput-object v2, v11, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$11:Ljava/lang/Object;

    move-object/from16 v23, v0

    move/from16 v0, v22

    iput v0, v11, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->I$0:I

    move/from16 v0, p1

    iput v0, v11, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->I$1:I

    move/from16 v0, v39

    iput v0, v11, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->I$2:I

    const/4 v0, 0x5

    iput v0, v11, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->label:I

    const/high16 v28, 0x20000

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v41, 0x480

    const/16 v42, 0x0

    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v40, v11

    move-object/from16 v37, v15

    invoke-static/range {v23 .. v42}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe;->raceAndCarry$default(Lcom/mlmvpn/scanner/engines/npv/NpvProbe;Landroid/content/Context;Ljava/util/List;JIILre/a;Lre/c;Ljava/lang/Long;Ljava/util/Map;Lrk/c;ZZLjava/lang/String;Ljava/util/Set;ZLie/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v21

    if-ne v0, v2, :cond_28

    goto/16 :goto_2d

    :cond_28
    move/from16 v3, p1

    move-object/from16 p1, v5

    move-object v8, v9

    move-object v7, v10

    move-object v11, v12

    move-object/from16 v5, v25

    move-object/from16 v15, v37

    move-object/from16 v10, v40

    move-object v12, v1

    move-object v9, v4

    move/from16 v4, v22

    move-object/from16 v1, v24

    .line 99
    :goto_1d
    check-cast v0, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$WaveOutcome;

    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$WaveOutcome;->getCoreUnavailable()Z

    move-result v21

    if-nez v21, :cond_39

    move/from16 p2, v3

    .line 100
    invoke-virtual/range {p1 .. p1}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRoutes()Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;->noteSilentPath(Lcom/mlmvpn/scanner/engines/npv/NpvProbe$WaveOutcome;)V

    if-eqz v39, :cond_2c

    .line 101
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$WaveOutcome;->getWinners()Ljava/util/List;

    move-result-object v21

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v21

    if-eqz v21, :cond_2c

    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$WaveOutcome;->getFailures()Ljava/util/List;

    move-result-object v21

    check-cast v21, Ljava/lang/Iterable;

    .line 102
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 103
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_1e
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_2b

    move-object/from16 v22, v0

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Failure;

    .line 104
    invoke-virtual/range {v23 .. v23}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Failure;->getConfig()Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    move-result-object v24

    move/from16 v30, v4

    invoke-virtual/range {v24 .. v24}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    invoke-virtual/range {v23 .. v23}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Failure;->getGotBytes()J

    move-result-wide v24

    cmp-long v4, v24, v19

    if-gtz v4, :cond_29

    if-eqz v15, :cond_2a

    invoke-virtual/range {v23 .. v23}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Failure;->getConfig()Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getCountry()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    .line 105
    :cond_29
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    move-object/from16 v0, v22

    move/from16 v4, v30

    goto :goto_1e

    :cond_2b
    move-object/from16 v22, v0

    move/from16 v30, v4

    .line 106
    new-instance v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v3, v0}, Lkotlin/collections/r;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v3, 0x4

    .line 107
    invoke-static {v0, v3}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 108
    new-instance v4, Ljava/util/ArrayList;

    move-object/from16 v31, v5

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 110
    check-cast v3, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Failure;

    .line 111
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Failure;->getConfig()Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    move-result-object v3

    .line 112
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2c
    move-object/from16 v22, v0

    move/from16 v30, v4

    move-object/from16 v31, v5

    .line 113
    sget-object v4, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 114
    :cond_2d
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2f

    .line 115
    move-object v3, v7

    check-cast v3, Ljava/util/Collection;

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    move-object/from16 v32, v6

    .line 116
    new-instance v6, Ljava/util/ArrayList;

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    const/16 v9, 0xa

    invoke-static {v5, v9}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 118
    check-cast v9, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 119
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    move-result-object v9

    .line 120
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    .line 121
    :cond_2e
    invoke-static {v3, v6}, Lkotlin/collections/r;->e0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    const/4 v3, 0x0

    .line 122
    invoke-virtual {v11, v3, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    goto :goto_21

    :cond_2f
    move-object/from16 v32, v6

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    const/4 v3, 0x0

    .line 123
    :goto_21
    invoke-virtual/range {v22 .. v22}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$WaveOutcome;->getFailures()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 124
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 125
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_30
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Failure;

    .line 126
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Failure;->getConfig()Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_30

    .line 127
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_31
    const/16 v27, 0x1d

    const/16 v28, 0x0

    move-object/from16 v21, v22

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v5

    .line 128
    invoke-static/range {v21 .. v28}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$WaveOutcome;->copy$default(Lcom/mlmvpn/scanner/engines/npv/NpvProbe$WaveOutcome;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/npv/NpvProbe$WaveOutcome;

    move-result-object v0

    move-object/from16 v5, p1

    invoke-direct {v13, v1, v5, v0}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->recordProbeOutcome(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lcom/mlmvpn/scanner/engines/npv/NpvProbe$WaveOutcome;)V

    .line 129
    invoke-virtual/range {v21 .. v21}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$WaveOutcome;->getWinners()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x3

    invoke-static {v0, v4}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    .line 130
    invoke-virtual/range {v21 .. v21}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$WaveOutcome;->getFailures()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 131
    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_32

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 133
    check-cast v9, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Failure;

    .line 134
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Failure;->getConfig()Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    move-result-object v9

    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    move-result-object v9

    .line 135
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    .line 136
    :cond_32
    invoke-static {v6}, Lkotlin/collections/r;->k1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    .line 137
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_33

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 139
    check-cast v10, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Winner;

    .line 140
    invoke-virtual {v10}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Winner;->getConfig()Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    move-result-object v10

    invoke-virtual {v10}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    move-result-object v10

    .line 141
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 142
    :cond_33
    invoke-static {v4, v9}, Lb0/a;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    .line 143
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_34
    :goto_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_35

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_34

    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_34

    invoke-virtual {v9}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    .line 144
    :cond_35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v4, p2

    move-object v6, v0

    move-object v3, v7

    move/from16 v7, v30

    move-object/from16 v0, v32

    move-object/from16 v9, v33

    move-object/from16 v10, v34

    :goto_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_38

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v27, v21

    check-cast v27, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Winner;

    .line 145
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getT0()J

    move-result-wide v23

    sub-long v21, v21, v23

    invoke-virtual {v12}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;->getBudgetMs()J

    move-result-wide v23

    cmp-long v21, v21, v23

    if-gtz v21, :cond_38

    .line 146
    :try_start_8
    invoke-virtual/range {v27 .. v27}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Winner;->getConfig()Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    move-result-object v23

    invoke-virtual/range {v27 .. v27}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Winner;->getDelayMs()I

    move-result v24

    iput-object v13, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$0:Ljava/lang/Object;

    iput-object v1, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$1:Ljava/lang/Object;

    iput-object v5, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$2:Ljava/lang/Object;

    iput-object v15, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$3:Ljava/lang/Object;

    iput-object v14, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$4:Ljava/lang/Object;

    iput-object v12, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$5:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$6:Ljava/lang/Object;

    iput-object v9, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$7:Ljava/lang/Object;

    iput-object v8, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$8:Ljava/lang/Object;

    iput-object v3, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$9:Ljava/lang/Object;

    iput-object v0, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$10:Ljava/lang/Object;

    iput-object v6, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$11:Ljava/lang/Object;

    iput v7, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->I$0:I

    iput v4, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->I$1:I

    move-object/from16 v29, v0

    const/4 v0, 0x6

    iput v0, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->label:I
    :try_end_8
    .catch Lcom/mlmvpn/scanner/engines/npv/NpvConnect$VpnRefused; {:try_start_8 .. :try_end_8} :catch_7

    move-object/from16 v22, v1

    move-object/from16 v26, v5

    move-object/from16 v28, v10

    move-object/from16 v25, v12

    move-object/from16 v21, v13

    :try_start_9
    invoke-direct/range {v21 .. v28}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->attempt(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;ILcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Winner;Lie/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Lcom/mlmvpn/scanner/engines/npv/NpvConnect$VpnRefused; {:try_start_9 .. :try_end_9} :catch_6

    if-ne v0, v2, :cond_36

    goto/16 :goto_2d

    :cond_36
    move-object/from16 v13, v21

    move-object/from16 v1, v22

    move-object/from16 v12, v25

    move-object/from16 v5, v26

    move-object/from16 v10, v28

    :goto_27
    :try_start_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_37

    .line 147
    sget-object v0, Lee/u;->a:Lee/u;
    :try_end_a
    .catch Lcom/mlmvpn/scanner/engines/npv/NpvConnect$VpnRefused; {:try_start_a .. :try_end_a} :catch_5

    return-object v0

    :catch_5
    move-object v2, v1

    move-object v3, v5

    move-object v1, v13

    goto :goto_29

    :cond_37
    move-object/from16 v0, v29

    goto :goto_26

    :catch_6
    :goto_28
    move-object/from16 v1, v21

    move-object/from16 v2, v22

    move-object/from16 v3, v26

    goto :goto_29

    :catch_7
    move-object/from16 v22, v1

    move-object/from16 v26, v5

    move-object/from16 v21, v13

    goto :goto_28

    .line 148
    :goto_29
    sget-object v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;->VPN:Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;

    const-string v5, "vpn"

    const-string v6, "vpn_permission"

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->end$default(Lcom/mlmvpn/scanner/engines/npv/NpvConnect;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, Lee/u;->a:Lee/u;

    return-object v0

    :cond_38
    move-object/from16 v29, v0

    move-object/from16 v22, v1

    move-object/from16 v26, v5

    move-object/from16 v28, v10

    move-object/from16 v25, v12

    move-object/from16 v21, v13

    move v1, v4

    move v4, v7

    move-object v5, v9

    move-object v6, v11

    move-object v9, v14

    move-object v11, v15

    move-object/from16 v13, v21

    move-object/from16 v12, v22

    move-object/from16 v7, v25

    move-object/from16 v10, v28

    move-object/from16 v0, v29

    const/4 v14, 0x0

    move-object v15, v3

    move-object v3, v8

    move-object/from16 v8, v26

    goto/16 :goto_b

    :cond_39
    move/from16 v30, v4

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    move-object/from16 v5, p1

    move-object v4, v1

    move-object v10, v7

    move-object v9, v8

    move-object v6, v12

    move-object v3, v13

    move/from16 v0, v30

    move-object/from16 v1, v32

    move-object/from16 v8, v34

    const/4 v12, 0x0

    move-object v7, v5

    move-object v13, v11

    move-object/from16 v5, v31

    move-object/from16 v11, v33

    goto :goto_2a

    :cond_3a
    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move-object v4, v10

    move-object/from16 v40, v11

    move-object/from16 v37, v15

    move-object/from16 v2, v21

    move-object/from16 v10, v43

    move-object/from16 v9, v44

    move-object v0, v6

    move-object v6, v1

    move-object v1, v0

    move-object v11, v4

    move-object v7, v5

    move-object v3, v13

    move/from16 v0, v22

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    move-object/from16 v8, v40

    move-object v13, v12

    move/from16 v12, p1

    .line 149
    :goto_2a
    iput-object v3, v8, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$0:Ljava/lang/Object;

    iput-object v4, v8, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$1:Ljava/lang/Object;

    iput-object v7, v8, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$2:Ljava/lang/Object;

    iput-object v15, v8, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$3:Ljava/lang/Object;

    iput-object v14, v8, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$4:Ljava/lang/Object;

    iput-object v6, v8, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$5:Ljava/lang/Object;

    iput-object v13, v8, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$6:Ljava/lang/Object;

    iput-object v11, v8, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$7:Ljava/lang/Object;

    iput-object v9, v8, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$8:Ljava/lang/Object;

    iput-object v10, v8, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$9:Ljava/lang/Object;

    iput-object v1, v8, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$10:Ljava/lang/Object;

    move-object/from16 v21, v1

    const/4 v1, 0x0

    iput-object v1, v8, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$11:Ljava/lang/Object;

    iput v0, v8, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->I$0:I

    iput v12, v8, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->I$1:I

    const/4 v1, 0x7

    iput v1, v8, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->label:I

    invoke-direct/range {v3 .. v8}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->race(Landroid/content/Context;Ljava/util/List;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lie/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3b

    goto/16 :goto_2d

    :cond_3b
    move-object v5, v3

    move v3, v0

    move-object v0, v1

    move-object v1, v5

    move-object v5, v9

    move-object v9, v6

    move-object v6, v5

    move-object v5, v10

    move-object v10, v8

    move-object v8, v13

    move-object v13, v7

    move-object v7, v11

    move-object v11, v14

    move-object v14, v4

    move-object/from16 v4, v21

    .line 150
    :goto_2b
    check-cast v0, Ljava/util/List;

    .line 151
    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 p1, v1

    .line 152
    new-instance v1, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$$inlined$sortedByDescending$2;

    invoke-direct {v1, v15}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$$inlined$sortedByDescending$2;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/collections/r;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v1, 0x3

    .line 153
    invoke-static {v0, v1}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v5

    move-object v5, v8

    move-object v8, v11

    move-object v11, v13

    move v13, v12

    move-object v12, v14

    move-object v14, v6

    move-object v6, v0

    move-object v0, v4

    move-object v4, v7

    move-object v7, v9

    move-object v9, v15

    move v15, v3

    move-object/from16 v3, p1

    :goto_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_3e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lee/j;

    invoke-virtual/range {v21 .. v21}, Lee/j;->component1()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    invoke-virtual/range {v21 .. v21}, Lee/j;->component2()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v21

    .line 154
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    invoke-virtual {v11}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getT0()J

    move-result-wide v25

    sub-long v23, v23, v25

    invoke-virtual {v7}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;->getBudgetMs()J

    move-result-wide v25

    cmp-long v23, v23, v25

    if-gtz v23, :cond_3e

    .line 155
    :try_start_b
    iput-object v3, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$0:Ljava/lang/Object;

    iput-object v12, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$1:Ljava/lang/Object;

    iput-object v11, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$2:Ljava/lang/Object;

    iput-object v9, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$3:Ljava/lang/Object;

    iput-object v8, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$4:Ljava/lang/Object;

    iput-object v7, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$5:Ljava/lang/Object;

    iput-object v5, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$6:Ljava/lang/Object;

    iput-object v4, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$7:Ljava/lang/Object;

    iput-object v14, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$8:Ljava/lang/Object;

    iput-object v1, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$9:Ljava/lang/Object;

    iput-object v0, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$10:Ljava/lang/Object;

    iput-object v6, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->L$11:Ljava/lang/Object;

    iput v15, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->I$0:I

    iput v13, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->I$1:I

    move-object/from16 v23, v9

    const/16 v9, 0x8

    iput v9, v10, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connectFromPool$1;->label:I
    :try_end_b
    .catch Lcom/mlmvpn/scanner/engines/npv/NpvConnect$VpnRefused; {:try_start_b .. :try_end_b} :catch_a

    move/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v24, v8

    move-object v8, v11

    const/16 v11, 0x20

    move-object/from16 v25, v4

    move-object v4, v12

    const/4 v12, 0x0

    move/from16 v45, v21

    move-object/from16 v21, v5

    move-object/from16 v5, v22

    move/from16 v22, v16

    move-object/from16 v16, v6

    move/from16 v6, v45

    :try_start_c
    invoke-static/range {v3 .. v12}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->attempt$default(Lcom/mlmvpn/scanner/engines/npv/NpvConnect;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;ILcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Winner;Lie/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_c
    .catch Lcom/mlmvpn/scanner/engines/npv/NpvConnect$VpnRefused; {:try_start_c .. :try_end_c} :catch_9

    if-ne v5, v2, :cond_3c

    :goto_2d
    return-object v2

    :cond_3c
    move-object v11, v0

    move-object v0, v5

    move-object v12, v8

    move-object/from16 v6, v16

    move-object/from16 v5, v21

    move-object/from16 v9, v23

    move-object/from16 v8, v24

    move/from16 v16, v15

    move-object v15, v14

    move v14, v13

    move-object v13, v4

    move-object/from16 v4, v25

    :goto_2e
    :try_start_d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v0, Lee/u;->a:Lee/u;
    :try_end_d
    .catch Lcom/mlmvpn/scanner/engines/npv/NpvConnect$VpnRefused; {:try_start_d .. :try_end_d} :catch_8

    return-object v0

    :catch_8
    move-object v1, v3

    move-object v3, v12

    move-object v2, v13

    goto :goto_30

    :cond_3d
    move-object v0, v11

    move-object v11, v12

    move-object v12, v13

    move v13, v14

    move-object v14, v15

    move/from16 v15, v16

    goto/16 :goto_2c

    :catch_9
    :goto_2f
    move-object v1, v3

    move-object v2, v4

    goto/16 :goto_2

    :catch_a
    move-object v8, v11

    move-object v4, v12

    goto :goto_2f

    .line 156
    :goto_30
    sget-object v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;->VPN:Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;

    const-string v5, "vpn"

    const-string v6, "vpn_permission"

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->end$default(Lcom/mlmvpn/scanner/engines/npv/NpvConnect;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, Lee/u;->a:Lee/u;

    return-object v0

    :cond_3e
    move-object/from16 v25, v4

    move-object/from16 v21, v5

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object v8, v11

    move-object v4, v12

    const/16 v22, 0x8

    move-object v12, v4

    move v4, v15

    move-object/from16 v6, v21

    move-object/from16 v11, v23

    move-object/from16 v9, v24

    move-object/from16 v5, v25

    move-object v15, v1

    move v1, v13

    move-object v13, v3

    move-object v3, v14

    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_3f
    move-object v3, v8

    move-object v2, v12

    move-object v1, v13

    .line 157
    :goto_31
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getAnswered()I

    move-result v0

    if-nez v0, :cond_40

    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getTunnels()I

    move-result v0

    if-nez v0, :cond_40

    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;->NONE_ANSWERED:Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;

    :goto_32
    move-object v4, v0

    goto :goto_33

    .line 158
    :cond_40
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;->NO_DATA:Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;

    goto :goto_32

    .line 159
    :goto_33
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getAnswered()I

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getTunnels()I

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "delay"

    const-string v5, "none_answered"

    .line 160
    new-instance v6, Lee/j;

    invoke-direct {v6, v0, v5}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_34

    .line 161
    :cond_41
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getCut()I

    move-result v0

    if-lez v0, :cond_42

    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getNothing()I

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "carry"

    const-string v5, "cut"

    .line 162
    new-instance v6, Lee/j;

    invoke-direct {v6, v0, v5}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_34

    .line 163
    :cond_42
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getDown()I

    move-result v0

    if-lez v0, :cond_43

    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getCut()I

    move-result v0

    if-nez v0, :cond_43

    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getNothing()I

    move-result v0

    if-nez v0, :cond_43

    const-string v0, "tunnel"

    const-string v5, "tunnel_failed"

    .line 164
    new-instance v6, Lee/j;

    invoke-direct {v6, v0, v5}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_34

    .line 165
    :cond_43
    const-string v0, "verify"

    const-string v5, "no_data"

    .line 166
    new-instance v6, Lee/j;

    invoke-direct {v6, v0, v5}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    :goto_34
    invoke-virtual {v6}, Lee/j;->component1()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6}, Lee/j;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 168
    invoke-static/range {v1 .. v9}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->end$default(Lcom/mlmvpn/scanner/engines/npv/NpvConnect;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 169
    sget-object v0, Lee/u;->a:Lee/u;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method private static final connectFromPool$lambda$13(Ljava/util/HashSet;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static final connectFromPool$lambda$15$lambda$14(Ljava/util/HashSet;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static final connectFromPool$lambda$19(Landroid/content/Context;)Lee/u;
    .locals 2

    .line 1
    sget-object v0, Lcom/mlmvpn/core/warp/XrayHosts;->INSTANCE:Lcom/mlmvpn/core/warp/XrayHosts;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mlmvpn/core/warp/XrayHosts;->getNPV()Lcom/mlmvpn/core/warp/XrayHosts$Host;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p0, v1}, Lcom/mlmvpn/core/warp/XrayHosts;->warm(Landroid/content/Context;Lcom/mlmvpn/core/warp/XrayHosts$Host;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lee/u;->a:Lee/u;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final connectFromPool$lambda$20(Lkotlin/jvm/internal/w;I)Lee/u;
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->_state:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    new-instance v1, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$State$Racing;

    .line 4
    .line 5
    iget p0, p0, Lkotlin/jvm/internal/w;->element:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$State$Racing;-><init>(IIZ)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-virtual {v0, p0, v1}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    sget-object p0, Lee/u;->a:Lee/u;

    .line 21
    .line 22
    return-object p0
.end method

.method public static synthetic d(Ljava/util/HashSet;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->connectFromPool$lambda$13(Ljava/util/HashSet;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Landroid/content/Context;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->connectFromPool$lambda$19(Landroid/content/Context;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final end(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->report:Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRep()Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    sget-boolean v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->screenActive:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvProbe;->Companion:Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Companion;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Companion;->getNpv()Lcom/mlmvpn/scanner/engines/npv/NpvProbe;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe;->stopCoreOnly(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvProbe;->Companion:Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Companion;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Companion;->getNpv()Lcom/mlmvpn/scanner/engines/npv/NpvProbe;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe;->shutdownAsync(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRep()Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "tunnels"

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getTunnels()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-long v2, v2

    .line 45
    invoke-virtual {v0, v1, v2, v3}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->count(Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRep()Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "raced"

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRaced()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    int-to-long v2, v2

    .line 59
    invoke-virtual {v0, v1, v2, v3}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->count(Ljava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRep()Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "answered"

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getAnswered()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    int-to-long v2, v2

    .line 73
    invoke-virtual {v0, v1, v2, v3}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->count(Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRep()Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getTouched()Ljava/util/LinkedHashSet;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->setTries(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRep()Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->getFinished()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRep()Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, p4, p5, p6}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->fail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    sget-object p5, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->_state:Lkotlinx/coroutines/flow/a1;

    .line 109
    .line 110
    invoke-virtual {p0, p3}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->recoverable$app_release(Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;)Z

    .line 111
    .line 112
    .line 113
    move-result p6

    .line 114
    const/4 v0, 0x0

    .line 115
    if-eqz p6, :cond_3

    .line 116
    .line 117
    new-instance p6, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$State$Recovering;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    const/4 v2, 0x2

    .line 121
    invoke-direct {p6, p3, v1, v2, v0}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$State$Recovering;-><init>(Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;ZILkotlin/jvm/internal/e;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    new-instance p6, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$State$Failed;

    .line 126
    .line 127
    invoke-direct {p6, p3}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$State$Failed;-><init>(Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    check-cast p5, Lkotlinx/coroutines/flow/w1;

    .line 131
    .line 132
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p5, v0, p6}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    sget-object p5, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;->PLAN:Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;

    .line 139
    .line 140
    if-eq p3, p5, :cond_4

    .line 141
    .line 142
    sget-object p5, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;->OFF:Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;

    .line 143
    .line 144
    if-eq p3, p5, :cond_4

    .line 145
    .line 146
    sget-object p5, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;->FAR:Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;

    .line 147
    .line 148
    if-eq p3, p5, :cond_4

    .line 149
    .line 150
    sget-object p5, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;->POOL:Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;

    .line 151
    .line 152
    if-eq p3, p5, :cond_4

    .line 153
    .line 154
    new-instance v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Connect;

    .line 155
    .line 156
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 157
    .line 158
    .line 159
    move-result-wide p5

    .line 160
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getT0()J

    .line 161
    .line 162
    .line 163
    move-result-wide v1

    .line 164
    sub-long v2, p5, v1

    .line 165
    .line 166
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getTouched()Ljava/util/LinkedHashSet;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    const/4 v1, 0x0

    .line 175
    move-object v4, p4

    .line 176
    invoke-direct/range {v0 .. v5}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Connect;-><init>(ZJLjava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    monitor-enter p2

    .line 180
    :try_start_0
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRows()Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    invoke-static {p3}, Lkotlin/collections/r;->f1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    monitor-exit p2

    .line 189
    invoke-direct {p0, p1, v0, p3}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->tellLater(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Connect;Ljava/util/List;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    move-object p1, v0

    .line 195
    monitor-exit p2

    .line 196
    throw p1

    .line 197
    :cond_4
    :goto_2
    return-void
.end method

.method public static synthetic end$default(Lcom/mlmvpn/scanner/engines/npv/NpvConnect;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x20

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p6

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->end(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic firstLive$app_release$default(Lcom/mlmvpn/scanner/engines/npv/NpvConnect;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;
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
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->firstLive$app_release(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final hostOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "://"

    .line 2
    .line 3
    invoke-static {p1, v0, p1}, Lkotlin/text/o;->H1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x23

    .line 8
    .line 9
    invoke-static {v0, p1, p1}, Lkotlin/text/o;->K1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/16 v0, 0x3f

    .line 14
    .line 15
    invoke-static {v0, p1, p1}, Lkotlin/text/o;->K1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/16 v0, 0x2f

    .line 20
    .line 21
    invoke-static {v0, p1, p1}, Lkotlin/text/o;->K1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/16 v0, 0x40

    .line 26
    .line 27
    invoke-static {v0, p1, p1}, Lkotlin/text/o;->J1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method private final proxyAuth(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/utils/NetworkSettings;->INSTANCE:Lcom/mlmvpn/scanner/utils/NetworkSettings;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/utils/NetworkSettings;->lanPassword(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Lcom/mlmvpn/scanner/lan/LanShare;->INSTANCE:Lcom/mlmvpn/scanner/lan/LanShare;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Lcom/mlmvpn/scanner/lan/LanShare;->sharingActive(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string p1, "mlm:"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "getBytes(...)"

    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "Basic "

    .line 51
    .line 52
    invoke-static {v0, p1}, Lx6/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_1
    return-object v1
.end method

.method private final race(Landroid/content/Context;Ljava/util/List;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lie/d;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;",
            ">;",
            "Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;",
            "Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$race$2;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v4, p1

    .line 5
    move-object v1, p2

    .line 6
    move-object v2, p3

    .line 7
    move-object v3, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$race$2;-><init>(Ljava/util/List;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Policy;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Landroid/content/Context;Lie/d;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p5}, Lkotlinx/coroutines/m0;->l(Lre/e;Lie/d;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private final recordProbeOutcome(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lcom/mlmvpn/scanner/engines/npv/NpvProbe$WaveOutcome;)V
    .locals 17

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getTouched()Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$WaveOutcome;->getTouchedIds()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRaced()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$WaveOutcome;->getTouchedIds()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v0, v2

    .line 30
    invoke-virtual {v1, v0}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->setRaced(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getAnswered()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$WaveOutcome;->getStage1aAnswered()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-int/2addr v0, v2

    .line 42
    invoke-virtual {v1, v0}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->setAnswered(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$WaveOutcome;->getFailures()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_6

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Failure;

    .line 64
    .line 65
    sget-object v3, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvPool;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Failure;->getConfig()Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    move-object/from16 v5, p1

    .line 76
    .line 77
    invoke-virtual {v3, v5, v4}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->noteDropped(Landroid/content/Context;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Failure;->getStage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const v6, -0x30df7787

    .line 89
    .line 90
    .line 91
    if-eq v4, v6, :cond_3

    .line 92
    .line 93
    const v6, 0x2eaf9f

    .line 94
    .line 95
    .line 96
    if-eq v4, v6, :cond_1

    .line 97
    .line 98
    const v6, 0x5a0e91b

    .line 99
    .line 100
    .line 101
    if-eq v4, v6, :cond_0

    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_0
    const-string v4, "carry"

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getCut()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->setCut(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRows()Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Failure;->getConfig()Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Failure;->getGotBytes()J

    .line 135
    .line 136
    .line 137
    move-result-wide v13

    .line 138
    new-instance v6, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    const-string v12, "carry"

    .line 146
    .line 147
    const/16 v15, 0x8

    .line 148
    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    const-wide/16 v10, 0x0

    .line 153
    .line 154
    invoke-direct/range {v6 .. v16}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;-><init>(Ljava/lang/String;ZLjava/lang/Integer;JLjava/lang/String;JILkotlin/jvm/internal/e;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRep()Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    const-string v8, "pool"

    .line 165
    .line 166
    sget-object v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvConnect;

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Failure;->getConfig()Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getUri()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-direct {v3, v4}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->hostOf(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    const-string v10, "carry"

    .line 181
    .line 182
    const-string v11, "cut"

    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Failure;->getElapsedMs()J

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Failure;->getConfig()Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getProto()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Failure;->getGotBytes()J

    .line 201
    .line 202
    .line 203
    move-result-wide v2

    .line 204
    long-to-int v2, v2

    .line 205
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    invoke-virtual/range {v7 .. v14}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->step(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :catchall_0
    move-exception v0

    .line 215
    goto/16 :goto_2

    .line 216
    .line 217
    :cond_1
    const-string v4, "core"

    .line 218
    .line 219
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_2

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_2
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRows()Ljava/util/ArrayList;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    new-instance v6, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;

    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Failure;->getConfig()Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    const-string v12, "core"

    .line 241
    .line 242
    const/16 v15, 0x2c

    .line 243
    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    const/4 v8, 0x0

    .line 247
    const/4 v9, 0x0

    .line 248
    const-wide/16 v10, 0x0

    .line 249
    .line 250
    const-wide/16 v13, 0x0

    .line 251
    .line 252
    invoke-direct/range {v6 .. v16}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;-><init>(Ljava/lang/String;ZLjava/lang/Integer;JLjava/lang/String;JILkotlin/jvm/internal/e;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_3
    const-string v4, "verify"

    .line 261
    .line 262
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-nez v3, :cond_5

    .line 267
    .line 268
    :cond_4
    :goto_1
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRows()Ljava/util/ArrayList;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    new-instance v6, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;

    .line 273
    .line 274
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Failure;->getConfig()Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    const-string v12, "delay"

    .line 283
    .line 284
    const/16 v15, 0x2c

    .line 285
    .line 286
    const/16 v16, 0x0

    .line 287
    .line 288
    const/4 v8, 0x0

    .line 289
    const/4 v9, 0x0

    .line 290
    const-wide/16 v10, 0x0

    .line 291
    .line 292
    const-wide/16 v13, 0x0

    .line 293
    .line 294
    invoke-direct/range {v6 .. v16}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;-><init>(Ljava/lang/String;ZLjava/lang/Integer;JLjava/lang/String;JILkotlin/jvm/internal/e;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRep()Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    const-string v8, "pool"

    .line 305
    .line 306
    sget-object v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvConnect;

    .line 307
    .line 308
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Failure;->getConfig()Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getUri()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-direct {v3, v4}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->hostOf(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    const-string v10, "delay"

    .line 321
    .line 322
    const-string v11, "failed"

    .line 323
    .line 324
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Failure;->getElapsedMs()J

    .line 325
    .line 326
    .line 327
    move-result-wide v3

    .line 328
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Failure;->getConfig()Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getProto()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    const/16 v15, 0x40

    .line 341
    .line 342
    const/16 v16, 0x0

    .line 343
    .line 344
    const/4 v14, 0x0

    .line 345
    invoke-static/range {v7 .. v16}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->step$default(Lcom/mlmvpn/scanner/report/ConnReport$Attempt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :cond_5
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getNothing()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    add-int/lit8 v3, v3, 0x1

    .line 355
    .line 356
    invoke-virtual {v1, v3}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->setNothing(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRows()Ljava/util/ArrayList;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Failure;->getConfig()Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Failure;->getGotBytes()J

    .line 372
    .line 373
    .line 374
    move-result-wide v13

    .line 375
    new-instance v6, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;

    .line 376
    .line 377
    const-string v12, "verify"

    .line 378
    .line 379
    const/16 v15, 0x8

    .line 380
    .line 381
    const/16 v16, 0x0

    .line 382
    .line 383
    const/4 v8, 0x0

    .line 384
    const/4 v9, 0x0

    .line 385
    const-wide/16 v10, 0x0

    .line 386
    .line 387
    invoke-direct/range {v6 .. v16}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;-><init>(Ljava/lang/String;ZLjava/lang/Integer;JLjava/lang/String;JILkotlin/jvm/internal/e;)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRep()Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    const-string v8, "pool"

    .line 398
    .line 399
    sget-object v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvConnect;

    .line 400
    .line 401
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Failure;->getConfig()Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getUri()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-direct {v3, v4}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->hostOf(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    const-string v10, "verify"

    .line 414
    .line 415
    const-string v11, "no_data"

    .line 416
    .line 417
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Failure;->getElapsedMs()J

    .line 418
    .line 419
    .line 420
    move-result-wide v3

    .line 421
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Failure;->getConfig()Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getProto()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    const/16 v15, 0x40

    .line 434
    .line 435
    const/16 v16, 0x0

    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    invoke-static/range {v7 .. v16}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->step$default(Lcom/mlmvpn/scanner/report/ConnReport$Attempt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 439
    .line 440
    .line 441
    goto/16 :goto_0

    .line 442
    .line 443
    :cond_6
    monitor-exit p2

    .line 444
    return-void

    .line 445
    :goto_2
    monitor-exit p2

    .line 446
    throw v0
.end method

.method private final run(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lie/d;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;",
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
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$1;->label:I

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
    iput v4, v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$1;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$1;-><init>(Lcom/mlmvpn/scanner/engines/npv/NpvConnect;Lie/d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 34
    .line 35
    iget v5, v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$1;->label:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    sget-object v10, Lee/u;->a:Lee/u;

    .line 42
    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    if-eq v5, v8, :cond_3

    .line 46
    .line 47
    if-eq v5, v7, :cond_2

    .line 48
    .line 49
    if-ne v5, v6, :cond_1

    .line 50
    .line 51
    iget-object v0, v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v3, v0

    .line 54
    check-cast v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    iget-object v0, v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$1;->L$2:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;

    .line 75
    .line 76
    iget-object v5, v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$1;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Landroid/content/Context;

    .line 79
    .line 80
    iget-object v8, v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v8, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;

    .line 83
    .line 84
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v16, v0

    .line 88
    .line 89
    move-object v15, v5

    .line 90
    move-object v14, v8

    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_3
    iget-object v0, v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$1;->L$3:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v5, v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$1;->L$2:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;

    .line 100
    .line 101
    iget-object v8, v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$1;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v8, Landroid/content/Context;

    .line 104
    .line 105
    iget-object v11, v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v11, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;

    .line 108
    .line 109
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v13, v5

    .line 113
    move-object v12, v8

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-static {v2}, Lee/m;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getCountry()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v5, Lcom/mlmvpn/scanner/account/PlanGate;->INSTANCE:Lcom/mlmvpn/scanner/account/PlanGate;

    .line 123
    .line 124
    iput-object v1, v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$1;->L$0:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v0, v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$1;->L$1:Ljava/lang/Object;

    .line 127
    .line 128
    move-object/from16 v11, p2

    .line 129
    .line 130
    iput-object v11, v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$1;->L$2:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v2, v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$1;->L$3:Ljava/lang/Object;

    .line 133
    .line 134
    iput v8, v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$1;->label:I

    .line 135
    .line 136
    const-string v8, "npv"

    .line 137
    .line 138
    invoke-virtual {v5, v0, v8, v3}, Lcom/mlmvpn/scanner/account/PlanGate;->refusesConnect(Landroid/content/Context;Ljava/lang/String;Lie/d;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-ne v5, v4, :cond_5

    .line 143
    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :cond_5
    move-object v12, v0

    .line 147
    move-object v0, v2

    .line 148
    move-object v2, v5

    .line 149
    move-object v13, v11

    .line 150
    move-object v11, v1

    .line 151
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_6

    .line 158
    .line 159
    sget-object v14, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;->PLAN:Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;

    .line 160
    .line 161
    const/16 v18, 0x20

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const-string v15, "plan"

    .line 166
    .line 167
    const-string v16, "local_plan"

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    invoke-static/range {v11 .. v19}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->end$default(Lcom/mlmvpn/scanner/engines/npv/NpvConnect;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-object v10

    .line 175
    :cond_6
    sget-object v2, Lcom/mlmvpn/scanner/account/UseSlot;->INSTANCE:Lcom/mlmvpn/scanner/account/UseSlot;

    .line 176
    .line 177
    invoke-virtual {v2, v12}, Lcom/mlmvpn/scanner/account/UseSlot;->connectSoon(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    sget-object v2, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 181
    .line 182
    new-instance v5, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$take$1;

    .line 183
    .line 184
    invoke-direct {v5, v12, v13, v0, v9}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$take$1;-><init>(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Ljava/lang/String;Lie/d;)V

    .line 185
    .line 186
    .line 187
    iput-object v11, v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$1;->L$0:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v12, v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$1;->L$1:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v13, v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$1;->L$2:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v9, v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$1;->L$3:Ljava/lang/Object;

    .line 194
    .line 195
    iput v7, v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$1;->label:I

    .line 196
    .line 197
    invoke-static {v2, v5, v3}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-ne v2, v4, :cond_7

    .line 202
    .line 203
    goto/16 :goto_5

    .line 204
    .line 205
    :cond_7
    move-object v14, v11

    .line 206
    move-object v15, v12

    .line 207
    move-object/from16 v16, v13

    .line 208
    .line 209
    :goto_2
    check-cast v2, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take;

    .line 210
    .line 211
    invoke-interface {v3}, Lie/d;->getContext()Lie/i;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Lkotlinx/coroutines/m0;->n(Lie/i;)V

    .line 216
    .line 217
    .line 218
    instance-of v0, v2, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Denied;

    .line 219
    .line 220
    if-eqz v0, :cond_8

    .line 221
    .line 222
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->scope:Lkotlinx/coroutines/i0;

    .line 223
    .line 224
    sget-object v2, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 225
    .line 226
    new-instance v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$2;

    .line 227
    .line 228
    invoke-direct {v3, v9}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$2;-><init>(Lie/d;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v2, v9, v3, v7}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 232
    .line 233
    .line 234
    sget-object v17, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;->PLAN:Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;

    .line 235
    .line 236
    new-instance v0, Ljava/lang/Integer;

    .line 237
    .line 238
    const/16 v2, 0x192

    .line 239
    .line 240
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 241
    .line 242
    .line 243
    const-string v18, "plan"

    .line 244
    .line 245
    const-string v19, "plan"

    .line 246
    .line 247
    move-object/from16 v20, v0

    .line 248
    .line 249
    invoke-direct/range {v14 .. v20}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->end(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 250
    .line 251
    .line 252
    return-object v10

    .line 253
    :cond_8
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Off;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Off;

    .line 254
    .line 255
    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_9

    .line 260
    .line 261
    sget-object v17, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;->OFF:Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;

    .line 262
    .line 263
    const/16 v21, 0x20

    .line 264
    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    const-string v18, "pool"

    .line 268
    .line 269
    const-string v19, "pool_off"

    .line 270
    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    invoke-static/range {v14 .. v22}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->end$default(Lcom/mlmvpn/scanner/engines/npv/NpvConnect;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    return-object v10

    .line 277
    :cond_9
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Far;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Far;

    .line 278
    .line 279
    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_a

    .line 284
    .line 285
    sget-object v17, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;->FAR:Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;

    .line 286
    .line 287
    const/16 v21, 0x20

    .line 288
    .line 289
    const/16 v22, 0x0

    .line 290
    .line 291
    const-string v18, "pool"

    .line 292
    .line 293
    const-string v19, "far_network"

    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    invoke-static/range {v14 .. v22}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->end$default(Lcom/mlmvpn/scanner/engines/npv/NpvConnect;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    return-object v10

    .line 301
    :cond_a
    instance-of v0, v2, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Error;

    .line 302
    .line 303
    if-eqz v0, :cond_c

    .line 304
    .line 305
    sget-object v17, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;->POOL:Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;

    .line 306
    .line 307
    check-cast v2, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Error;

    .line 308
    .line 309
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Error;->getWhy()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const-string v2, "unreachable"

    .line 314
    .line 315
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_b

    .line 320
    .line 321
    const-string v0, "no_answer"

    .line 322
    .line 323
    :goto_3
    move-object/from16 v19, v0

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_b
    const-string v0, "pool_error"

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :goto_4
    const/16 v21, 0x20

    .line 330
    .line 331
    const/16 v22, 0x0

    .line 332
    .line 333
    const-string v18, "pool"

    .line 334
    .line 335
    const/16 v20, 0x0

    .line 336
    .line 337
    invoke-static/range {v14 .. v22}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->end$default(Lcom/mlmvpn/scanner/engines/npv/NpvConnect;Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    return-object v10

    .line 341
    :cond_c
    move-object/from16 v13, v16

    .line 342
    .line 343
    instance-of v0, v2, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;

    .line 344
    .line 345
    if-eqz v0, :cond_10

    .line 346
    .line 347
    new-instance v0, Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;

    .line 348
    .line 349
    invoke-direct {v0, v15}, Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;-><init>(Landroid/content/Context;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v13, v0}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->setRoutes(Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;)V

    .line 353
    .line 354
    .line 355
    :try_start_1
    check-cast v2, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;

    .line 356
    .line 357
    iput-object v13, v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$1;->L$0:Ljava/lang/Object;

    .line 358
    .line 359
    iput-object v9, v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$1;->L$1:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v9, v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$1;->L$2:Ljava/lang/Object;

    .line 362
    .line 363
    iput v6, v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$run$1;->label:I

    .line 364
    .line 365
    invoke-direct {v14, v15, v13, v2, v3}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->connectFromPool(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Take$Ok;Lie/d;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 369
    if-ne v0, v4, :cond_d

    .line 370
    .line 371
    :goto_5
    return-object v4

    .line 372
    :cond_d
    move-object v3, v13

    .line 373
    :goto_6
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRoutes()Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;->getRetained()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-nez v0, :cond_e

    .line 382
    .line 383
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRoutes()Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;->close()V

    .line 388
    .line 389
    .line 390
    :cond_e
    return-object v10

    .line 391
    :catchall_1
    move-exception v0

    .line 392
    move-object v3, v13

    .line 393
    :goto_7
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRoutes()Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;->getRetained()Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-nez v2, :cond_f

    .line 402
    .line 403
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Press;->getRoutes()Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;->close()V

    .line 408
    .line 409
    .line 410
    :cond_f
    throw v0

    .line 411
    :cond_10
    new-instance v0, Lee/h;

    .line 412
    .line 413
    invoke-direct {v0}, Lee/h;-><init>()V

    .line 414
    .line 415
    .line 416
    throw v0
.end method

.method private final runnable(Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/quick/QuickSingBox;->INSTANCE:Lcom/mlmvpn/scanner/quick/QuickSingBox;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getUri()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/quick/QuickSingBox;->protoOf(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method private final startTunnel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;Lie/d;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p5, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$startTunnel$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$startTunnel$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$startTunnel$1;->label:I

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
    iput v1, v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$startTunnel$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$startTunnel$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$startTunnel$1;-><init>(Lcom/mlmvpn/scanner/engines/npv/NpvConnect;Lie/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$startTunnel$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$startTunnel$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v6, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p5}, Lee/m;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p5}, Lee/m;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_3
    invoke-static {p5}, Lee/m;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Lie/d;->getContext()Lie/i;

    .line 63
    .line 64
    .line 65
    move-result-object p5

    .line 66
    invoke-static {p5}, Lkotlinx/coroutines/m0;->n(Lie/i;)V

    .line 67
    .line 68
    .line 69
    sget-object p5, Lcom/mlmvpn/scanner/MyVpnService;->Companion:Lcom/mlmvpn/scanner/MyVpnService$Companion;

    .line 70
    .line 71
    invoke-virtual {p5}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->getConnectionPhaseFlow()Lkotlinx/coroutines/flow/a1;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    check-cast p5, Lkotlinx/coroutines/flow/w1;

    .line 76
    .line 77
    invoke-virtual {p5}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p5

    .line 81
    sget-object v2, Lcom/mlmvpn/scanner/MyVpnService$Phase;->CONNECTED:Lcom/mlmvpn/scanner/MyVpnService$Phase;

    .line 82
    .line 83
    if-ne p5, v2, :cond_4

    .line 84
    .line 85
    move p5, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move p5, v3

    .line 88
    :goto_1
    sget-object v2, Lcom/mlmvpn/scanner/utils/SafeStart;->INSTANCE:Lcom/mlmvpn/scanner/utils/SafeStart;

    .line 89
    .line 90
    new-instance v7, Landroid/content/Intent;

    .line 91
    .line 92
    const-class v8, Lcom/mlmvpn/scanner/MyVpnService;

    .line 93
    .line 94
    invoke-direct {v7, p1, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 95
    .line 96
    .line 97
    const-string v8, "NODE_URI"

    .line 98
    .line 99
    invoke-virtual {v7, v8, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string p2, "NODE_ID"

    .line 103
    .line 104
    const-string v8, "npv"

    .line 105
    .line 106
    invoke-virtual {v7, p2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4, p3}, Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;->port(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    new-instance v8, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-direct {v8, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-lez p2, :cond_5

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    move-object v8, v5

    .line 126
    :goto_2
    if-eqz v8, :cond_6

    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    const-string v8, "QUICK_DIALER_PORT"

    .line 133
    .line 134
    invoke-virtual {v7, v8, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    :cond_6
    invoke-virtual {p4, p3}, Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;->hop(Ljava/lang/String;)Lrk/c;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-eqz p2, :cond_7

    .line 142
    .line 143
    const-string p3, "QUICK_HOP_OUTBOUND"

    .line 144
    .line 145
    invoke-virtual {p2}, Lrk/c;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {v7, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    :cond_7
    sget-object p2, Lcom/mlmvpn/scanner/utils/NetworkSettings$Method;->NPV:Lcom/mlmvpn/scanner/utils/NetworkSettings$Method;

    .line 153
    .line 154
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/utils/NetworkSettings$Method;->getId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    const-string p3, "MTU_PROFILE"

    .line 159
    .line 160
    invoke-virtual {v7, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    sget-object p2, Lcom/mlmvpn/scanner/utils/NetworkSettings;->INSTANCE:Lcom/mlmvpn/scanner/utils/NetworkSettings;

    .line 164
    .line 165
    invoke-virtual {p2, p1}, Lcom/mlmvpn/scanner/utils/NetworkSettings;->proxyMode(Landroid/content/Context;)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    const-string p3, "PROXY_MODE"

    .line 170
    .line 171
    invoke-virtual {v7, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    sget-object p2, Lcom/mlmvpn/scanner/utils/LocalPort;->INSTANCE:Lcom/mlmvpn/scanner/utils/LocalPort;

    .line 175
    .line 176
    invoke-virtual {p2, p1}, Lcom/mlmvpn/scanner/utils/LocalPort;->getString(Landroid/content/Context;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    const-string p3, "LOCAL_PORT"

    .line 181
    .line 182
    invoke-virtual {v7, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, p1, v7}, Lcom/mlmvpn/scanner/utils/SafeStart;->service(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 186
    .line 187
    .line 188
    if-eqz p5, :cond_8

    .line 189
    .line 190
    new-instance p1, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$startTunnel$3;

    .line 191
    .line 192
    invoke-direct {p1, v5}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$startTunnel$3;-><init>(Lie/d;)V

    .line 193
    .line 194
    .line 195
    iput v6, v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$startTunnel$1;->label:I

    .line 196
    .line 197
    const-wide/16 p2, 0x1388

    .line 198
    .line 199
    invoke-static {p2, p3, p1, v0}, Lkotlinx/coroutines/m0;->P(JLre/e;Lie/d;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v1, :cond_8

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_8
    :goto_3
    new-instance p1, Lkotlin/jvm/internal/u;

    .line 207
    .line 208
    invoke-direct {p1}, Lkotlin/jvm/internal/u;-><init>()V

    .line 209
    .line 210
    .line 211
    new-instance p2, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$startTunnel$phase$1;

    .line 212
    .line 213
    invoke-direct {p2, p1, v5}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$startTunnel$phase$1;-><init>(Lkotlin/jvm/internal/u;Lie/d;)V

    .line 214
    .line 215
    .line 216
    iput v4, v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$startTunnel$1;->label:I

    .line 217
    .line 218
    const-wide/16 p3, 0x1b58

    .line 219
    .line 220
    invoke-static {p3, p4, p2, v0}, Lkotlinx/coroutines/m0;->P(JLre/e;Lie/d;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p5

    .line 224
    if-ne p5, v1, :cond_9

    .line 225
    .line 226
    :goto_4
    return-object v1

    .line 227
    :cond_9
    :goto_5
    check-cast p5, Lcom/mlmvpn/scanner/MyVpnService$Phase;

    .line 228
    .line 229
    sget-object p1, Lcom/mlmvpn/scanner/MyVpnService$Phase;->CONNECTED:Lcom/mlmvpn/scanner/MyVpnService$Phase;

    .line 230
    .line 231
    if-ne p5, p1, :cond_a

    .line 232
    .line 233
    move v3, v6

    .line 234
    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    return-object p1
.end method

.method private final startWatch(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;Ljava/lang/String;Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->watch:Lkotlinx/coroutines/s1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->networkChanges:Lkotlinx/coroutines/flow/a1;

    .line 10
    .line 11
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->_state:Lkotlinx/coroutines/flow/a1;

    .line 24
    .line 25
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 26
    .line 27
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$State;

    .line 33
    .line 34
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->scope:Lkotlinx/coroutines/i0;

    .line 35
    .line 36
    new-instance v2, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$startWatch$1;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    move-object v3, p1

    .line 40
    move-object v5, p2

    .line 41
    move-object v8, p3

    .line 42
    invoke-direct/range {v2 .. v9}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$startWatch$1;-><init>(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvConnect$State;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;JLjava/lang/String;Lie/d;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    invoke-static {v0, v1, v1, v2, p1}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Lapp/slipnet/data/repository/z;

    .line 51
    .line 52
    const/16 p3, 0x9

    .line 53
    .line 54
    invoke-direct {p2, p4, p3}, Lapp/slipnet/data/repository/z;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/h2;->invokeOnCompletion(Lre/c;)Lkotlinx/coroutines/x0;

    .line 58
    .line 59
    .line 60
    sput-object p1, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->watch:Lkotlinx/coroutines/s1;

    .line 61
    .line 62
    return-void
.end method

.method private static final startWatch$lambda$52$lambda$51(Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;Ljava/lang/Throwable;)Lee/u;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/npv/NpvRoutes;->close()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lee/u;->a:Lee/u;

    .line 5
    .line 6
    return-object p0
.end method

.method private final stopTunnel(Landroid/content/Context;Lie/d;)Ljava/lang/Object;
    .locals 4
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
    sget-object v0, Lcom/mlmvpn/scanner/MyVpnService;->Companion:Lcom/mlmvpn/scanner/MyVpnService$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->getConnectedNodeIdFlow()Lkotlinx/coroutines/flow/a1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    sget-object v2, Lee/u;->a:Lee/u;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string v3, "npv"

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->getConnectionPhaseFlow()Lkotlinx/coroutines/flow/a1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 33
    .line 34
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lcom/mlmvpn/scanner/MyVpnService$Phase;->IDLE:Lcom/mlmvpn/scanner/MyVpnService$Phase;

    .line 39
    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_1
    sget-object v0, Lcom/mlmvpn/scanner/utils/SafeStart;->INSTANCE:Lcom/mlmvpn/scanner/utils/SafeStart;

    .line 44
    .line 45
    new-instance v1, Landroid/content/Intent;

    .line 46
    .line 47
    const-class v3, Lcom/mlmvpn/scanner/MyVpnService;

    .line 48
    .line 49
    invoke-direct {v1, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    const-string v3, "STOP"

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1, v1}, Lcom/mlmvpn/scanner/utils/SafeStart;->service(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$stopTunnel$3;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-direct {p1, v0}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$stopTunnel$3;-><init>(Lie/d;)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v0, 0x1388

    .line 67
    .line 68
    invoke-static {v0, v1, p1, p2}, Lkotlinx/coroutines/m0;->P(JLre/e;Lie/d;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 73
    .line 74
    if-ne p1, p2, :cond_2

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_2
    return-object v2
.end method

.method private final tellLater(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Connect;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/mlmvpn/scanner/engines/npv/NpvPool$Connect;",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/npv/NpvPool$Row;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p3, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-static {p3}, Lkotlin/collections/r;->f1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->scope:Lkotlinx/coroutines/i0;

    .line 8
    .line 9
    sget-object v1, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 10
    .line 11
    new-instance v2, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$tellLater$1;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, p1, p2, p3, v3}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$tellLater$1;-><init>(Landroid/content/Context;Lcom/mlmvpn/scanner/engines/npv/NpvPool$Connect;Ljava/util/List;Lie/d;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-static {v0, v1, v3, v2, p1}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final busy()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->job:Lkotlinx/coroutines/s1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlinx/coroutines/s1;->isActive()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->watch:Lkotlinx/coroutines/s1;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lkotlinx/coroutines/s1;->isActive()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->_state:Lkotlinx/coroutines/flow/a1;

    .line 24
    .line 25
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 26
    .line 27
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v0, v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$State$Recovering;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :goto_0
    return v1

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method public final cancel(Landroid/content/Context;)V
    .locals 6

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
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvProbe;->Companion:Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Companion;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Companion;->getNpv()Lcom/mlmvpn/scanner/engines/npv/NpvProbe;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe;->cancel()V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->reWarmJob:Lkotlinx/coroutines/s1;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v2}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sput-object v2, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->reWarmJob:Lkotlinx/coroutines/s1;

    .line 28
    .line 29
    sget-object v1, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->job:Lkotlinx/coroutines/s1;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v1, v2}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    sput-object v2, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->job:Lkotlinx/coroutines/s1;

    .line 37
    .line 38
    sput-object v2, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->report:Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 39
    .line 40
    sget-object v1, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->watch:Lkotlinx/coroutines/s1;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {v1, v2}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    sput-object v2, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->watch:Lkotlinx/coroutines/s1;

    .line 48
    .line 49
    sput-object v2, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->current:Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 50
    .line 51
    sget-object v1, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->_state:Lkotlinx/coroutines/flow/a1;

    .line 52
    .line 53
    sget-object v3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$State$Idle;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvConnect$State$Idle;

    .line 54
    .line 55
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-boolean v1, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->screenActive:Z

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Companion;->getNpv()Lcom/mlmvpn/scanner/engines/npv/NpvProbe;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe;->stopCoreOnly(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe;->shutdownAsync(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    sget-object v0, Lcom/mlmvpn/scanner/MyVpnService;->Companion:Lcom/mlmvpn/scanner/MyVpnService$Companion;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/MyVpnService$Companion;->getConnectedNodeIdFlow()Lkotlinx/coroutines/flow/a1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 85
    .line 86
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v3, "npv"

    .line 91
    .line 92
    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    sget-object v3, Lcom/mlmvpn/scanner/utils/SafeStart;->INSTANCE:Lcom/mlmvpn/scanner/utils/SafeStart;

    .line 99
    .line 100
    new-instance v4, Landroid/content/Intent;

    .line 101
    .line 102
    const-class v5, Lcom/mlmvpn/scanner/MyVpnService;

    .line 103
    .line 104
    invoke-direct {v4, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 105
    .line 106
    .line 107
    const-string v5, "STOP"

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, p1, v4}, Lcom/mlmvpn/scanner/utils/SafeStart;->service(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 113
    .line 114
    .line 115
    :cond_4
    if-eqz v1, :cond_5

    .line 116
    .line 117
    sget-object v1, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->scope:Lkotlinx/coroutines/i0;

    .line 118
    .line 119
    sget-object v3, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 120
    .line 121
    new-instance v4, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$cancel$2;

    .line 122
    .line 123
    invoke-direct {v4, v0, p1, v2}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$cancel$2;-><init>(ZLandroid/content/Context;Lie/d;)V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x2

    .line 127
    invoke-static {v1, v3, v2, v4, p1}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    sput-object p1, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->reWarmJob:Lkotlinx/coroutines/s1;

    .line 132
    .line 133
    :cond_5
    return-void
.end method

.method public final connect(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v5

    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->reWarmJob:Lkotlinx/coroutines/s1;

    .line 17
    .line 18
    const/4 v15, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v15}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sput-object v15, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->reWarmJob:Lkotlinx/coroutines/s1;

    .line 25
    .line 26
    sget-object v2, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->job:Lkotlinx/coroutines/s1;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v2, v15}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->watch:Lkotlinx/coroutines/s1;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v0, v15}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvProbe;->Companion:Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Companion;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Companion;->getNpv()Lcom/mlmvpn/scanner/engines/npv/NpvProbe;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe;->cancel()V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->report:Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->getFinished()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    const-string v1, "cancel"

    .line 60
    .line 61
    const-string v3, "replaced"

    .line 62
    .line 63
    invoke-virtual {v0, v1, v3}, Lcom/mlmvpn/scanner/report/ConnReport$Attempt;->cancel(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    new-instance v4, Lkotlin/jvm/internal/y;

    .line 67
    .line 68
    invoke-direct {v4}, Lkotlin/jvm/internal/y;-><init>()V

    .line 69
    .line 70
    .line 71
    sget-object v7, Lcom/mlmvpn/scanner/report/ConnReport;->INSTANCE:Lcom/mlmvpn/scanner/report/ConnReport;

    .line 72
    .line 73
    invoke-static {v8}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/16 v13, 0x18

    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    const-string v9, "npv"

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    move/from16 v10, p2

    .line 84
    .line 85
    invoke-static/range {v7 .. v14}, Lcom/mlmvpn/scanner/report/ConnReport;->begin$default(Lcom/mlmvpn/scanner/report/ConnReport;Landroid/content/Context;Ljava/lang/String;ZLcom/mlmvpn/scanner/report/ConnCause$Session;Ljava/lang/Long;ILjava/lang/Object;)Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, v4, Lkotlin/jvm/internal/y;->element:Ljava/lang/Object;

    .line 90
    .line 91
    sput-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->report:Lcom/mlmvpn/scanner/report/ConnReport$Attempt;

    .line 92
    .line 93
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->_state:Lkotlinx/coroutines/flow/a1;

    .line 94
    .line 95
    sget-object v1, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$State$Asking;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvConnect$State$Asking;

    .line 96
    .line 97
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lcom/mlmvpn/core/warp/XrayHosts;->INSTANCE:Lcom/mlmvpn/core/warp/XrayHosts;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/mlmvpn/core/warp/XrayHosts;->getNPV()Lcom/mlmvpn/core/warp/XrayHosts$Host;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v8, v1}, Lcom/mlmvpn/core/warp/XrayHosts;->warm(Landroid/content/Context;Lcom/mlmvpn/core/warp/XrayHosts$Host;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->scope:Lkotlinx/coroutines/i0;

    .line 112
    .line 113
    new-instance v1, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connect$2;

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    move-object/from16 v7, p3

    .line 117
    .line 118
    move-object/from16 v3, p4

    .line 119
    .line 120
    invoke-direct/range {v1 .. v9}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$connect$2;-><init>(Lkotlinx/coroutines/s1;Ljava/lang/String;Lkotlin/jvm/internal/y;JLjava/lang/String;Landroid/content/Context;Lie/d;)V

    .line 121
    .line 122
    .line 123
    const/4 v2, 0x3

    .line 124
    invoke-static {v0, v15, v15, v1, v2}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->job:Lkotlinx/coroutines/s1;

    .line 129
    .line 130
    return-void
.end method

.method public final firstLive$app_release(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;)Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;"
        }
    .end annotation

    .line 1
    const-string v0, "queue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getCountry()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 p2, 0x0

    .line 51
    move v1, p2

    .line 52
    :cond_3
    const/4 v2, 0x0

    .line 53
    if-ge v1, p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    move-object v4, v3

    .line 62
    check-cast v4, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4, p4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move-object v3, v2

    .line 76
    :goto_1
    check-cast v3, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 77
    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    return-object v3

    .line 81
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    move p4, p2

    .line 86
    :cond_6
    if-ge p4, p1, :cond_7

    .line 87
    .line 88
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    add-int/lit8 p4, p4, 0x1

    .line 93
    .line 94
    move-object v3, v1

    .line 95
    check-cast v3, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getScope()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string v4, "m"

    .line 102
    .line 103
    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    move-object v1, v2

    .line 111
    :goto_2
    check-cast v1, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 112
    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_8
    if-nez p3, :cond_9

    .line 117
    .line 118
    return-object v2

    .line 119
    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    :cond_a
    :goto_3
    if-ge p2, p3, :cond_b

    .line 129
    .line 130
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    add-int/lit8 p2, p2, 0x1

    .line 135
    .line 136
    move-object v1, p4

    .line 137
    check-cast v1, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getProto()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const-string v4, "vless"

    .line 144
    .line 145
    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_a

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getBps()J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    const-wide/32 v5, 0x4f588

    .line 156
    .line 157
    .line 158
    cmp-long v3, v3, v5

    .line 159
    .line 160
    if-ltz v3, :cond_a

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getCountry()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_a

    .line 167
    .line 168
    invoke-interface {p1, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-nez p2, :cond_c

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-nez p2, :cond_d

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_d
    move-object p2, v2

    .line 195
    check-cast p2, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 196
    .line 197
    sget-object p3, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvConnect;

    .line 198
    .line 199
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getMs()I

    .line 200
    .line 201
    .line 202
    move-result p4

    .line 203
    invoke-virtual {p3, p2, p4}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->score$app_release(Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;I)D

    .line 204
    .line 205
    .line 206
    move-result-wide p2

    .line 207
    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p4

    .line 211
    move-object v0, p4

    .line 212
    check-cast v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 213
    .line 214
    sget-object v1, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvConnect;

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getMs()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-virtual {v1, v0, v3}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->score$app_release(Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;I)D

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-gez v3, :cond_f

    .line 229
    .line 230
    move-object v2, p4

    .line 231
    move-wide p2, v0

    .line 232
    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result p4

    .line 236
    if-nez p4, :cond_e

    .line 237
    .line 238
    :goto_4
    check-cast v2, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 239
    .line 240
    return-object v2
.end method

.method public final forNewPath$app_release(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "configs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getCountry()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const-string v3, "ss"

    .line 37
    .line 38
    const-string v4, "trojan"

    .line 39
    .line 40
    const-string v5, "vless"

    .line 41
    .line 42
    const-string v6, "vmess"

    .line 43
    .line 44
    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Lkotlin/collections/p;->w0([Ljava/lang/Object;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getProto()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance p1, Ljava/util/HashSet;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/4 v3, 0x0

    .line 81
    :cond_2
    :goto_1
    if-ge v3, v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    move-object v5, v4

    .line 90
    check-cast v5, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {p1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_2

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    new-instance p1, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$forNewPath$$inlined$sortedByDescending$1;

    .line 107
    .line 108
    invoke-direct {p1}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$forNewPath$$inlined$sortedByDescending$1;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {v1, p1}, Lkotlin/collections/r;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/Iterable;

    .line 116
    .line 117
    new-instance v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$forNewPath$$inlined$sortedByDescending$2;

    .line 118
    .line 119
    invoke-direct {v0, p2}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$forNewPath$$inlined$sortedByDescending$2;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v0}, Lkotlin/collections/r;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ljava/lang/Iterable;

    .line 127
    .line 128
    const/4 p2, 0x3

    .line 129
    invoke-static {p1, p2}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1
.end method

.method public final getState()Lkotlinx/coroutines/flow/u1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->state:Lkotlinx/coroutines/flow/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final nextWave$app_release(Ljava/util/List;Ljava/lang/String;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "queue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-ge p3, v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v3, v2

    .line 40
    check-cast v3, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getCountry()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance p1, Lee/j;

    .line 61
    .line 62
    invoke-direct {p1, v0, v1}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lee/j;->component1()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {p1}, Lee/j;->component2()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/util/List;

    .line 76
    .line 77
    check-cast p1, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$nextWave$$inlined$sortedBy$1;

    .line 80
    .line 81
    invoke-direct {v0}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$nextWave$$inlined$sortedBy$1;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0}, Lkotlin/collections/r;->W0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    div-int/lit8 v1, p3, 0x4

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    move-object v1, p2

    .line 104
    check-cast v1, Ljava/lang/Iterable;

    .line 105
    .line 106
    sub-int v2, p3, v0

    .line 107
    .line 108
    invoke-static {v1, v2}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/util/Collection;

    .line 113
    .line 114
    check-cast p1, Ljava/lang/Iterable;

    .line 115
    .line 116
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    sub-int/2addr p3, p2

    .line 121
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-static {p1, p2}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ljava/lang/Iterable;

    .line 130
    .line 131
    invoke-static {v1, p1}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 137
    .line 138
    invoke-static {p1, p3}, Lkotlin/collections/r;->Y0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1
.end method

.method public final onNetworkRestored()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->current:Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->_state:Lkotlinx/coroutines/flow/a1;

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
    instance-of v0, v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$State$Connected;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->busy()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->networkChanges:Lkotlinx/coroutines/flow/a1;

    .line 25
    .line 26
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 27
    .line 28
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    const-wide/16 v3, 0x1

    .line 39
    .line 40
    add-long/2addr v1, v3

    .line 41
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    return v0

    .line 51
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 52
    return v0
.end method

.method public final onScreenEnter(Landroid/content/Context;)V
    .locals 3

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
    const/4 v0, 0x1

    .line 11
    sput-boolean v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->screenActive:Z

    .line 12
    .line 13
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->INSTANCE:Lcom/mlmvpn/scanner/engines/npv/NpvPool;

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool;->prefetch(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/mlmvpn/core/warp/XrayHosts;->INSTANCE:Lcom/mlmvpn/core/warp/XrayHosts;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/mlmvpn/core/warp/XrayHosts;->getNPV()Lcom/mlmvpn/core/warp/XrayHosts$Host;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, p1, v1}, Lcom/mlmvpn/core/warp/XrayHosts;->warm(Landroid/content/Context;Lcom/mlmvpn/core/warp/XrayHosts$Host;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->reWarmJob:Lkotlinx/coroutines/s1;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->scope:Lkotlinx/coroutines/i0;

    .line 39
    .line 40
    new-instance v2, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$onScreenEnter$1;

    .line 41
    .line 42
    invoke-direct {v2, p1, v1}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$onScreenEnter$1;-><init>(Landroid/content/Context;Lie/d;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    invoke-static {v0, v1, v1, v2, p1}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sput-object p1, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->reWarmJob:Lkotlinx/coroutines/s1;

    .line 51
    .line 52
    return-void
.end method

.method public final onScreenLeave(Landroid/content/Context;)V
    .locals 2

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
    const/4 v0, 0x0

    .line 11
    sput-boolean v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->screenActive:Z

    .line 12
    .line 13
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->reWarmJob:Lkotlinx/coroutines/s1;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sput-object v1, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->reWarmJob:Lkotlinx/coroutines/s1;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/engines/npv/NpvConnect;->busy()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvProbe;->Companion:Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Companion;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe$Companion;->getNpv()Lcom/mlmvpn/scanner/engines/npv/NpvProbe;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/engines/npv/NpvProbe;->shutdownAsync(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final proven$app_release(ZJJZ)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-wide/32 v0, 0x20000

    .line 4
    .line 5
    .line 6
    cmp-long p1, p2, v0

    .line 7
    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    const-wide/32 p1, 0x8000

    .line 11
    .line 12
    .line 13
    cmp-long p1, p4, p1

    .line 14
    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    if-eqz p6, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public final recoverable$app_release(Lcom/mlmvpn/scanner/engines/npv/NpvConnect$Why;)Z
    .locals 1

    .line 1
    const-string v0, "why"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/engines/npv/NpvConnect$WhenMappings;->$EnumSwitchMapping$0:[I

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
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance p1, Lee/h;

    .line 18
    .line 19
    invoke-direct {p1}, Lee/h;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :pswitch_0
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :pswitch_1
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final retryDelayMs$app_release(I)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_label/r;->p(III)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const-wide/16 v0, 0x7d0

    .line 8
    .line 9
    shl-long/2addr v0, p1

    .line 10
    const-wide/32 v2, 0xafc8

    .line 11
    .line 12
    .line 13
    cmp-long p1, v0, v2

    .line 14
    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    return-wide v2

    .line 18
    :cond_0
    return-wide v0
.end method

.method public final score$app_release(Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;I)D
    .locals 4

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getBps()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/engines/npv/NpvPool$Config;->getBps()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide/32 v0, 0x4f588

    .line 22
    .line 23
    .line 24
    :goto_0
    long-to-double v0, v0

    .line 25
    int-to-double p1, p2

    .line 26
    const-wide v2, 0x409f400000000000L    # 2000.0

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    div-double/2addr p1, v2

    .line 32
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    add-double/2addr p1, v2

    .line 35
    div-double/2addr v0, p1

    .line 36
    return-wide v0
.end method
