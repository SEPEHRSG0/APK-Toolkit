.class public final Lcom/mlmvpn/scanner/store/StoreManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mlmvpn/scanner/store/StoreManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/mlmvpn/scanner/store/StoreManager;

.field private static final TAG:Ljava/lang/String; = "StoreManager"

.field public static final XRAY_AAR_SHA256:Ljava/lang/String; = "24d40bfd529430c273e52cdeb9dec1c6f5c7e76db632a908052248ce2c2ec325"

.field public static final XRAY_SHIPPED:Ljava/lang/String; = "26.6.27"

.field private static final _checking:Lkotlinx/coroutines/flow/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a1;"
        }
    .end annotation
.end field

.field private static final _jobs:Lkotlinx/coroutines/flow/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a1;"
        }
    .end annotation
.end field

.field private static final _lastCheck:Lkotlinx/coroutines/flow/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a1;"
        }
    .end annotation
.end field

.field private static final _message:Lkotlinx/coroutines/flow/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a1;"
        }
    .end annotation
.end field

.field private static final _rows:Lkotlinx/coroutines/flow/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/a1;"
        }
    .end annotation
.end field

.field private static volatile appRef:Landroid/content/Context;

.field private static final checkMutex:Lkotlinx/coroutines/sync/a;

.field private static final checking:Lkotlinx/coroutines/flow/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation
.end field

.field private static final jobs:Lkotlinx/coroutines/flow/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation
.end field

.field private static final lastCheck:Lkotlinx/coroutines/flow/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation
.end field

.field private static final message:Lkotlinx/coroutines/flow/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation
.end field

.field private static final pausing:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final rows:Lkotlinx/coroutines/flow/u1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation
.end field

.field private static final running:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/s1;",
            ">;"
        }
    .end annotation
.end field

.field private static final scope:Lkotlinx/coroutines/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/store/StoreManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mlmvpn/scanner/store/StoreManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreManager;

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
    sput-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->scope:Lkotlinx/coroutines/i0;

    .line 23
    .line 24
    sget-object v0, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlinx/coroutines/flow/k;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->_rows:Lkotlinx/coroutines/flow/a1;

    .line 31
    .line 32
    new-instance v1, Lkotlinx/coroutines/flow/c1;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/c1;-><init>(Lkotlinx/coroutines/flow/a1;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/mlmvpn/scanner/store/StoreManager;->rows:Lkotlinx/coroutines/flow/u1;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/collections/e0;->Y()Lkotlin/collections/y;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lkotlinx/coroutines/flow/k;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w1;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->_jobs:Lkotlinx/coroutines/flow/a1;

    .line 48
    .line 49
    new-instance v1, Lkotlinx/coroutines/flow/c1;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/c1;-><init>(Lkotlinx/coroutines/flow/a1;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lcom/mlmvpn/scanner/store/StoreManager;->jobs:Lkotlinx/coroutines/flow/u1;

    .line 55
    .line 56
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlinx/coroutines/flow/k;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w1;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->_checking:Lkotlinx/coroutines/flow/a1;

    .line 63
    .line 64
    new-instance v1, Lkotlinx/coroutines/flow/c1;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/c1;-><init>(Lkotlinx/coroutines/flow/a1;)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lcom/mlmvpn/scanner/store/StoreManager;->checking:Lkotlinx/coroutines/flow/u1;

    .line 70
    .line 71
    const-wide/16 v0, 0x0

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lkotlinx/coroutines/flow/k;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w1;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->_lastCheck:Lkotlinx/coroutines/flow/a1;

    .line 82
    .line 83
    new-instance v1, Lkotlinx/coroutines/flow/c1;

    .line 84
    .line 85
    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/c1;-><init>(Lkotlinx/coroutines/flow/a1;)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Lcom/mlmvpn/scanner/store/StoreManager;->lastCheck:Lkotlinx/coroutines/flow/u1;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-static {v0}, Lkotlinx/coroutines/flow/k;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w1;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->_message:Lkotlinx/coroutines/flow/a1;

    .line 96
    .line 97
    new-instance v1, Lkotlinx/coroutines/flow/c1;

    .line 98
    .line 99
    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/c1;-><init>(Lkotlinx/coroutines/flow/a1;)V

    .line 100
    .line 101
    .line 102
    sput-object v1, Lcom/mlmvpn/scanner/store/StoreManager;->message:Lkotlinx/coroutines/flow/u1;

    .line 103
    .line 104
    new-instance v0, Lkotlinx/coroutines/sync/f;

    .line 105
    .line 106
    invoke-direct {v0}, Lkotlinx/coroutines/sync/f;-><init>()V

    .line 107
    .line 108
    .line 109
    sput-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->checkMutex:Lkotlinx/coroutines/sync/a;

    .line 110
    .line 111
    new-instance v0, Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    sput-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->running:Ljava/util/HashMap;

    .line 117
    .line 118
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->pausing:Ljava/util/Set;

    .line 128
    .line 129
    const/16 v0, 0x8

    .line 130
    .line 131
    sput v0, Lcom/mlmvpn/scanner/store/StoreManager;->$stable:I

    .line 132
    .line 133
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

.method public static synthetic a(Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/x;Lcom/mlmvpn/scanner/store/StoreItem;JJ)Lee/u;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/mlmvpn/scanner/store/StoreManager;->installCandidate$lambda$69$lambda$65(Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/x;Lcom/mlmvpn/scanner/store/StoreItem;JJ)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$buildStamp(Lcom/mlmvpn/scanner/store/StoreManager;Landroid/content/Context;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/store/StoreManager;->buildStamp(Landroid/content/Context;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$candidateToJson(Lcom/mlmvpn/scanner/store/StoreManager;Lcom/mlmvpn/scanner/store/StoreCandidate;)Lrk/c;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/store/StoreManager;->candidateToJson(Lcom/mlmvpn/scanner/store/StoreCandidate;)Lrk/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCheckMutex$p()Lkotlinx/coroutines/sync/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->checkMutex:Lkotlinx/coroutines/sync/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$get_checking$p()Lkotlinx/coroutines/flow/a1;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->_checking:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$get_jobs$p()Lkotlinx/coroutines/flow/a1;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->_jobs:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$installCandidate(Lcom/mlmvpn/scanner/store/StoreManager;Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreItem;Lcom/mlmvpn/scanner/store/StoreCandidate;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/store/StoreManager;->installCandidate(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreItem;Lcom/mlmvpn/scanner/store/StoreCandidate;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$installItem(Lcom/mlmvpn/scanner/store/StoreManager;Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreItem;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/store/StoreManager;->installItem(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreItem;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$launchJob(Lcom/mlmvpn/scanner/store/StoreManager;Landroid/content/Context;Ljava/lang/String;Lre/e;)Lee/j;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/store/StoreManager;->launchJob(Landroid/content/Context;Ljava/lang/String;Lre/e;)Lee/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$placeLive(Lcom/mlmvpn/scanner/store/StoreManager;Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/store/StoreManager;->placeLive(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$pushWorker(Lcom/mlmvpn/scanner/store/StoreManager;Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreItem;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/store/StoreManager;->pushWorker(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreItem;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$readCache(Lcom/mlmvpn/scanner/store/StoreManager;Landroid/content/Context;)Lrk/c;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/store/StoreManager;->readCache(Landroid/content/Context;)Lrk/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$rebuild(Lcom/mlmvpn/scanner/store/StoreManager;Landroid/content/Context;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/store/StoreManager;->rebuild(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$resolve(Lcom/mlmvpn/scanner/store/StoreManager;Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreItem;Lrk/c;)Lcom/mlmvpn/scanner/store/StoreCandidate;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/store/StoreManager;->resolve(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreItem;Lrk/c;)Lcom/mlmvpn/scanner/store/StoreCandidate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$survey(Lcom/mlmvpn/scanner/store/StoreManager;Landroid/content/Context;Lrk/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/store/StoreManager;->survey(Landroid/content/Context;Lrk/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$writeCache(Lcom/mlmvpn/scanner/store/StoreManager;Landroid/content/Context;Lrk/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mlmvpn/scanner/store/StoreManager;->writeCache(Landroid/content/Context;Lrk/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final appRow(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreItem;)Lcom/mlmvpn/scanner/store/StoreRow;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/mlmvpn/scanner/store/StoreChannel;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreChannel;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/mlmvpn/scanner/store/StoreChannel;->appVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    sget-object v1, Lcom/mlmvpn/scanner/update/UpdateChecker;->INSTANCE:Lcom/mlmvpn/scanner/update/UpdateChecker;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/update/UpdateChecker;->getState()Lkotlinx/coroutines/flow/u1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/mlmvpn/scanner/update/UpdateChecker$State;

    .line 20
    .line 21
    instance-of v3, v2, Lcom/mlmvpn/scanner/update/UpdateChecker$State$Available;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    new-instance v2, Lcom/mlmvpn/scanner/store/StoreRow;

    .line 27
    .line 28
    new-instance v5, Lcom/mlmvpn/scanner/store/StoreCandidate;

    .line 29
    .line 30
    move-object v0, v3

    .line 31
    check-cast v0, Lcom/mlmvpn/scanner/update/UpdateChecker$State$Available;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/update/UpdateChecker$State$Available;->getInfo()Lcom/mlmvpn/scanner/update/UpdateChecker$UpdateInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/update/UpdateChecker$UpdateInfo;->getVersionName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/update/UpdateChecker$State$Available;->getInfo()Lcom/mlmvpn/scanner/update/UpdateChecker$UpdateInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/update/UpdateChecker$UpdateInfo;->getChangelog()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v7, v1

    .line 50
    check-cast v7, Ljava/lang/Iterable;

    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    const/16 v12, 0x3e

    .line 54
    .line 55
    const-string v8, "\n"

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    invoke-static/range {v7 .. v12}, Lkotlin/collections/r;->x0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lre/c;I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    new-instance v8, Lcom/mlmvpn/scanner/store/StoreArtifact;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/update/UpdateChecker$State$Available;->getInfo()Lcom/mlmvpn/scanner/update/UpdateChecker$UpdateInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/update/UpdateChecker$UpdateInfo;->getApkUrl()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/update/UpdateChecker$State$Available;->getInfo()Lcom/mlmvpn/scanner/update/UpdateChecker$UpdateInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/update/UpdateChecker$UpdateInfo;->getApkSizeBytes()J

    .line 82
    .line 83
    .line 84
    move-result-wide v12

    .line 85
    const/16 v16, 0x20

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    const-string v9, "apk"

    .line 90
    .line 91
    const-string v14, "raw"

    .line 92
    .line 93
    const/4 v15, 0x0

    .line 94
    invoke-direct/range {v8 .. v17}, Lcom/mlmvpn/scanner/store/StoreArtifact;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/e;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v8}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    const/16 v12, 0x20

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    const-string v8, ""

    .line 105
    .line 106
    const-string v9, "developer"

    .line 107
    .line 108
    invoke-direct/range {v5 .. v13}, Lcom/mlmvpn/scanner/store/StoreCandidate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 109
    .line 110
    .line 111
    sget-object v11, Lcom/mlmvpn/scanner/store/StoreRow$State;->UPDATE:Lcom/mlmvpn/scanner/store/StoreRow$State;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/update/UpdateChecker$State$Available;->getCheckedAt()J

    .line 114
    .line 115
    .line 116
    move-result-wide v13

    .line 117
    const/16 v17, 0xd00

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const-wide/16 v7, 0x0

    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    move-object v10, v5

    .line 129
    move-object v5, v4

    .line 130
    move-object/from16 v3, p2

    .line 131
    .line 132
    invoke-direct/range {v2 .. v18}, Lcom/mlmvpn/scanner/store/StoreRow;-><init>(Lcom/mlmvpn/scanner/store/StoreItem;Ljava/lang/String;Ljava/lang/String;ZJZLcom/mlmvpn/scanner/store/StoreCandidate;Lcom/mlmvpn/scanner/store/StoreRow$State;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    :cond_0
    move-object v3, v2

    .line 137
    nop

    .line 138
    instance-of v2, v3, Lcom/mlmvpn/scanner/update/UpdateChecker$State$UpToDate;

    .line 139
    .line 140
    if-eqz v2, :cond_1

    .line 141
    .line 142
    new-instance v2, Lcom/mlmvpn/scanner/store/StoreRow;

    .line 143
    .line 144
    sget-object v11, Lcom/mlmvpn/scanner/store/StoreRow$State;->CURRENT:Lcom/mlmvpn/scanner/store/StoreRow$State;

    .line 145
    .line 146
    move-object v0, v3

    .line 147
    check-cast v0, Lcom/mlmvpn/scanner/update/UpdateChecker$State$UpToDate;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/update/UpdateChecker$State$UpToDate;->getCheckedAt()J

    .line 150
    .line 151
    .line 152
    move-result-wide v13

    .line 153
    const/16 v17, 0xd00

    .line 154
    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    const-wide/16 v7, 0x0

    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v10, 0x0

    .line 162
    const/4 v12, 0x0

    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    move-object v5, v4

    .line 167
    move-object/from16 v3, p2

    .line 168
    .line 169
    invoke-direct/range {v2 .. v18}, Lcom/mlmvpn/scanner/store/StoreRow;-><init>(Lcom/mlmvpn/scanner/store/StoreItem;Ljava/lang/String;Ljava/lang/String;ZJZLcom/mlmvpn/scanner/store/StoreCandidate;Lcom/mlmvpn/scanner/store/StoreRow$State;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :cond_1
    instance-of v2, v3, Lcom/mlmvpn/scanner/update/UpdateChecker$State$Failed;

    .line 174
    .line 175
    if-eqz v2, :cond_2

    .line 176
    .line 177
    new-instance v2, Lcom/mlmvpn/scanner/store/StoreRow;

    .line 178
    .line 179
    sget-object v11, Lcom/mlmvpn/scanner/store/StoreRow$State;->UNKNOWN:Lcom/mlmvpn/scanner/store/StoreRow$State;

    .line 180
    .line 181
    move-object v0, v3

    .line 182
    check-cast v0, Lcom/mlmvpn/scanner/update/UpdateChecker$State$Failed;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/update/UpdateChecker$State$Failed;->getReason()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    const/16 v17, 0xe00

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    const-wide/16 v7, 0x0

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    const/4 v10, 0x0

    .line 197
    const-wide/16 v13, 0x0

    .line 198
    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    move-object v5, v4

    .line 203
    move-object/from16 v3, p2

    .line 204
    .line 205
    invoke-direct/range {v2 .. v18}, Lcom/mlmvpn/scanner/store/StoreRow;-><init>(Lcom/mlmvpn/scanner/store/StoreItem;Ljava/lang/String;Ljava/lang/String;ZJZLcom/mlmvpn/scanner/store/StoreCandidate;Lcom/mlmvpn/scanner/store/StoreRow$State;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 206
    .line 207
    .line 208
    return-object v2

    .line 209
    :cond_2
    new-instance v2, Lcom/mlmvpn/scanner/store/StoreRow;

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Lcom/mlmvpn/scanner/update/UpdateChecker;->lastCheckedAt(Landroid/content/Context;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v0

    .line 215
    const-wide/16 v5, 0x0

    .line 216
    .line 217
    cmp-long v0, v0, v5

    .line 218
    .line 219
    if-lez v0, :cond_3

    .line 220
    .line 221
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreRow$State;->CURRENT:Lcom/mlmvpn/scanner/store/StoreRow$State;

    .line 222
    .line 223
    :goto_0
    move-object v11, v0

    .line 224
    goto :goto_1

    .line 225
    :cond_3
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreRow$State;->UNCHECKED:Lcom/mlmvpn/scanner/store/StoreRow$State;

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :goto_1
    const/16 v17, 0xf00

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    const-wide/16 v7, 0x0

    .line 234
    .line 235
    const/4 v9, 0x0

    .line 236
    const/4 v10, 0x0

    .line 237
    const/4 v12, 0x0

    .line 238
    const-wide/16 v13, 0x0

    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    move-object v5, v4

    .line 244
    move-object/from16 v3, p2

    .line 245
    .line 246
    invoke-direct/range {v2 .. v18}, Lcom/mlmvpn/scanner/store/StoreRow;-><init>(Lcom/mlmvpn/scanner/store/StoreItem;Ljava/lang/String;Ljava/lang/String;ZJZLcom/mlmvpn/scanner/store/StoreCandidate;Lcom/mlmvpn/scanner/store/StoreRow$State;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 247
    .line 248
    .line 249
    return-object v2
.end method

.method public static synthetic b(Lcom/mlmvpn/scanner/store/StoreNet$Commit;)Ljava/lang/Comparable;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/store/StoreManager;->resolveFiles$lambda$40(Lcom/mlmvpn/scanner/store/StoreNet$Commit;)Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final buildStamp(Landroid/content/Context;)J
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-wide v0, p1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    move-object p1, v0

    .line 47
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    return-wide v0
.end method

.method public static synthetic c(Lcom/mlmvpn/scanner/store/StoreItem;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/store/StoreManager;->installCandidate$lambda$69$lambda$67(Lcom/mlmvpn/scanner/store/StoreItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final cacheFile(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/store/StoreManager;->root(Landroid/content/Context;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v1, "check.json"

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private final candidateFromJson(Lrk/c;)Lcom/mlmvpn/scanner/store/StoreCandidate;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    const-string v2, "artifacts"

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lrk/c;->u(Ljava/lang/String;)Lrk/a;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    new-instance v2, Lrk/a;

    .line 16
    .line 17
    invoke-direct {v2}, Lrk/a;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_1
    const-string v3, "version"

    .line 21
    .line 22
    const-string v4, ""

    .line 23
    .line 24
    invoke-virtual {v0, v3, v4}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const-string v3, "optString(...)"

    .line 29
    .line 30
    invoke-static {v6, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v5, "notes"

    .line 34
    .line 35
    invoke-virtual {v0, v5, v4}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-static {v7, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v5, "released"

    .line 43
    .line 44
    invoke-virtual {v0, v5, v4}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-static {v8, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v5, "from"

    .line 52
    .line 53
    invoke-virtual {v0, v5, v4}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-static {v9, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v5, "url"

    .line 61
    .line 62
    invoke-virtual {v0, v5, v4}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    move-object v11, v1

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move-object v11, v0

    .line 75
    :goto_0
    iget-object v0, v2, Lrk/a;->a:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/mlkit_vision_label/r;->S(II)Lwe/h;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v10, Ljava/util/ArrayList;

    .line 87
    .line 88
    const/16 v12, 0xa

    .line 89
    .line 90
    invoke-static {v0, v12}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lwe/f;->a()Lwe/g;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_1
    iget-boolean v13, v0, Lwe/g;->c:Z

    .line 102
    .line 103
    if-eqz v13, :cond_8

    .line 104
    .line 105
    invoke-virtual {v0}, Lwe/g;->nextInt()I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    invoke-virtual {v2, v13}, Lrk/a;->h(I)Lrk/c;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    const-string v14, "urls"

    .line 114
    .line 115
    invoke-virtual {v13, v14}, Lrk/c;->u(Ljava/lang/String;)Lrk/a;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    if-nez v14, :cond_3

    .line 120
    .line 121
    new-instance v14, Lrk/a;

    .line 122
    .line 123
    invoke-direct {v14}, Lrk/a;-><init>()V

    .line 124
    .line 125
    .line 126
    :cond_3
    const-string v15, "extract"

    .line 127
    .line 128
    invoke-virtual {v13, v15}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    if-nez v15, :cond_4

    .line 133
    .line 134
    new-instance v15, Lrk/c;

    .line 135
    .line 136
    invoke-direct {v15}, Lrk/c;-><init>()V

    .line 137
    .line 138
    .line 139
    :cond_4
    const-string v1, "name"

    .line 140
    .line 141
    invoke-virtual {v13, v1, v4}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v12, v14, Lrk/a;->a:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    invoke-static {v5, v12}, Lcom/google/android/gms/internal/mlkit_vision_label/r;->S(II)Lwe/h;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    new-instance v5, Ljava/util/ArrayList;

    .line 159
    .line 160
    move-object/from16 v24, v0

    .line 161
    .line 162
    move-object/from16 v17, v1

    .line 163
    .line 164
    const/16 v0, 0xa

    .line 165
    .line 166
    invoke-static {v12, v0}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12}, Lwe/f;->a()Lwe/g;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :goto_2
    iget-boolean v12, v1, Lwe/g;->c:Z

    .line 178
    .line 179
    if-eqz v12, :cond_5

    .line 180
    .line 181
    invoke-virtual {v1}, Lwe/g;->nextInt()I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    invoke-virtual {v14, v12}, Lrk/a;->k(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    const-string v1, "sha256"

    .line 194
    .line 195
    invoke-virtual {v13, v1, v4}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v1}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-eqz v12, :cond_6

    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    move-object/from16 v19, v1

    .line 209
    .line 210
    :goto_3
    const-string v1, "size"

    .line 211
    .line 212
    move-object v12, v4

    .line 213
    move-object/from16 v18, v5

    .line 214
    .line 215
    const-wide/16 v4, 0x0

    .line 216
    .line 217
    invoke-virtual {v13, v4, v5, v1}, Lrk/c;->w(JLjava/lang/String;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v20

    .line 221
    const-string v1, "format"

    .line 222
    .line 223
    const-string v4, "raw"

    .line 224
    .line 225
    invoke-virtual {v13, v1, v4}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v15}, Lrk/c;->n()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    const-string v5, "keys(...)"

    .line 237
    .line 238
    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v4}, Lye/m;->h0(Ljava/util/Iterator;)Lye/i;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 246
    .line 247
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 248
    .line 249
    .line 250
    check-cast v4, Lye/a;

    .line 251
    .line 252
    invoke-virtual {v4}, Lye/a;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    if-eqz v13, :cond_7

    .line 261
    .line 262
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    move-object v14, v13

    .line 267
    check-cast v14, Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v15, v14}, Lrk/c;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    invoke-interface {v5, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_7
    new-instance v16, Lcom/mlmvpn/scanner/store/StoreArtifact;

    .line 278
    .line 279
    move-object/from16 v22, v1

    .line 280
    .line 281
    move-object/from16 v23, v5

    .line 282
    .line 283
    invoke-direct/range {v16 .. v23}, Lcom/mlmvpn/scanner/store/StoreArtifact;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v1, v16

    .line 287
    .line 288
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-object v4, v12

    .line 292
    const/4 v1, 0x0

    .line 293
    const/4 v5, 0x0

    .line 294
    move v12, v0

    .line 295
    move-object/from16 v0, v24

    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :cond_8
    new-instance v5, Lcom/mlmvpn/scanner/store/StoreCandidate;

    .line 300
    .line 301
    invoke-direct/range {v5 .. v11}, Lcom/mlmvpn/scanner/store/StoreCandidate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-object v5
.end method

.method private final candidateToJson(Lcom/mlmvpn/scanner/store/StoreCandidate;)Lrk/c;
    .locals 7

    .line 1
    new-instance v0, Lrk/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lrk/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "version"

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/StoreCandidate;->getVersion()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "notes"

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/StoreCandidate;->getNotes()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "released"

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/StoreCandidate;->getReleased()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "from"

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/StoreCandidate;->getFrom()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v1, v2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/StoreCandidate;->getUrl()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, ""

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    move-object v1, v2

    .line 51
    :cond_0
    const-string v3, "url"

    .line 52
    .line 53
    invoke-static {v3, v0, v1}, Lcom/mlmvpn/core/tunnel/e1;->n(Ljava/lang/String;Lrk/c;Ljava/lang/String;)Lrk/a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/StoreCandidate;->getArtifacts()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/mlmvpn/scanner/store/StoreArtifact;

    .line 78
    .line 79
    new-instance v4, Lrk/c;

    .line 80
    .line 81
    invoke-direct {v4}, Lrk/c;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v5, "name"

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/store/StoreArtifact;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v4, v5, v6}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v5, Lrk/a;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/store/StoreArtifact;->getUrls()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-direct {v5, v6}, Lrk/a;-><init>(Ljava/util/Collection;)V

    .line 102
    .line 103
    .line 104
    const-string v6, "urls"

    .line 105
    .line 106
    invoke-virtual {v4, v6, v5}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/store/StoreArtifact;->getSha256()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-nez v5, :cond_1

    .line 114
    .line 115
    move-object v5, v2

    .line 116
    :cond_1
    const-string v6, "sha256"

    .line 117
    .line 118
    invoke-virtual {v4, v6, v5}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/store/StoreArtifact;->getSize()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const-string v6, "size"

    .line 130
    .line 131
    invoke-virtual {v4, v6, v5}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const-string v5, "format"

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/store/StoreArtifact;->getFormat()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v4, v5, v6}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v5, Lrk/c;

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/store/StoreArtifact;->getExtract()Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-direct {v5, v3}, Lrk/c;-><init>(Ljava/util/Map;)V

    .line 150
    .line 151
    .line 152
    const-string v3, "extract"

    .line 153
    .line 154
    invoke-virtual {v4, v3, v5}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v4}, Lrk/a;->put(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    const-string p1, "artifacts"

    .line 162
    .line 163
    invoke-virtual {v0, p1, v1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object v0
.end method

.method public static synthetic checkAll$default(Lcom/mlmvpn/scanner/store/StoreManager;Landroid/content/Context;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/store/StoreManager;->checkAll(Landroid/content/Context;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final checkData(Lcom/mlmvpn/scanner/store/StoreItem;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/store/StoreItem;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/StoreItem;->getData()Lcom/mlmvpn/scanner/store/DataSpec;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/DataSpec;->getFile()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/io/File;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-static {p2}, Lkotlin/collections/r;->p0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    move-object v0, p2

    .line 31
    check-cast v0, Ljava/io/File;

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/DataSpec;->getMinBytes()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    cmp-long p2, v1, v3

    .line 42
    .line 43
    if-ltz p2, :cond_4

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/DataSpec;->getJson()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    sget-object p1, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    invoke-static {v0, p1}, Loe/n;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :try_start_0
    const-string p2, "["

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-static {p1, p2, v0}, Lkotlin/text/v;->U0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    new-instance p2, Lrk/a;

    .line 75
    .line 76
    invoke-direct {p2, p1}, Lrk/a;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    new-instance p2, Lrk/c;

    .line 83
    .line 84
    invoke-direct {p2, p1}, Lrk/c;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-static {p2}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    goto :goto_2

    .line 92
    :goto_1
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_2
    invoke-static {p1}, Lee/l;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_2
    new-instance p1, Lcom/mlmvpn/scanner/store/StoreError;

    .line 108
    .line 109
    const-string p2, "\u0641\u0627\u06cc\u0644 \u062f\u0627\u062f\u0647 JSON \u0645\u0639\u062a\u0628\u0631 \u0646\u06cc\u0633\u062a."

    .line 110
    .line 111
    const-string v0, "The data file is not valid JSON."

    .line 112
    .line 113
    invoke-static {p2, v0}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-direct {p1, p2}, Lcom/mlmvpn/scanner/store/StoreError;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_3
    :goto_3
    return-void

    .line 122
    :cond_4
    new-instance p1, Lcom/mlmvpn/scanner/store/StoreError;

    .line 123
    .line 124
    const-string p2, "\u0641\u0627\u06cc\u0644 \u062f\u0627\u062f\u0647 \u0646\u0627\u0642\u0635 \u0627\u0633\u062a."

    .line 125
    .line 126
    const-string v0, "The data file is incomplete."

    .line 127
    .line 128
    invoke-static {p2, v0}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-direct {p1, p2}, Lcom/mlmvpn/scanner/store/StoreError;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1
.end method

.method private final checkEngine(Lcom/mlmvpn/scanner/store/StoreItem;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/store/StoreItem;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/io/File;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/StoreItem;->getEngine()Lcom/mlmvpn/scanner/store/EngineSpec;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/store/EngineSpec;->getLibs()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/io/File;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    sget-object v2, Lcom/mlmvpn/scanner/store/StoreEngines;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreEngines;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-virtual {v2, v3, v4}, Lcom/mlmvpn/scanner/store/StoreEngines;->checkElf(Ljava/io/File;Z)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p1, Lcom/mlmvpn/scanner/store/StoreError;

    .line 47
    .line 48
    invoke-direct {p1, v2}, Lcom/mlmvpn/scanner/store/StoreError;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_1
    new-instance p1, Lcom/mlmvpn/scanner/store/StoreError;

    .line 53
    .line 54
    const-string p2, "\u0641\u0627\u06cc\u0644 "

    .line 55
    .line 56
    const-string p3, " \u062f\u0631 \u0627\u06cc\u0646 \u0646\u0633\u062e\u0647 \u0646\u0628\u0648\u062f."

    .line 57
    .line 58
    invoke-static {p2, v2, p3}, La6/w0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-instance p3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, " was missing from this version."

    .line 71
    .line 72
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-static {p2, p3}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {p1, p2}, Lcom/mlmvpn/scanner/store/StoreError;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_2
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/store/EngineSpec;->getRequires()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    sget-object v1, Lcom/mlmvpn/scanner/store/StoreEngines;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreEngines;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/store/EngineSpec;->getLibs()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Lkotlin/collections/r;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2, p2}, Lkotlin/collections/e0;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/io/File;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/store/EngineSpec;->getRequires()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v1, v2, v3}, Lcom/mlmvpn/scanner/store/StoreEngines;->missingStrings(Ljava/io/File;Ljava/util/List;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    move-object v2, v1

    .line 124
    check-cast v2, Ljava/util/Collection;

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    new-instance p1, Lcom/mlmvpn/scanner/store/StoreError;

    .line 134
    .line 135
    invoke-static {v1}, Lkotlin/collections/r;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    new-instance p3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v0, "\u0627\u06cc\u0646 \u0646\u0633\u062e\u0647 \u0628\u0627 \u0628\u0631\u0646\u0627\u0645\u0647 \u062c\u0648\u0631 \u0646\u06cc\u0633\u062a ("

    .line 142
    .line 143
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string p2, " \u062f\u0631 \u0622\u0646 \u0646\u06cc\u0633\u062a)\u061b \u0646\u0635\u0628 \u0646\u0634\u062f \u0648 \u0646\u0633\u062e\u0647\u0654 \u0641\u0639\u0644\u06cc \u0633\u0631 \u062c\u0627\u06cc\u0634 \u0645\u0627\u0646\u062f."

    .line 150
    .line 151
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-static {v1}, Lkotlin/collections/r;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v1, "This version does not fit the app ("

    .line 165
    .line 166
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string p3, " is missing); it was not installed and the current one stays."

    .line 173
    .line 174
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    invoke-static {p2, p3}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-direct {p1, p2}, Lcom/mlmvpn/scanner/store/StoreError;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p1

    .line 189
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/store/EngineSpec;->getMode()Lcom/mlmvpn/scanner/store/EngineSpec$Mode;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    sget-object v2, Lcom/mlmvpn/scanner/store/EngineSpec$Mode;->EXEC:Lcom/mlmvpn/scanner/store/EngineSpec$Mode;

    .line 194
    .line 195
    if-ne v1, v2, :cond_b

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/store/EngineSpec;->getLibs()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1}, Lkotlin/collections/r;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1, p2}, Lkotlin/collections/e0;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    check-cast p2, Ljava/io/File;

    .line 210
    .line 211
    sget-object v1, Lcom/mlmvpn/scanner/store/StoreEngines;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreEngines;

    .line 212
    .line 213
    const/4 v2, 0x0

    .line 214
    const/4 v3, 0x2

    .line 215
    const/4 v9, 0x0

    .line 216
    invoke-static {v1, p2, v2, v3, v9}, Lcom/mlmvpn/scanner/store/StoreEngines;->execCommand$default(Lcom/mlmvpn/scanner/store/StoreEngines;Ljava/io/File;IILjava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/store/EngineSpec;->getProbeArgs()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/store/EngineSpec;->getProbeRe()Lkotlin/text/l;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    const/16 v7, 0x8

    .line 229
    .line 230
    const/4 v8, 0x0

    .line 231
    const-wide/16 v5, 0x0

    .line 232
    .line 233
    invoke-static/range {v1 .. v8}, Lcom/mlmvpn/scanner/store/StoreEngines;->probe$default(Lcom/mlmvpn/scanner/store/StoreEngines;Ljava/util/List;Ljava/util/List;Lkotlin/text/l;JILjava/lang/Object;)Lcom/mlmvpn/scanner/store/StoreEngines$Probe;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {p2, p3}, Lcom/mlmvpn/scanner/store/StoreEngines$Probe;->started(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_9

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast v2, Ljava/util/Collection;

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/store/EngineSpec;->getProbeArgs()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object p3

    .line 253
    check-cast p3, Ljava/lang/Iterable;

    .line 254
    .line 255
    invoke-static {v2, p3}, Lkotlin/collections/r;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/store/StoreEngines$Probe;->getExitCode()Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/store/StoreEngines$Probe;->getOutput()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const/16 v2, 0x190

    .line 268
    .line 269
    invoke-static {v2, v1}, Lkotlin/text/o;->O1(ILjava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    new-instance v2, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string v3, "probe failed for "

    .line 276
    .line 277
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string p1, ": cmd="

    .line 284
    .line 285
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string p1, " exit="

    .line 292
    .line 293
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string p1, " out="

    .line 300
    .line 301
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    const-string p3, "StoreManager"

    .line 312
    .line 313
    invoke-static {p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    const-string p1, "\u0646\u0633\u062e\u0647\u0654 \u062a\u0627\u0632\u0647 \u0631\u0648\u06cc \u0627\u06cc\u0646 \u06af\u0648\u0634\u06cc \u0627\u062c\u0631\u0627 \u0646\u0634\u062f\u060c \u067e\u0633 \u0646\u0635\u0628 \u0646\u0634\u062f."

    .line 317
    .line 318
    const-string p3, "The new version did not run on this phone, so it was not installed."

    .line 319
    .line 320
    invoke-static {p1, p3}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/store/StoreEngines$Probe;->getOutput()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    invoke-static {p2}, Lkotlin/text/o;->t1(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    move-result p3

    .line 336
    invoke-interface {p2, p3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    :cond_5
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 341
    .line 342
    .line 343
    move-result p3

    .line 344
    if-eqz p3, :cond_6

    .line 345
    .line 346
    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p3

    .line 350
    move-object v0, p3

    .line 351
    check-cast v0, Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v0}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_5

    .line 358
    .line 359
    move-object v9, p3

    .line 360
    :cond_6
    check-cast v9, Ljava/lang/String;

    .line 361
    .line 362
    if-eqz v9, :cond_7

    .line 363
    .line 364
    const/16 p2, 0xa0

    .line 365
    .line 366
    invoke-static {p2, v9}, Lkotlin/text/o;->O1(ILjava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    const-string p3, "\n"

    .line 371
    .line 372
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    if-nez p2, :cond_8

    .line 377
    .line 378
    :cond_7
    const-string p2, ""

    .line 379
    .line 380
    :cond_8
    invoke-static {p1, p2}, Lx6/c;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    new-instance p2, Lcom/mlmvpn/scanner/store/StoreError;

    .line 385
    .line 386
    invoke-direct {p2, p1}, Lcom/mlmvpn/scanner/store/StoreError;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw p2

    .line 390
    :cond_9
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/store/StoreEngines$Probe;->getVersion()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    if-nez p1, :cond_a

    .line 395
    .line 396
    goto :goto_2

    .line 397
    :cond_a
    return-object p1

    .line 398
    :cond_b
    :goto_2
    return-object p3
.end method

.method private final checkWorker(Lcom/mlmvpn/scanner/store/StoreItem;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/store/StoreItem;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/io/File;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/StoreItem;->getWorker()Lcom/mlmvpn/scanner/store/WorkerSpec;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/WorkerSpec;->getAsset()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/io/File;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-static {p2}, Lkotlin/collections/r;->p0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    move-object v0, p2

    .line 31
    check-cast v0, Ljava/io/File;

    .line 32
    .line 33
    :cond_0
    sget-object p2, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    invoke-static {v0, p2}, Loe/n;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/WorkerSpec;->getStripBom()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-string v1, "\ufeff"

    .line 46
    .line 47
    invoke-static {p2, v1}, Lkotlin/text/o;->x1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    :cond_1
    invoke-static {v0, p2}, Loe/n;->l0(Ljava/io/File;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/WorkerSpec;->getDetect()Lre/c;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0, p2}, Lre/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    move-object v0, v1

    .line 90
    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/WorkerSpec;->getMustContain()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/Iterable;

    .line 103
    .line 104
    instance-of v1, v0, Ljava/util/Collection;

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    move-object v1, v0

    .line 109
    check-cast v1, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/lang/String;

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-static {p2, v1, v2}, Lkotlin/text/o;->a1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_7

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    :goto_2
    :try_start_1
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/WorkerSpec;->getVersionOf()Lre/c;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-interface {p1, p2}, Lre/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    goto :goto_3

    .line 157
    :catchall_1
    move-exception p1

    .line 158
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :goto_3
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_5

    .line 171
    .line 172
    const/4 p1, 0x0

    .line 173
    :cond_5
    check-cast p1, Ljava/lang/String;

    .line 174
    .line 175
    if-nez p1, :cond_6

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    move-object p3, p1

    .line 179
    :goto_4
    return-object p3

    .line 180
    :cond_7
    new-instance p1, Lcom/mlmvpn/scanner/store/StoreError;

    .line 181
    .line 182
    const-string p2, "\u06a9\u062f \u062a\u0627\u0632\u0647 \u062f\u06cc\u06af\u0631 \u0628\u0627 \u0627\u06cc\u0646 \u0628\u0631\u0646\u0627\u0645\u0647 \u0646\u0645\u06cc\u200c\u062e\u0648\u0627\u0646\u062f (\u0646\u0634\u0627\u0646\u0647\u200c\u0647\u0627\u06cc\u06cc \u06a9\u0647 \u0628\u0631\u0646\u0627\u0645\u0647 \u0628\u0647 \u0622\u0646\u200c\u0647\u0627 \u062a\u06a9\u06cc\u0647 \u062f\u0627\u0631\u062f \u062f\u0631 \u0622\u0646 \u0646\u06cc\u0633\u062a) \u2014 \u0646\u0635\u0628 \u0646\u0634\u062f."

    .line 183
    .line 184
    const-string p3, "The new code no longer matches what this app drives \u2014 it was not installed."

    .line 185
    .line 186
    invoke-static {p2, p3}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-direct {p1, p2}, Lcom/mlmvpn/scanner/store/StoreError;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p1
.end method

.method public static synthetic d(Lcom/mlmvpn/scanner/store/StoreItem;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/store/StoreManager;->installCandidate$lambda$69$lambda$68(Lcom/mlmvpn/scanner/store/StoreItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final defaultName(Lcom/mlmvpn/scanner/store/StoreItem;Lcom/mlmvpn/scanner/store/StoreArtifact;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/StoreItem;->getWorker()Lcom/mlmvpn/scanner/store/WorkerSpec;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/StoreItem;->getWorker()Lcom/mlmvpn/scanner/store/WorkerSpec;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/WorkerSpec;->getAsset()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/StoreItem;->getData()Lcom/mlmvpn/scanner/store/DataSpec;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/StoreItem;->getData()Lcom/mlmvpn/scanner/store/DataSpec;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/DataSpec;->getFile()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/StoreItem;->getEngine()Lcom/mlmvpn/scanner/store/EngineSpec;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/StoreItem;->getEngine()Lcom/mlmvpn/scanner/store/EngineSpec;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/EngineSpec;->getLibs()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lkotlin/collections/r;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/store/StoreArtifact;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public static synthetic e(Lcom/mlmvpn/scanner/store/StoreNet$Commit;)Ljava/lang/Comparable;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/store/StoreManager;->resolveFiles$lambda$41(Lcom/mlmvpn/scanner/store/StoreNet$Commit;)Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final installApp(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/update/UpdateChecker;->INSTANCE:Lcom/mlmvpn/scanner/update/UpdateChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/update/UpdateChecker;->getState()Lkotlinx/coroutines/flow/u1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/u1;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/mlmvpn/scanner/update/UpdateChecker$State$Available;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/mlmvpn/scanner/update/UpdateChecker$State$Available;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v1, Lcom/mlmvpn/scanner/store/StoreManager;->scope:Lkotlinx/coroutines/i0;

    .line 28
    .line 29
    new-instance v3, Lcom/mlmvpn/scanner/store/StoreManager$installApp$1;

    .line 30
    .line 31
    invoke-direct {v3, p1, v0, v2}, Lcom/mlmvpn/scanner/store/StoreManager$installApp$1;-><init>(Landroid/content/Context;Lcom/mlmvpn/scanner/update/UpdateChecker$State$Available;Lie/d;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {v1, v2, v2, v3, p1}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final installCandidate(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreItem;Lcom/mlmvpn/scanner/store/StoreCandidate;)Ljava/lang/String;
    .locals 51

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreFiles;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreFiles;

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/mlmvpn/scanner/store/StoreFiles;->itemDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v8, Ljava/io/File;

    .line 14
    .line 15
    const-string v3, "work"

    .line 16
    .line 17
    invoke-direct {v8, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v8}, Lcom/mlmvpn/scanner/store/StoreFiles;->deleteTree(Ljava/io/File;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 24
    .line 25
    .line 26
    new-instance v9, Ljava/io/File;

    .line 27
    .line 28
    const-string v3, "partial"

    .line 29
    .line 30
    invoke-direct {v9, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 34
    .line 35
    .line 36
    new-instance v10, Ljava/io/File;

    .line 37
    .line 38
    const-string v3, "staged"

    .line 39
    .line 40
    invoke-direct {v10, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v10}, Lcom/mlmvpn/scanner/store/StoreFiles;->deleteTree(Ljava/io/File;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 47
    .line 48
    .line 49
    :try_start_0
    new-instance v11, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/store/StoreCandidate;->getArtifacts()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    const/4 v14, 0x0

    .line 65
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    add-int/lit8 v15, v14, 0x1

    .line 78
    .line 79
    if-ltz v14, :cond_2

    .line 80
    .line 81
    check-cast v0, Lcom/mlmvpn/scanner/store/StoreArtifact;

    .line 82
    .line 83
    sget-object v16, Lcom/mlmvpn/scanner/store/StoreManager;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreManager;

    .line 84
    .line 85
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v17

    .line 89
    const-string v2, "\u062f\u0631 \u062d\u0627\u0644 \u062f\u0627\u0646\u0644\u0648\u062f\u2026"

    .line 90
    .line 91
    const-string v3, "Downloading\u2026"

    .line 92
    .line 93
    invoke-static {v2, v3}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v18

    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v19

    .line 102
    const/16 v30, 0x3f8

    .line 103
    .line 104
    const/16 v31, 0x0

    .line 105
    .line 106
    const/16 v20, 0x0

    .line 107
    .line 108
    const/16 v21, 0x0

    .line 109
    .line 110
    const/16 v22, 0x0

    .line 111
    .line 112
    const/16 v23, 0x0

    .line 113
    .line 114
    const-wide/16 v24, 0x0

    .line 115
    .line 116
    const-wide/16 v26, 0x0

    .line 117
    .line 118
    const-wide/16 v28, 0x0

    .line 119
    .line 120
    invoke-static/range {v16 .. v31}, Lcom/mlmvpn/scanner/store/StoreManager;->setJob$default(Lcom/mlmvpn/scanner/store/StoreManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZLjava/lang/String;Ljava/lang/String;ZJJJILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Lkotlin/jvm/internal/x;

    .line 124
    .line 125
    invoke-direct {v4}, Lkotlin/jvm/internal/x;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v3, Lkotlin/jvm/internal/x;

    .line 129
    .line 130
    invoke-direct {v3}, Lkotlin/jvm/internal/x;-><init>()V

    .line 131
    .line 132
    .line 133
    const-wide/16 v5, -0x1

    .line 134
    .line 135
    iput-wide v5, v3, Lkotlin/jvm/internal/x;->element:J

    .line 136
    .line 137
    new-instance v5, Lkotlin/jvm/internal/x;

    .line 138
    .line 139
    invoke-direct {v5}, Lkotlin/jvm/internal/x;-><init>()V

    .line 140
    .line 141
    .line 142
    move-object/from16 v17, v0

    .line 143
    .line 144
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreNet;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreNet;

    .line 145
    .line 146
    new-instance v2, Ljava/io/File;

    .line 147
    .line 148
    invoke-virtual/range {v17 .. v17}, Lcom/mlmvpn/scanner/store/StoreArtifact;->getName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const/16 v7, 0x2f

    .line 153
    .line 154
    invoke-static {v7, v6, v6}, Lkotlin/text/o;->J1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    new-instance v7, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string v13, "a"

    .line 164
    .line 165
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v13, "-"

    .line 172
    .line 173
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-direct {v2, v9, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object v6, v2

    .line 187
    new-instance v2, Lcom/mlmvpn/scanner/store/b;

    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    move-object/from16 v13, v16

    .line 191
    .line 192
    move-object/from16 v16, v6

    .line 193
    .line 194
    move-object/from16 v6, p2

    .line 195
    .line 196
    invoke-direct/range {v2 .. v7}, Lcom/mlmvpn/scanner/store/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    move-object v7, v6

    .line 200
    new-instance v5, Lcom/mlmvpn/scanner/store/c;

    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    invoke-direct {v5, v7, v3}, Lcom/mlmvpn/scanner/store/c;-><init>(Lcom/mlmvpn/scanner/store/StoreItem;I)V

    .line 204
    .line 205
    .line 206
    new-instance v6, Lcom/mlmvpn/scanner/store/c;

    .line 207
    .line 208
    const/4 v3, 0x1

    .line 209
    invoke-direct {v6, v7, v3}, Lcom/mlmvpn/scanner/store/c;-><init>(Lcom/mlmvpn/scanner/store/StoreItem;I)V

    .line 210
    .line 211
    .line 212
    move-object v4, v2

    .line 213
    move-object/from16 v3, v16

    .line 214
    .line 215
    move-object/from16 v2, v17

    .line 216
    .line 217
    invoke-virtual/range {v0 .. v6}, Lcom/mlmvpn/scanner/store/StoreNet;->download(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreArtifact;Ljava/io/File;Lre/e;Lre/a;Lre/a;)Ljava/io/File;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/store/StoreArtifact;->getFormat()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-string v4, "raw"

    .line 226
    .line 227
    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_1

    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/store/StoreArtifact;->getExtract()Ljava/util/Map;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ljava/lang/Iterable;

    .line 242
    .line 243
    invoke-static {v0}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Ljava/lang/String;

    .line 248
    .line 249
    if-nez v0, :cond_0

    .line 250
    .line 251
    invoke-direct {v13, v7, v2}, Lcom/mlmvpn/scanner/store/StoreManager;->defaultName(Lcom/mlmvpn/scanner/store/StoreItem;Lcom/mlmvpn/scanner/store/StoreArtifact;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    goto :goto_2

    .line 256
    :catchall_0
    move-exception v0

    .line 257
    move-object/from16 v6, p0

    .line 258
    .line 259
    move-object v7, v8

    .line 260
    :goto_1
    move-object v13, v10

    .line 261
    goto/16 :goto_15

    .line 262
    .line 263
    :cond_0
    :goto_2
    invoke-virtual {v11, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_1
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v17

    .line 271
    const-string v1, "\u0628\u0627\u0632 \u06a9\u0631\u062f\u0646 \u0628\u0633\u062a\u0647\u2026"

    .line 272
    .line 273
    const-string v4, "Unpacking\u2026"

    .line 274
    .line 275
    invoke-static {v1, v4}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v18

    .line 279
    const/16 v30, 0x3fc

    .line 280
    .line 281
    const/16 v31, 0x0

    .line 282
    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    const/16 v20, 0x0

    .line 286
    .line 287
    const/16 v21, 0x0

    .line 288
    .line 289
    const/16 v22, 0x0

    .line 290
    .line 291
    const/16 v23, 0x0

    .line 292
    .line 293
    const-wide/16 v24, 0x0

    .line 294
    .line 295
    const-wide/16 v26, 0x0

    .line 296
    .line 297
    const-wide/16 v28, 0x0

    .line 298
    .line 299
    move-object/from16 v16, v13

    .line 300
    .line 301
    invoke-static/range {v16 .. v31}, Lcom/mlmvpn/scanner/store/StoreManager;->setJob$default(Lcom/mlmvpn/scanner/store/StoreManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZLjava/lang/String;Ljava/lang/String;ZJJJILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/store/StoreArtifact;->getFormat()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/store/StoreArtifact;->getExtract()Ljava/util/Map;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    new-instance v4, Ljava/io/File;

    .line 313
    .line 314
    new-instance v5, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string v6, "x"

    .line 320
    .line 321
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-direct {v4, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v3, v1, v2, v4}, Lcom/mlmvpn/scanner/store/StoreNet;->extract(Ljava/io/File;Ljava/lang/String;Ljava/util/Map;Ljava/io/File;)Ljava/util/Map;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v11, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 339
    .line 340
    .line 341
    :goto_3
    move-object/from16 v1, p1

    .line 342
    .line 343
    move v14, v15

    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_2
    invoke-static {}, Lkotlin/collections/s;->Q()V

    .line 347
    .line 348
    .line 349
    throw v17

    .line 350
    :cond_3
    move-object/from16 v7, p2

    .line 351
    .line 352
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    const-string v0, "\u0628\u0631\u0631\u0633\u06cc\u2026"

    .line 357
    .line 358
    const-string v1, "Checking\u2026"

    .line 359
    .line 360
    invoke-static {v0, v1}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 364
    const/16 v15, 0x3fc

    .line 365
    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    const/4 v4, 0x0

    .line 369
    const/4 v5, 0x0

    .line 370
    const/4 v6, 0x0

    .line 371
    const/4 v7, 0x0

    .line 372
    move-object v1, v8

    .line 373
    const/4 v8, 0x0

    .line 374
    move-object v12, v9

    .line 375
    move-object v13, v10

    .line 376
    const-wide/16 v9, 0x0

    .line 377
    .line 378
    move-object v0, v11

    .line 379
    move-object v14, v12

    .line 380
    const-wide/16 v11, 0x0

    .line 381
    .line 382
    move-object/from16 v19, v13

    .line 383
    .line 384
    move-object/from16 v18, v14

    .line 385
    .line 386
    const-wide/16 v13, 0x0

    .line 387
    .line 388
    move-object/from16 v32, v1

    .line 389
    .line 390
    move-object/from16 v33, v18

    .line 391
    .line 392
    move-object/from16 v34, v19

    .line 393
    .line 394
    move-object/from16 v1, p0

    .line 395
    .line 396
    :try_start_1
    invoke-static/range {v1 .. v16}, Lcom/mlmvpn/scanner/store/StoreManager;->setJob$default(Lcom/mlmvpn/scanner/store/StoreManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZLjava/lang/String;Ljava/lang/String;ZJJJILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 397
    .line 398
    .line 399
    move-object v6, v1

    .line 400
    :try_start_2
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/store/StoreCandidate;->getVersion()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/store/StoreItem;->getData()Lcom/mlmvpn/scanner/store/DataSpec;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    if-eqz v2, :cond_6

    .line 409
    .line 410
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/store/DataSpec;->getBuild()Lre/e;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    if-eqz v2, :cond_6

    .line 415
    .line 416
    sget-object v35, Lcom/mlmvpn/scanner/store/StoreManager;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreManager;

    .line 417
    .line 418
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v36

    .line 422
    const-string v3, "\u0633\u0627\u062e\u062a\u0646 \u06a9\u0627\u0646\u0641\u06cc\u06af\u200c\u0647\u0627\u2026"

    .line 423
    .line 424
    const-string v4, "Building\u2026"

    .line 425
    .line 426
    invoke-static {v3, v4}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v37

    .line 430
    const/16 v49, 0x3fc

    .line 431
    .line 432
    const/16 v50, 0x0

    .line 433
    .line 434
    const/16 v38, 0x0

    .line 435
    .line 436
    const/16 v39, 0x0

    .line 437
    .line 438
    const/16 v40, 0x0

    .line 439
    .line 440
    const/16 v41, 0x0

    .line 441
    .line 442
    const/16 v42, 0x0

    .line 443
    .line 444
    const-wide/16 v43, 0x0

    .line 445
    .line 446
    const-wide/16 v45, 0x0

    .line 447
    .line 448
    const-wide/16 v47, 0x0

    .line 449
    .line 450
    invoke-static/range {v35 .. v50}, Lcom/mlmvpn/scanner/store/StoreManager;->setJob$default(Lcom/mlmvpn/scanner/store/StoreManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZLjava/lang/String;Ljava/lang/String;ZJJJILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 451
    .line 452
    .line 453
    :try_start_3
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    invoke-static {v4}, Lkotlin/collections/e0;->b0(I)I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    check-cast v4, Ljava/lang/Iterable;

    .line 471
    .line 472
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    if-eqz v5, :cond_4

    .line 481
    .line 482
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    move-object v7, v5

    .line 487
    check-cast v7, Ljava/util/Map$Entry;

    .line 488
    .line 489
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    check-cast v5, Ljava/util/Map$Entry;

    .line 494
    .line 495
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    check-cast v5, Ljava/io/File;

    .line 500
    .line 501
    sget-object v8, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    .line 502
    .line 503
    invoke-static {v5, v8}, Loe/n;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-interface {v3, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    goto :goto_4

    .line 511
    :catchall_1
    move-exception v0

    .line 512
    :goto_5
    move-object/from16 v7, v32

    .line 513
    .line 514
    :goto_6
    move-object/from16 v13, v34

    .line 515
    .line 516
    goto/16 :goto_15

    .line 517
    .line 518
    :catch_0
    move-exception v0

    .line 519
    move-object/from16 v7, v32

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_4
    move-object/from16 v4, p1

    .line 523
    .line 524
    invoke-interface {v2, v4, v3}, Lre/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 529
    .line 530
    :try_start_4
    new-instance v3, Ljava/io/File;

    .line 531
    .line 532
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/store/StoreItem;->getData()Lcom/mlmvpn/scanner/store/DataSpec;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/store/DataSpec;->getFile()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 540
    move-object/from16 v7, v32

    .line 541
    .line 542
    :try_start_5
    invoke-direct {v3, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    if-eqz v5, :cond_5

    .line 550
    .line 551
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 552
    .line 553
    .line 554
    goto :goto_7

    .line 555
    :catchall_2
    move-exception v0

    .line 556
    goto :goto_6

    .line 557
    :cond_5
    :goto_7
    invoke-static {v3, v2}, Loe/n;->l0(Ljava/io/File;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/store/StoreItem;->getData()Lcom/mlmvpn/scanner/store/DataSpec;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/store/DataSpec;->getFile()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    goto :goto_9

    .line 575
    :goto_8
    new-instance v1, Lcom/mlmvpn/scanner/store/StoreError;

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    new-instance v3, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 584
    .line 585
    .line 586
    const-string v4, "\u0627\u0632 \u0641\u0627\u06cc\u0644\u200c\u0647\u0627\u06cc \u062a\u0627\u0632\u0647\u0654 \u0633\u0627\u0632\u0646\u062f\u0647 \u0646\u0634\u062f \u06a9\u0627\u0646\u0641\u06cc\u06af \u0633\u0627\u062e\u062a ("

    .line 587
    .line 588
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    const-string v2, ") \u2014 \u0634\u06a9\u0644\u0634\u0627\u0646 \u0639\u0648\u0636 \u0634\u062f\u0647\u061b \u0686\u06cc\u0632\u06cc \u0646\u0635\u0628 \u0646\u0634\u062f \u0648 \u0646\u0633\u062e\u0647\u0654 \u0641\u0639\u0644\u06cc \u0633\u0631 \u062c\u0627\u06cc\u0634 \u0645\u0627\u0646\u062f."

    .line 595
    .line 596
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    new-instance v3, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 610
    .line 611
    .line 612
    const-string v4, "The developer\'s new files could not be built ("

    .line 613
    .line 614
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    const-string v0, "); nothing was installed and the current version stays."

    .line 621
    .line 622
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-static {v2, v0}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-direct {v1, v0}, Lcom/mlmvpn/scanner/store/StoreError;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    throw v1

    .line 637
    :cond_6
    move-object/from16 v4, p1

    .line 638
    .line 639
    move-object/from16 v7, v32

    .line 640
    .line 641
    :goto_9
    new-instance v2, Ljava/util/HashMap;

    .line 642
    .line 643
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 655
    .line 656
    .line 657
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 658
    const/4 v13, 0x1

    .line 659
    if-eqz v0, :cond_a

    .line 660
    .line 661
    :try_start_6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    check-cast v0, Ljava/util/Map$Entry;

    .line 666
    .line 667
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    check-cast v5, Ljava/lang/String;

    .line 672
    .line 673
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    move-object v8, v0

    .line 678
    check-cast v8, Ljava/io/File;

    .line 679
    .line 680
    new-instance v9, Ljava/io/File;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 681
    .line 682
    move-object/from16 v10, v34

    .line 683
    .line 684
    :try_start_7
    invoke-direct {v9, v10, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    if-eqz v0, :cond_7

    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 694
    .line 695
    .line 696
    goto :goto_b

    .line 697
    :catchall_3
    move-exception v0

    .line 698
    goto/16 :goto_1

    .line 699
    .line 700
    :cond_7
    :goto_b
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 701
    .line 702
    .line 703
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 704
    if-eqz v0, :cond_8

    .line 705
    .line 706
    const/4 v11, 0x0

    .line 707
    :try_start_8
    invoke-virtual {v9, v13, v11}, Ljava/io/File;->setWritable(ZZ)Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 716
    .line 717
    .line 718
    goto :goto_c

    .line 719
    :catchall_4
    move-exception v0

    .line 720
    :try_start_9
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    goto :goto_c

    .line 728
    :cond_8
    const/4 v11, 0x0

    .line 729
    :goto_c
    invoke-static {v8, v9, v13}, Loe/n;->a0(Ljava/io/File;Ljava/io/File;Z)V

    .line 730
    .line 731
    .line 732
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/store/StoreItem;->getKind()Lcom/mlmvpn/scanner/store/StoreKind;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    sget-object v8, Lcom/mlmvpn/scanner/store/StoreKind;->ENGINE:Lcom/mlmvpn/scanner/store/StoreKind;

    .line 737
    .line 738
    if-ne v0, v8, :cond_9

    .line 739
    .line 740
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreEngines;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreEngines;

    .line 741
    .line 742
    invoke-virtual {v0, v9}, Lcom/mlmvpn/scanner/store/StoreEngines;->prepareExecutable(Ljava/io/File;)V

    .line 743
    .line 744
    .line 745
    :cond_9
    invoke-virtual {v2, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-object/from16 v34, v10

    .line 749
    .line 750
    goto :goto_a

    .line 751
    :catchall_5
    move-exception v0

    .line 752
    move-object/from16 v10, v34

    .line 753
    .line 754
    goto/16 :goto_1

    .line 755
    .line 756
    :cond_a
    move-object/from16 v10, v34

    .line 757
    .line 758
    const/4 v11, 0x0

    .line 759
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/store/StoreItem;->getKind()Lcom/mlmvpn/scanner/store/StoreKind;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    sget-object v3, Lcom/mlmvpn/scanner/store/StoreManager$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 764
    .line 765
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    aget v0, v3, v0

    .line 770
    .line 771
    const/4 v8, 0x4

    .line 772
    const/4 v9, 0x2

    .line 773
    if-eq v0, v9, :cond_d

    .line 774
    .line 775
    const/4 v3, 0x3

    .line 776
    if-eq v0, v3, :cond_c

    .line 777
    .line 778
    if-eq v0, v8, :cond_b

    .line 779
    .line 780
    move-object/from16 v12, p2

    .line 781
    .line 782
    goto :goto_d

    .line 783
    :cond_b
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/store/StoreCandidate;->getVersion()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    move-object/from16 v12, p2

    .line 788
    .line 789
    invoke-direct {v6, v12, v2, v0}, Lcom/mlmvpn/scanner/store/StoreManager;->checkWorker(Lcom/mlmvpn/scanner/store/StoreItem;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    :goto_d
    move-object/from16 v22, v1

    .line 794
    .line 795
    goto :goto_e

    .line 796
    :cond_c
    move-object/from16 v12, p2

    .line 797
    .line 798
    invoke-direct {v6, v12, v2}, Lcom/mlmvpn/scanner/store/StoreManager;->checkData(Lcom/mlmvpn/scanner/store/StoreItem;Ljava/util/Map;)V

    .line 799
    .line 800
    .line 801
    goto :goto_d

    .line 802
    :cond_d
    move-object/from16 v12, p2

    .line 803
    .line 804
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/store/StoreCandidate;->getVersion()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-direct {v6, v12, v2, v0}, Lcom/mlmvpn/scanner/store/StoreManager;->checkEngine(Lcom/mlmvpn/scanner/store/StoreItem;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    goto :goto_d

    .line 813
    :goto_e
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->_rows:Lkotlinx/coroutines/flow/a1;

    .line 814
    .line 815
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 816
    .line 817
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    check-cast v0, Ljava/lang/Iterable;

    .line 822
    .line 823
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    if-eqz v1, :cond_f

    .line 832
    .line 833
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    move-object v2, v1

    .line 838
    check-cast v2, Lcom/mlmvpn/scanner/store/StoreRow;

    .line 839
    .line 840
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/store/StoreRow;->getItem()Lcom/mlmvpn/scanner/store/StoreItem;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    if-eqz v2, :cond_e

    .line 857
    .line 858
    goto :goto_f

    .line 859
    :cond_f
    move-object/from16 v1, v17

    .line 860
    .line 861
    :goto_f
    check-cast v1, Lcom/mlmvpn/scanner/store/StoreRow;

    .line 862
    .line 863
    if-eqz v1, :cond_10

    .line 864
    .line 865
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/store/StoreRow;->getVersion()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    move-object/from16 v21, v0

    .line 870
    .line 871
    goto :goto_10

    .line 872
    :cond_10
    move-object/from16 v21, v17

    .line 873
    .line 874
    :goto_10
    sget-object v1, Lcom/mlmvpn/scanner/store/StoreManager;->running:Ljava/util/HashMap;

    .line 875
    .line 876
    monitor-enter v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 877
    :try_start_a
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    check-cast v0, Lkotlinx/coroutines/s1;

    .line 886
    .line 887
    if-eqz v0, :cond_11

    .line 888
    .line 889
    invoke-interface {v0}, Lkotlinx/coroutines/s1;->isCancelled()Z

    .line 890
    .line 891
    .line 892
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 893
    if-ne v0, v13, :cond_11

    .line 894
    .line 895
    goto :goto_11

    .line 896
    :cond_11
    move v13, v11

    .line 897
    goto :goto_11

    .line 898
    :catchall_6
    move-exception v0

    .line 899
    move-object v13, v10

    .line 900
    goto/16 :goto_14

    .line 901
    .line 902
    :goto_11
    :try_start_b
    monitor-exit v1

    .line 903
    if-nez v13, :cond_18

    .line 904
    .line 905
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreFiles;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreFiles;

    .line 906
    .line 907
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/store/StoreCandidate;->getFrom()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 915
    move-object v1, v4

    .line 916
    move-object v3, v10

    .line 917
    move-object/from16 v4, v22

    .line 918
    .line 919
    :try_start_c
    invoke-virtual/range {v0 .. v5}, Lcom/mlmvpn/scanner/store/StoreFiles;->activate(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 920
    .line 921
    .line 922
    move-object v13, v3

    .line 923
    move-object/from16 v14, v33

    .line 924
    .line 925
    :try_start_d
    invoke-virtual {v0, v14}, Lcom/mlmvpn/scanner/store/StoreFiles;->deleteTree(Ljava/io/File;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/store/StoreItem;->getData()Lcom/mlmvpn/scanner/store/DataSpec;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    if-eqz v2, :cond_12

    .line 933
    .line 934
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/store/DataSpec;->getTarget()Lcom/mlmvpn/scanner/store/DataSpec$Target;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    goto :goto_12

    .line 939
    :catchall_7
    move-exception v0

    .line 940
    goto/16 :goto_15

    .line 941
    .line 942
    :cond_12
    move-object/from16 v2, v17

    .line 943
    .line 944
    :goto_12
    sget-object v3, Lcom/mlmvpn/scanner/store/DataSpec$Target;->FILES_DIR:Lcom/mlmvpn/scanner/store/DataSpec$Target;

    .line 945
    .line 946
    if-ne v2, v3, :cond_13

    .line 947
    .line 948
    invoke-direct/range {p0 .. p2}, Lcom/mlmvpn/scanner/store/StoreManager;->placeLive(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreItem;)V

    .line 949
    .line 950
    .line 951
    :cond_13
    new-instance v18, Lcom/mlmvpn/scanner/store/StoreHistory;

    .line 952
    .line 953
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v19

    .line 957
    invoke-static {v12}, Lcom/mlmvpn/scanner/store/StoreManagerKt;->title(Lcom/mlmvpn/scanner/store/StoreItem;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v20

    .line 961
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 962
    .line 963
    .line 964
    move-result-wide v23

    .line 965
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/store/StoreCandidate;->getNotes()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v25

    .line 969
    move-object/from16 v22, v4

    .line 970
    .line 971
    invoke-direct/range {v18 .. v25}, Lcom/mlmvpn/scanner/store/StoreHistory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v2, v18

    .line 975
    .line 976
    move-object/from16 v4, v22

    .line 977
    .line 978
    invoke-virtual {v0, v1, v2}, Lcom/mlmvpn/scanner/store/StoreFiles;->addHistory(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreHistory;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/store/StoreItem;->getKind()Lcom/mlmvpn/scanner/store/StoreKind;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    sget-object v2, Lcom/mlmvpn/scanner/store/StoreManager$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 986
    .line 987
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    aget v1, v2, v1

    .line 992
    .line 993
    if-eq v1, v9, :cond_15

    .line 994
    .line 995
    if-eq v1, v8, :cond_14

    .line 996
    .line 997
    new-instance v1, Ljava/lang/StringBuilder;

    .line 998
    .line 999
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1000
    .line 1001
    .line 1002
    const-string v2, "\u0646\u0633\u062e\u0647\u0654 "

    .line 1003
    .line 1004
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    const-string v2, " \u0646\u0635\u0628 \u0634\u062f."

    .line 1011
    .line 1012
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    const-string v3, "Version "

    .line 1025
    .line 1026
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    const-string v3, " installed."

    .line 1033
    .line 1034
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    invoke-static {v1, v2}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    goto/16 :goto_13

    .line 1046
    .line 1047
    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050
    .line 1051
    .line 1052
    const-string v2, "\u06a9\u062f \u0646\u0633\u062e\u0647\u0654 "

    .line 1053
    .line 1054
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    const-string v2, " \u0622\u0645\u0627\u062f\u0647 \u0634\u062f."

    .line 1061
    .line 1062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1072
    .line 1073
    .line 1074
    const-string v3, "Version "

    .line 1075
    .line 1076
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    const-string v3, " code is ready."

    .line 1083
    .line 1084
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    invoke-static {v1, v2}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    goto :goto_13

    .line 1096
    :cond_15
    invoke-virtual {v12}, Lcom/mlmvpn/scanner/store/StoreItem;->getEngine()Lcom/mlmvpn/scanner/store/EngineSpec;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    if-eqz v1, :cond_16

    .line 1101
    .line 1102
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/store/EngineSpec;->getMode()Lcom/mlmvpn/scanner/store/EngineSpec$Mode;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v17

    .line 1106
    :cond_16
    move-object/from16 v1, v17

    .line 1107
    .line 1108
    sget-object v2, Lcom/mlmvpn/scanner/store/EngineSpec$Mode;->JNI:Lcom/mlmvpn/scanner/store/EngineSpec$Mode;

    .line 1109
    .line 1110
    if-ne v1, v2, :cond_17

    .line 1111
    .line 1112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1115
    .line 1116
    .line 1117
    const-string v2, "\u0646\u0633\u062e\u0647\u0654 "

    .line 1118
    .line 1119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    .line 1125
    const-string v2, " \u0646\u0635\u0628 \u0634\u062f. \u0628\u0631\u0646\u0627\u0645\u0647 \u0631\u0627 \u06a9\u0627\u0645\u0644 \u0628\u0628\u0646\u062f\u06cc\u062f \u0648 \u062f\u0648\u0628\u0627\u0631\u0647 \u0628\u0627\u0632 \u06a9\u0646\u06cc\u062f \u062a\u0627 \u0627\u0633\u062a\u0641\u0627\u062f\u0647 \u0634\u0648\u062f."

    .line 1126
    .line 1127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    const-string v3, "Version "

    .line 1140
    .line 1141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    const-string v3, " installed. Close the app fully and reopen it to use it."

    .line 1148
    .line 1149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    invoke-static {v1, v2}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    goto :goto_13

    .line 1161
    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1164
    .line 1165
    .line 1166
    const-string v2, "\u0646\u0633\u062e\u0647\u0654 "

    .line 1167
    .line 1168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1172
    .line 1173
    .line 1174
    const-string v2, " \u0646\u0635\u0628 \u0634\u062f \u0648 \u0627\u0632 \u0627\u062a\u0635\u0627\u0644 \u0628\u0639\u062f\u06cc \u0627\u0633\u062a\u0641\u0627\u062f\u0647 \u0645\u06cc\u200c\u0634\u0648\u062f."

    .line 1175
    .line 1176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1186
    .line 1187
    .line 1188
    const-string v3, "Version "

    .line 1189
    .line 1190
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1194
    .line 1195
    .line 1196
    const-string v3, " installed; used from the next connection."

    .line 1197
    .line 1198
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    invoke-static {v1, v2}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1209
    :goto_13
    invoke-virtual {v0, v7}, Lcom/mlmvpn/scanner/store/StoreFiles;->deleteTree(Ljava/io/File;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v0, v13}, Lcom/mlmvpn/scanner/store/StoreFiles;->deleteTree(Ljava/io/File;)V

    .line 1213
    .line 1214
    .line 1215
    return-object v1

    .line 1216
    :catchall_8
    move-exception v0

    .line 1217
    move-object v13, v3

    .line 1218
    goto :goto_15

    .line 1219
    :cond_18
    move-object v13, v10

    .line 1220
    :try_start_e
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 1221
    .line 1222
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 1223
    .line 1224
    .line 1225
    throw v0

    .line 1226
    :goto_14
    monitor-exit v1

    .line 1227
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1228
    :catchall_9
    move-exception v0

    .line 1229
    move-object v6, v1

    .line 1230
    goto/16 :goto_5

    .line 1231
    .line 1232
    :goto_15
    sget-object v1, Lcom/mlmvpn/scanner/store/StoreFiles;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreFiles;

    .line 1233
    .line 1234
    invoke-virtual {v1, v7}, Lcom/mlmvpn/scanner/store/StoreFiles;->deleteTree(Ljava/io/File;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v1, v13}, Lcom/mlmvpn/scanner/store/StoreFiles;->deleteTree(Ljava/io/File;)V

    .line 1238
    .line 1239
    .line 1240
    throw v0
.end method

.method private static final installCandidate$lambda$69$lambda$65(Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/x;Lcom/mlmvpn/scanner/store/StoreItem;JJ)Lee/u;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v8, p4

    .line 8
    .line 9
    move-wide/from16 v10, p6

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-wide v5, v0, Lkotlin/jvm/internal/x;->element:J

    .line 16
    .line 17
    const-wide/16 v12, 0x0

    .line 18
    .line 19
    cmp-long v5, v5, v12

    .line 20
    .line 21
    if-gez v5, :cond_0

    .line 22
    .line 23
    iput-wide v8, v0, Lkotlin/jvm/internal/x;->element:J

    .line 24
    .line 25
    iput-wide v3, v1, Lkotlin/jvm/internal/x;->element:J

    .line 26
    .line 27
    :cond_0
    iget-wide v5, v1, Lkotlin/jvm/internal/x;->element:J

    .line 28
    .line 29
    sub-long v14, v3, v5

    .line 30
    .line 31
    const-wide/16 v16, 0xfa

    .line 32
    .line 33
    cmp-long v7, v14, v16

    .line 34
    .line 35
    if-gez v7, :cond_1

    .line 36
    .line 37
    cmp-long v7, v10, v12

    .line 38
    .line 39
    if-lez v7, :cond_5

    .line 40
    .line 41
    cmp-long v7, v8, v10

    .line 42
    .line 43
    if-ltz v7, :cond_5

    .line 44
    .line 45
    :cond_1
    cmp-long v7, v3, v5

    .line 46
    .line 47
    if-lez v7, :cond_2

    .line 48
    .line 49
    iget-wide v14, v0, Lkotlin/jvm/internal/x;->element:J

    .line 50
    .line 51
    sub-long v14, v8, v14

    .line 52
    .line 53
    const/16 v7, 0x3e8

    .line 54
    .line 55
    move-wide/from16 v16, v12

    .line 56
    .line 57
    int-to-long v12, v7

    .line 58
    mul-long/2addr v14, v12

    .line 59
    sub-long v5, v3, v5

    .line 60
    .line 61
    div-long/2addr v14, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-wide/from16 v16, v12

    .line 64
    .line 65
    move-wide/from16 v14, v16

    .line 66
    .line 67
    :goto_0
    iget-wide v5, v2, Lkotlin/jvm/internal/x;->element:J

    .line 68
    .line 69
    cmp-long v7, v5, v16

    .line 70
    .line 71
    if-nez v7, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/4 v7, 0x7

    .line 75
    int-to-long v12, v7

    .line 76
    mul-long/2addr v5, v12

    .line 77
    const/4 v7, 0x3

    .line 78
    int-to-long v12, v7

    .line 79
    mul-long/2addr v14, v12

    .line 80
    add-long/2addr v14, v5

    .line 81
    const/16 v5, 0xa

    .line 82
    .line 83
    int-to-long v5, v5

    .line 84
    div-long/2addr v14, v5

    .line 85
    :goto_1
    iput-wide v14, v2, Lkotlin/jvm/internal/x;->element:J

    .line 86
    .line 87
    iput-wide v3, v1, Lkotlin/jvm/internal/x;->element:J

    .line 88
    .line 89
    iput-wide v8, v0, Lkotlin/jvm/internal/x;->element:J

    .line 90
    .line 91
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreManager;

    .line 92
    .line 93
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v3, "\u062f\u0631 \u062d\u0627\u0644 \u062f\u0627\u0646\u0644\u0648\u062f\u2026"

    .line 98
    .line 99
    const-string v4, "Downloading\u2026"

    .line 100
    .line 101
    invoke-static {v3, v4}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    cmp-long v4, v10, v16

    .line 106
    .line 107
    if-lez v4, :cond_4

    .line 108
    .line 109
    long-to-float v4, v8

    .line 110
    long-to-float v5, v10

    .line 111
    div-float/2addr v4, v5

    .line 112
    const/4 v5, 0x0

    .line 113
    const/high16 v6, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static {v4, v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_label/r;->o(FFF)F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    const/4 v4, 0x0

    .line 125
    :goto_2
    iget-wide v12, v2, Lkotlin/jvm/internal/x;->element:J

    .line 126
    .line 127
    const/16 v14, 0x78

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    move-object v2, v3

    .line 131
    move-object v3, v4

    .line 132
    const/4 v4, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    invoke-static/range {v0 .. v15}, Lcom/mlmvpn/scanner/store/StoreManager;->setJob$default(Lcom/mlmvpn/scanner/store/StoreManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZLjava/lang/String;Ljava/lang/String;ZJJJILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    sget-object v0, Lee/u;->a:Lee/u;

    .line 140
    .line 141
    return-object v0
.end method

.method private static final installCandidate$lambda$69$lambda$67(Lcom/mlmvpn/scanner/store/StoreItem;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->running:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lkotlinx/coroutines/s1;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Lkotlinx/coroutines/s1;->isCancelled()Z

    .line 18
    .line 19
    .line 20
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne p0, v2, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v0

    .line 29
    return v1

    .line 30
    :goto_1
    monitor-exit v0

    .line 31
    throw p0
.end method

.method private static final installCandidate$lambda$69$lambda$68(Lcom/mlmvpn/scanner/store/StoreItem;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->pausing:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final installItem(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreItem;Lie/d;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/mlmvpn/scanner/store/StoreItem;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/mlmvpn/scanner/store/StoreManager$installItem$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/mlmvpn/scanner/store/StoreManager$installItem$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/mlmvpn/scanner/store/StoreManager$installItem$1;->label:I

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
    iput v1, v0, Lcom/mlmvpn/scanner/store/StoreManager$installItem$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/mlmvpn/scanner/store/StoreManager$installItem$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/mlmvpn/scanner/store/StoreManager$installItem$1;-><init>(Lcom/mlmvpn/scanner/store/StoreManager;Lie/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/mlmvpn/scanner/store/StoreManager$installItem$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/mlmvpn/scanner/store/StoreManager$installItem$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/mlmvpn/scanner/store/StoreManager$installItem$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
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
    iget-object p1, v0, Lcom/mlmvpn/scanner/store/StoreManager$installItem$1;->L$3:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    iget-object p2, v0, Lcom/mlmvpn/scanner/store/StoreManager$installItem$1;->L$2:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Lcom/mlmvpn/scanner/store/StoreItem;

    .line 64
    .line 65
    iget-object v2, v0, Lcom/mlmvpn/scanner/store/StoreManager$installItem$1;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Landroid/content/Context;

    .line 68
    .line 69
    iget-object v4, v0, Lcom/mlmvpn/scanner/store/StoreManager$installItem$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lcom/mlmvpn/scanner/store/StoreManager;

    .line 72
    .line 73
    invoke-static {p3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object p3, p1

    .line 77
    move-object p1, v2

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-static {p3}, Lee/m;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p3, Lcom/mlmvpn/scanner/store/StoreManager;->_rows:Lkotlinx/coroutines/flow/a1;

    .line 83
    .line 84
    check-cast p3, Lkotlinx/coroutines/flow/w1;

    .line 85
    .line 86
    invoke-virtual {p3}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object v6, v2

    .line 107
    check-cast v6, Lcom/mlmvpn/scanner/store/StoreRow;

    .line 108
    .line 109
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/store/StoreRow;->getItem()Lcom/mlmvpn/scanner/store/StoreItem;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_4

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    move-object v2, v5

    .line 129
    :goto_1
    check-cast v2, Lcom/mlmvpn/scanner/store/StoreRow;

    .line 130
    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/store/StoreRow;->getCandidate()Lcom/mlmvpn/scanner/store/StoreCandidate;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    goto :goto_2

    .line 138
    :cond_6
    move-object p3, v5

    .line 139
    :goto_2
    if-eqz v2, :cond_7

    .line 140
    .line 141
    if-eqz p3, :cond_7

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/store/StoreRow;->getState()Lcom/mlmvpn/scanner/store/StoreRow$State;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget-object v6, Lcom/mlmvpn/scanner/store/StoreRow$State;->UPDATE:Lcom/mlmvpn/scanner/store/StoreRow$State;

    .line 148
    .line 149
    if-ne v2, v6, :cond_7

    .line 150
    .line 151
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/store/StoreManager;->installCandidate(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreItem;Lcom/mlmvpn/scanner/store/StoreCandidate;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    iput-object p0, v0, Lcom/mlmvpn/scanner/store/StoreManager$installItem$1;->L$0:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object p1, v0, Lcom/mlmvpn/scanner/store/StoreManager$installItem$1;->L$1:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object p2, v0, Lcom/mlmvpn/scanner/store/StoreManager$installItem$1;->L$2:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object p3, v0, Lcom/mlmvpn/scanner/store/StoreManager$installItem$1;->L$3:Ljava/lang/Object;

    .line 162
    .line 163
    iput v4, v0, Lcom/mlmvpn/scanner/store/StoreManager$installItem$1;->label:I

    .line 164
    .line 165
    invoke-direct {p0, p1, v0}, Lcom/mlmvpn/scanner/store/StoreManager;->rebuild(Landroid/content/Context;Lie/d;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-ne v2, v1, :cond_8

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_7
    const-string p3, ""

    .line 173
    .line 174
    :cond_8
    move-object v4, p0

    .line 175
    :goto_3
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/store/StoreItem;->getKind()Lcom/mlmvpn/scanner/store/StoreKind;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    sget-object v6, Lcom/mlmvpn/scanner/store/StoreKind;->WORKER:Lcom/mlmvpn/scanner/store/StoreKind;

    .line 180
    .line 181
    if-ne v2, v6, :cond_d

    .line 182
    .line 183
    iput-object p3, v0, Lcom/mlmvpn/scanner/store/StoreManager$installItem$1;->L$0:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v5, v0, Lcom/mlmvpn/scanner/store/StoreManager$installItem$1;->L$1:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v5, v0, Lcom/mlmvpn/scanner/store/StoreManager$installItem$1;->L$2:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v5, v0, Lcom/mlmvpn/scanner/store/StoreManager$installItem$1;->L$3:Ljava/lang/Object;

    .line 190
    .line 191
    iput v3, v0, Lcom/mlmvpn/scanner/store/StoreManager$installItem$1;->label:I

    .line 192
    .line 193
    invoke-direct {v4, p1, p2, v0}, Lcom/mlmvpn/scanner/store/StoreManager;->pushWorker(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreItem;Lie/d;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v1, :cond_9

    .line 198
    .line 199
    :goto_4
    return-object v1

    .line 200
    :cond_9
    move-object v8, p3

    .line 201
    move-object p3, p1

    .line 202
    move-object p1, v8

    .line 203
    :goto_5
    check-cast p3, Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-lez p2, :cond_c

    .line 210
    .line 211
    filled-new-array {p1, p3}, [Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p1}, Lkotlin/collections/p;->L([Ljava/lang/Object;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Ljava/lang/Iterable;

    .line 220
    .line 221
    new-instance v0, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    :cond_a
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    if-eqz p2, :cond_b

    .line 235
    .line 236
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    move-object p3, p2

    .line 241
    check-cast p3, Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {p3}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result p3

    .line 247
    if-nez p3, :cond_a

    .line 248
    .line 249
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_b
    const/4 v4, 0x0

    .line 254
    const/16 v5, 0x3e

    .line 255
    .line 256
    const-string v1, "\n"

    .line 257
    .line 258
    const/4 v2, 0x0

    .line 259
    const/4 v3, 0x0

    .line 260
    invoke-static/range {v0 .. v5}, Lkotlin/collections/r;->x0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lre/c;I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p3

    .line 264
    goto :goto_7

    .line 265
    :cond_c
    move-object p3, p1

    .line 266
    :cond_d
    :goto_7
    invoke-static {p3}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-eqz p1, :cond_e

    .line 271
    .line 272
    const-string p1, "\u0647\u0645\u06cc\u0646 \u062d\u0627\u0644\u0627 \u0628\u0631\u0648\u0632 \u0627\u0633\u062a."

    .line 273
    .line 274
    const-string p2, "Already up to date."

    .line 275
    .line 276
    invoke-static {p1, p2}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    return-object p1

    .line 281
    :cond_e
    return-object p3
.end method

.method private final isNewer(Lcom/mlmvpn/scanner/store/StoreItem;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    new-instance v0, Lkotlin/text/l;

    .line 2
    .line 3
    const-string v1, "^(\\d{4})(\\d{2})(\\d{2})\\d{4}$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/l;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, p2, v1, v2, v3}, Lkotlin/text/l;->find$default(Lkotlin/text/l;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/g;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v0, p3, v1, v2, v3}, Lkotlin/text/l;->find$default(Lkotlin/text/l;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/StoreItem;->getKind()Lcom/mlmvpn/scanner/store/StoreKind;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v2, Lcom/mlmvpn/scanner/store/StoreKind;->DATA:Lcom/mlmvpn/scanner/store/StoreKind;

    .line 24
    .line 25
    if-ne p1, v2, :cond_1

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v4}, Lcom/mlmvpn/scanner/store/StoreManager;->isNewer$day(Lkotlin/text/g;)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    invoke-static {v0}, Lcom/mlmvpn/scanner/store/StoreManager;->isNewer$day(Lkotlin/text/g;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    sub-long/2addr p1, v2

    .line 40
    const-wide/16 v2, 0x7

    .line 41
    .line 42
    cmp-long p1, p1, v2

    .line 43
    .line 44
    if-ltz p1, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_0
    return v1

    .line 49
    :cond_1
    sget-object p1, Lcom/mlmvpn/scanner/store/StoreVersions;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreVersions;

    .line 50
    .line 51
    invoke-virtual {p1, p2, p3}, Lcom/mlmvpn/scanner/store/StoreVersions;->newer(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1
.end method

.method private static final isNewer$day(Lkotlin/text/g;)J
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast p0, Lkotlin/text/i;

    .line 6
    .line 7
    invoke-virtual {p0}, Lkotlin/text/i;->a()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lkotlin/collections/g0;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, v2}, Lkotlin/collections/g0;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Lkotlin/text/i;->a()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x2

    .line 29
    check-cast v3, Lkotlin/collections/g0;

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lkotlin/collections/g0;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sub-int/2addr v3, v2

    .line 42
    invoke-virtual {p0}, Lkotlin/text/i;->a()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 v2, 0x3

    .line 47
    check-cast p0, Lkotlin/collections/g0;

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lkotlin/collections/g0;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-virtual {v0, v1, v3, p0}, Ljava/util/Calendar;->set(III)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    const-wide/32 v2, 0x5265c00

    .line 67
    .line 68
    .line 69
    div-long/2addr v0, v2

    .line 70
    return-wide v0
.end method

.method private final launchJob(Landroid/content/Context;Ljava/lang/String;Lre/e;)Lee/j;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lre/e;",
            ")",
            "Lee/j;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    sget-object v2, Lcom/mlmvpn/scanner/store/StoreManager;->running:Ljava/util/HashMap;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->appRef:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lkotlinx/coroutines/s1;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v3}, Lkotlinx/coroutines/s1;->isCompleted()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v3, v4

    .line 29
    :goto_0
    if-eqz v3, :cond_1

    .line 30
    .line 31
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    new-instance v1, Lee/j;

    .line 34
    .line 35
    invoke-direct {v1, v3, v0}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v13, v2

    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :goto_1
    move-object v13, v2

    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget-object v3, Lcom/mlmvpn/scanner/store/StoreManager;->pausing:Ljava/util/Set;

    .line 47
    .line 48
    const-string v5, "pausing"

    .line 49
    .line 50
    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v3, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-interface {v3, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-object v3, v0

    .line 59
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreManager;

    .line 60
    .line 61
    const-string v5, "\u0622\u0645\u0627\u062f\u0647\u200c\u0633\u0627\u0632\u06cc\u2026"

    .line 62
    .line 63
    const-string v6, "Preparing\u2026"

    .line 64
    .line 65
    invoke-static {v5, v6}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    const/16 v14, 0x3fc

    .line 70
    .line 71
    const/4 v15, 0x0

    .line 72
    move-object v6, v3

    .line 73
    const/4 v3, 0x0

    .line 74
    move-object v7, v4

    .line 75
    const/4 v4, 0x0

    .line 76
    move-object v8, v2

    .line 77
    move-object v2, v5

    .line 78
    const/4 v5, 0x0

    .line 79
    move-object v9, v6

    .line 80
    const/4 v6, 0x0

    .line 81
    move-object v10, v7

    .line 82
    const/4 v7, 0x0

    .line 83
    move-object v11, v8

    .line 84
    move-object v12, v9

    .line 85
    const-wide/16 v8, 0x0

    .line 86
    .line 87
    move-object/from16 v16, v10

    .line 88
    .line 89
    move-object v13, v11

    .line 90
    const-wide/16 v10, 0x0

    .line 91
    .line 92
    move-object/from16 v18, v12

    .line 93
    .line 94
    move-object/from16 v17, v13

    .line 95
    .line 96
    const-wide/16 v12, 0x0

    .line 97
    .line 98
    move-object/from16 v19, v17

    .line 99
    .line 100
    move-object/from16 v20, v18

    .line 101
    .line 102
    :try_start_1
    invoke-static/range {v0 .. v15}, Lcom/mlmvpn/scanner/store/StoreManager;->setJob$default(Lcom/mlmvpn/scanner/store/StoreManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZLjava/lang/String;Ljava/lang/String;ZJJJILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->scope:Lkotlinx/coroutines/i0;

    .line 106
    .line 107
    sget-object v2, Lkotlinx/coroutines/k0;->LAZY:Lkotlinx/coroutines/k0;

    .line 108
    .line 109
    new-instance v3, Lcom/mlmvpn/scanner/store/StoreManager$launchJob$1$job$1;

    .line 110
    .line 111
    move-object/from16 v4, p3

    .line 112
    .line 113
    move-object/from16 v12, v20

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-direct {v3, v4, v12, v1, v7}, Lcom/mlmvpn/scanner/store/StoreManager$launchJob$1$job$1;-><init>(Lre/e;Landroid/content/Context;Ljava/lang/String;Lie/d;)V

    .line 117
    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    invoke-static {v0, v7, v2, v3, v4}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 121
    .line 122
    .line 123
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 124
    move-object/from16 v13, v19

    .line 125
    .line 126
    :try_start_2
    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lkotlinx/coroutines/h2;->start()Z

    .line 130
    .line 131
    .line 132
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    .line 134
    new-instance v2, Lee/j;

    .line 135
    .line 136
    invoke-direct {v2, v0, v1}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 137
    .line 138
    .line 139
    move-object v1, v2

    .line 140
    :goto_2
    monitor-exit v13

    .line 141
    return-object v1

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    goto :goto_3

    .line 144
    :catchall_2
    move-exception v0

    .line 145
    move-object/from16 v13, v19

    .line 146
    .line 147
    :goto_3
    monitor-exit v13

    .line 148
    throw v0
.end method

.method private final placeLive(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreItem;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/store/StoreItem;->getData()Lcom/mlmvpn/scanner/store/DataSpec;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/store/DataSpec;->getFile()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lcom/mlmvpn/scanner/store/StoreFiles;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreFiles;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/store/DataSpec;->getFile()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, p1, p2, v3}, Lcom/mlmvpn/scanner/store/StoreFiles;->activeFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance v2, Ljava/io/File;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, ".store"

    .line 42
    .line 43
    invoke-static {v3, v4}, Lx6/c;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    invoke-static {p2, v2, v3}, Loe/n;->a0(Ljava/io/File;Ljava/io/File;Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/store/DataSpec;->getFile()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :try_start_0
    new-instance p2, Ljava/io/FileOutputStream;

    .line 70
    .line 71
    invoke-direct {p2, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    :try_start_1
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/16 v0, 0x2000

    .line 78
    .line 79
    invoke-static {p1, p2, v0}, Lkotlin/collections/s;->k(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    .line 82
    :try_start_2
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    invoke-static {v2, v1, v3}, Loe/n;->a0(Ljava/io/File;Ljava/io/File;Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_1
    return-void

    .line 101
    :catchall_0
    move-exception p2

    .line 102
    goto :goto_2

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 105
    :catchall_2
    move-exception v1

    .line 106
    :try_start_4
    invoke-static {p2, v0}, Lx7/e;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 110
    :goto_2
    :try_start_5
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 111
    :catchall_3
    move-exception v0

    .line 112
    invoke-static {p1, p2}, Lx7/e;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    throw v0
.end method

.method private final pushWorker(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreItem;Lie/d;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/mlmvpn/scanner/store/StoreItem;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/store/StoreItem;->getWorker()Lcom/mlmvpn/scanner/store/WorkerSpec;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    invoke-static {v9}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct/range {p0 .. p2}, Lcom/mlmvpn/scanner/store/StoreManager;->workerTarget(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreItem;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    if-nez v10, :cond_0

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-direct {v1, v8, v10}, Lcom/mlmvpn/scanner/store/StoreManager;->workerVersionOf(Lcom/mlmvpn/scanner/store/StoreItem;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreFiles;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreFiles;

    .line 30
    .line 31
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v3, v2}, Lcom/mlmvpn/scanner/store/StoreFiles;->installed(Landroid/content/Context;Ljava/lang/String;)Lcom/mlmvpn/scanner/store/StoreFiles$Installed;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/store/StoreFiles$Installed;->getVersion()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v9}, Lcom/mlmvpn/scanner/store/WorkerSpec;->getShipped()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_2
    move-object v12, v0

    .line 54
    invoke-virtual {v9, v10}, Lcom/mlmvpn/scanner/store/WorkerSpec;->hashOf(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreWorkers;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreWorkers;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lcom/mlmvpn/scanner/store/StoreWorkers;->accounts(Landroid/content/Context;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->_rows:Lkotlinx/coroutines/flow/a1;

    .line 65
    .line 66
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 67
    .line 68
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object v4, v2

    .line 89
    check-cast v4, Lcom/mlmvpn/scanner/store/StoreRow;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/store/StoreRow;->getItem()Lcom/mlmvpn/scanner/store/StoreItem;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    const/4 v2, 0x0

    .line 111
    :goto_1
    check-cast v2, Lcom/mlmvpn/scanner/store/StoreRow;

    .line 112
    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/store/StoreRow;->getDeployments()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    const/4 v0, 0x0

    .line 121
    :goto_2
    if-nez v0, :cond_6

    .line 122
    .line 123
    sget-object v0, Lkotlin/collections/x;->INSTANCE:Lkotlin/collections/x;

    .line 124
    .line 125
    :cond_6
    move-object v15, v0

    .line 126
    new-instance v2, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    move-object v0, v15

    .line 132
    check-cast v0, Ljava/lang/Iterable;

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    const/4 v0, 0x0

    .line 139
    move v4, v0

    .line 140
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_15

    .line 145
    .line 146
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    add-int/lit8 v17, v0, 0x1

    .line 151
    .line 152
    if-ltz v0, :cond_14

    .line 153
    .line 154
    move-object/from16 v18, v5

    .line 155
    .line 156
    check-cast v18, Lcom/mlmvpn/scanner/store/StoreRow$Deployment;

    .line 157
    .line 158
    move-object v5, v14

    .line 159
    check-cast v5, Ljava/lang/Iterable;

    .line 160
    .line 161
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_8

    .line 170
    .line 171
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    move-object v7, v6

    .line 176
    check-cast v7, Lcom/mlmvpn/scanner/models/CloudAccount;

    .line 177
    .line 178
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/models/CloudAccount;->getAccountId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    const/16 p3, 0x0

    .line 183
    .line 184
    invoke-virtual/range {v18 .. v18}, Lcom/mlmvpn/scanner/store/StoreRow$Deployment;->getAccountId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-static {v7, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_7

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_8
    const/16 p3, 0x0

    .line 196
    .line 197
    move-object/from16 v6, p3

    .line 198
    .line 199
    :goto_4
    check-cast v6, Lcom/mlmvpn/scanner/models/CloudAccount;

    .line 200
    .line 201
    if-nez v6, :cond_9

    .line 202
    .line 203
    move-object v8, v2

    .line 204
    move v11, v4

    .line 205
    goto/16 :goto_c

    .line 206
    .line 207
    :cond_9
    sget-object v19, Lcom/mlmvpn/scanner/store/StoreManager;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreManager;

    .line 208
    .line 209
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v20

    .line 213
    invoke-virtual/range {v18 .. v18}, Lcom/mlmvpn/scanner/store/StoreRow$Deployment;->getAccountName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    const-string v7, "\u0628\u0631\u0648\u0632\u0631\u0633\u0627\u0646\u06cc \u0631\u0648\u06cc "

    .line 218
    .line 219
    const-string v11, "\u2026"

    .line 220
    .line 221
    invoke-static {v7, v5, v11}, La6/w0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual/range {v18 .. v18}, Lcom/mlmvpn/scanner/store/StoreRow$Deployment;->getAccountName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    move-object/from16 v35, v2

    .line 230
    .line 231
    const-string v2, "Updating on "

    .line 232
    .line 233
    invoke-static {v2, v7, v11, v5}, Lcom/mlmvpn/core/aether/i;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v21

    .line 237
    int-to-float v0, v0

    .line 238
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    int-to-float v2, v2

    .line 243
    div-float/2addr v0, v2

    .line 244
    new-instance v2, Ljava/lang/Float;

    .line 245
    .line 246
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 247
    .line 248
    .line 249
    const/16 v33, 0x3f8

    .line 250
    .line 251
    const/16 v34, 0x0

    .line 252
    .line 253
    const/16 v23, 0x0

    .line 254
    .line 255
    const/16 v24, 0x0

    .line 256
    .line 257
    const/16 v25, 0x0

    .line 258
    .line 259
    const/16 v26, 0x0

    .line 260
    .line 261
    const-wide/16 v27, 0x0

    .line 262
    .line 263
    const-wide/16 v29, 0x0

    .line 264
    .line 265
    const-wide/16 v31, 0x0

    .line 266
    .line 267
    move-object/from16 v22, v2

    .line 268
    .line 269
    invoke-static/range {v19 .. v34}, Lcom/mlmvpn/scanner/store/StoreManager;->setJob$default(Lcom/mlmvpn/scanner/store/StoreManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZLjava/lang/String;Ljava/lang/String;ZJJJILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v0, v19

    .line 273
    .line 274
    :try_start_0
    sget-object v2, Lcom/mlmvpn/scanner/store/StoreWorkers;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreWorkers;

    .line 275
    .line 276
    invoke-virtual/range {v18 .. v18}, Lcom/mlmvpn/scanner/store/StoreRow$Deployment;->getScript()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v2, v6, v5}, Lcom/mlmvpn/scanner/store/StoreWorkers;->fetchScript(Lcom/mlmvpn/scanner/models/CloudAccount;Ljava/lang/String;)Lcom/mlmvpn/scanner/store/StoreWorkers$Script;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    if-eqz v5, :cond_13

    .line 285
    .line 286
    sget-object v7, Lcom/mlmvpn/scanner/store/StoreCatalog;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreCatalog;

    .line 287
    .line 288
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/store/StoreWorkers$Script;->getBody()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    invoke-virtual {v7, v11}, Lcom/mlmvpn/scanner/store/StoreCatalog;->classify(Ljava/lang/String;)Lcom/mlmvpn/scanner/store/StoreItem;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    if-eqz v7, :cond_a

    .line 297
    .line 298
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    goto :goto_6

    .line 303
    :catch_0
    move-exception v0

    .line 304
    move v11, v4

    .line 305
    :goto_5
    move-object/from16 v8, v35

    .line 306
    .line 307
    goto/16 :goto_d

    .line 308
    .line 309
    :cond_a
    move-object/from16 v7, p3

    .line 310
    .line 311
    :goto_6
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    invoke-static {v7, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-eqz v7, :cond_12

    .line 320
    .line 321
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/store/StoreWorkers$Script;->getBody()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-direct {v0, v8, v7}, Lcom/mlmvpn/scanner/store/StoreManager;->workerVersionOf(Lcom/mlmvpn/scanner/store/StoreItem;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    if-eqz v7, :cond_d

    .line 330
    .line 331
    if-eqz v12, :cond_d

    .line 332
    .line 333
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreVersions;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreVersions;

    .line 334
    .line 335
    invoke-virtual {v0, v7, v12}, Lcom/mlmvpn/scanner/store/StoreVersions;->compare(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-nez v0, :cond_b

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    const/4 v11, -0x1

    .line 347
    if-ne v0, v11, :cond_c

    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_c
    :goto_7
    move v11, v4

    .line 351
    move-object/from16 v8, v35

    .line 352
    .line 353
    goto/16 :goto_c

    .line 354
    .line 355
    :cond_d
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/store/StoreWorkers$Script;->getBody()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v9, v0}, Lcom/mlmvpn/scanner/store/WorkerSpec;->hashOf(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v0, v13}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_c

    .line 368
    .line 369
    :goto_8
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/store/StoreWorkers$Script;->getBody()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v2, v8, v10, v0}, Lcom/mlmvpn/scanner/store/StoreWorkers;->codeFor(Lcom/mlmvpn/scanner/store/StoreItem;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 377
    move v11, v4

    .line 378
    move-object v4, v6

    .line 379
    move-object v6, v5

    .line 380
    :try_start_1
    invoke-virtual/range {v18 .. v18}, Lcom/mlmvpn/scanner/store/StoreRow$Deployment;->getScript()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 384
    move-object/from16 v8, v35

    .line 385
    .line 386
    :try_start_2
    invoke-virtual/range {v2 .. v7}, Lcom/mlmvpn/scanner/store/StoreWorkers;->saveBackup(Landroid/content/Context;Lcom/mlmvpn/scanner/models/CloudAccount;Ljava/lang/String;Lcom/mlmvpn/scanner/store/StoreWorkers$Script;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v18 .. v18}, Lcom/mlmvpn/scanner/store/StoreRow$Deployment;->getScript()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-virtual {v2, v4, v5, v6, v0}, Lcom/mlmvpn/scanner/store/StoreWorkers;->putContent(Lcom/mlmvpn/scanner/models/CloudAccount;Ljava/lang/String;Lcom/mlmvpn/scanner/store/StoreWorkers$Script;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 394
    .line 395
    .line 396
    :try_start_3
    invoke-virtual/range {v18 .. v18}, Lcom/mlmvpn/scanner/store/StoreRow$Deployment;->getScript()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v2, v4, v0}, Lcom/mlmvpn/scanner/store/StoreWorkers;->fetchScript(Lcom/mlmvpn/scanner/models/CloudAccount;Ljava/lang/String;)Lcom/mlmvpn/scanner/store/StoreWorkers$Script;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 408
    goto :goto_9

    .line 409
    :catchall_0
    move-exception v0

    .line 410
    :try_start_4
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    :goto_9
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-eqz v2, :cond_e

    .line 423
    .line 424
    move-object/from16 v0, p3

    .line 425
    .line 426
    :cond_e
    check-cast v0, Lcom/mlmvpn/scanner/store/StoreWorkers$Script;

    .line 427
    .line 428
    if-eqz v0, :cond_11

    .line 429
    .line 430
    sget-object v2, Lcom/mlmvpn/scanner/store/StoreCatalog;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreCatalog;

    .line 431
    .line 432
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/store/StoreWorkers$Script;->getBody()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v2, v0}, Lcom/mlmvpn/scanner/store/StoreCatalog;->classify(Ljava/lang/String;)Lcom/mlmvpn/scanner/store/StoreItem;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    if-eqz v0, :cond_f

    .line 441
    .line 442
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    goto :goto_a

    .line 447
    :catch_1
    move-exception v0

    .line 448
    goto :goto_d

    .line 449
    :cond_f
    move-object/from16 v0, p3

    .line 450
    .line 451
    :goto_a
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_10

    .line 460
    .line 461
    goto :goto_b

    .line 462
    :cond_10
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreWorkers;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreWorkers;

    .line 463
    .line 464
    invoke-virtual/range {v18 .. v18}, Lcom/mlmvpn/scanner/store/StoreRow$Deployment;->getScript()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/store/StoreWorkers$Script;->getBody()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-virtual {v0, v4, v2, v6, v5}, Lcom/mlmvpn/scanner/store/StoreWorkers;->putContent(Lcom/mlmvpn/scanner/models/CloudAccount;Ljava/lang/String;Lcom/mlmvpn/scanner/store/StoreWorkers$Script;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    new-instance v0, Lcom/mlmvpn/scanner/store/StoreError;

    .line 476
    .line 477
    const-string v2, "\u06a9\u062f \u062a\u0627\u0632\u0647 \u0631\u0648\u06cc \u0648\u0631\u06a9\u0631 \u0646\u0646\u0634\u0633\u062a\u061b \u0646\u0633\u062e\u0647\u0654 \u0642\u0628\u0644\u06cc \u0628\u0631\u06af\u0631\u062f\u0627\u0646\u062f\u0647 \u0634\u062f."

    .line 478
    .line 479
    const-string v4, "The new code did not take; the previous one was restored."

    .line 480
    .line 481
    invoke-static {v2, v4}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-direct {v0, v2}, Lcom/mlmvpn/scanner/store/StoreError;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v0

    .line 489
    :cond_11
    :goto_b
    add-int/lit8 v4, v11, 0x1

    .line 490
    .line 491
    goto :goto_e

    .line 492
    :catch_2
    move-exception v0

    .line 493
    goto/16 :goto_5

    .line 494
    .line 495
    :goto_c
    move v4, v11

    .line 496
    goto :goto_e

    .line 497
    :cond_12
    move v11, v4

    .line 498
    move-object/from16 v8, v35

    .line 499
    .line 500
    new-instance v0, Lcom/mlmvpn/scanner/store/StoreError;

    .line 501
    .line 502
    const-string v2, "\u0627\u06cc\u0646 \u0648\u0631\u06a9\u0631 \u062f\u06cc\u06af\u0631 \u0647\u0645\u0627\u0646 \u0646\u06cc\u0633\u062a \u2014 \u062f\u0633\u062a \u0646\u062e\u0648\u0631\u062f"

    .line 503
    .line 504
    const-string v4, "This worker is no longer what it was \u2014 left alone"

    .line 505
    .line 506
    invoke-static {v2, v4}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-direct {v0, v2}, Lcom/mlmvpn/scanner/store/StoreError;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v0

    .line 514
    :cond_13
    move v11, v4

    .line 515
    move-object/from16 v8, v35

    .line 516
    .line 517
    new-instance v0, Lcom/mlmvpn/scanner/store/StoreError;

    .line 518
    .line 519
    const-string v2, "\u06a9\u062f \u0648\u0631\u06a9\u0631 \u062e\u0648\u0627\u0646\u062f\u0647 \u0646\u0634\u062f"

    .line 520
    .line 521
    const-string v4, "Could not read the worker"

    .line 522
    .line 523
    invoke-static {v2, v4}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-direct {v0, v2}, Lcom/mlmvpn/scanner/store/StoreError;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 531
    :goto_d
    invoke-virtual/range {v18 .. v18}, Lcom/mlmvpn/scanner/store/StoreRow$Deployment;->getAccountName()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    new-instance v4, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    const-string v2, ": "

    .line 548
    .line 549
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    goto :goto_c

    .line 563
    :goto_e
    move-object v2, v8

    .line 564
    move/from16 v0, v17

    .line 565
    .line 566
    move-object/from16 v8, p2

    .line 567
    .line 568
    goto/16 :goto_3

    .line 569
    .line 570
    :cond_14
    const/16 p3, 0x0

    .line 571
    .line 572
    invoke-static {}, Lkotlin/collections/s;->Q()V

    .line 573
    .line 574
    .line 575
    throw p3

    .line 576
    :cond_15
    move-object v8, v2

    .line 577
    move v11, v4

    .line 578
    const-string v2, "\u0631\u0648\u06cc "

    .line 579
    .line 580
    if-gtz v11, :cond_16

    .line 581
    .line 582
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-nez v0, :cond_19

    .line 587
    .line 588
    :cond_16
    invoke-direct/range {p0 .. p1}, Lcom/mlmvpn/scanner/store/StoreManager;->readCache(Landroid/content/Context;)Lrk/c;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    const-string v4, "items"

    .line 593
    .line 594
    invoke-virtual {v0, v4}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    if-nez v0, :cond_17

    .line 599
    .line 600
    new-instance v0, Lrk/c;

    .line 601
    .line 602
    invoke-direct {v0}, Lrk/c;-><init>()V

    .line 603
    .line 604
    .line 605
    :cond_17
    move-object v5, v0

    .line 606
    :try_start_5
    invoke-direct {v1, v3, v5}, Lcom/mlmvpn/scanner/store/StoreManager;->survey(Landroid/content/Context;Lrk/c;)V

    .line 607
    .line 608
    .line 609
    sget-object v0, Lee/u;->a:Lee/u;

    .line 610
    .line 611
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 612
    .line 613
    .line 614
    goto :goto_f

    .line 615
    :catchall_1
    move-exception v0

    .line 616
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    :goto_f
    invoke-direct/range {p0 .. p1}, Lcom/mlmvpn/scanner/store/StoreManager;->readCache(Landroid/content/Context;)Lrk/c;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v0, v4, v5}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    invoke-direct {v1, v3, v0}, Lcom/mlmvpn/scanner/store/StoreManager;->writeCache(Landroid/content/Context;Lrk/c;)V

    .line 631
    .line 632
    .line 633
    if-lez v11, :cond_19

    .line 634
    .line 635
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreFiles;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreFiles;

    .line 636
    .line 637
    new-instance v14, Lcom/mlmvpn/scanner/store/StoreHistory;

    .line 638
    .line 639
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v15

    .line 643
    invoke-static/range {p2 .. p2}, Lcom/mlmvpn/scanner/store/StoreManagerKt;->title(Lcom/mlmvpn/scanner/store/StoreItem;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v16

    .line 647
    if-nez v12, :cond_18

    .line 648
    .line 649
    const/16 v4, 0x8

    .line 650
    .line 651
    invoke-static {v4, v13}, Lkotlin/text/o;->O1(ILjava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v12

    .line 655
    :cond_18
    move-object/from16 v18, v12

    .line 656
    .line 657
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 658
    .line 659
    .line 660
    move-result-wide v19

    .line 661
    const-string v4, " \u0648\u0631\u06a9\u0631 \u062f\u0631 \u062d\u0633\u0627\u0628\u200c\u0647\u0627\u06cc \u06a9\u0644\u0648\u062f\u0641\u0644\u0631 \u0634\u0645\u0627 \u0646\u0634\u0633\u062a."

    .line 662
    .line 663
    invoke-static {v11, v2, v4}, Landroidx/compose/foundation/gestures/z1;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    const-string v5, "Applied to "

    .line 668
    .line 669
    const-string v6, " worker(s) on your Cloudflare accounts."

    .line 670
    .line 671
    invoke-static {v5, v11, v6, v4}, Lcom/mlmvpn/core/aether/i;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v21

    .line 675
    const/16 v17, 0x0

    .line 676
    .line 677
    invoke-direct/range {v14 .. v21}, Lcom/mlmvpn/scanner/store/StoreHistory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v3, v14}, Lcom/mlmvpn/scanner/store/StoreFiles;->addHistory(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreHistory;)V

    .line 681
    .line 682
    .line 683
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 684
    .line 685
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 686
    .line 687
    .line 688
    if-lez v11, :cond_1a

    .line 689
    .line 690
    const-string v3, " \u0648\u0631\u06a9\u0631 \u0628\u0631\u0648\u0632 \u0634\u062f."

    .line 691
    .line 692
    invoke-static {v11, v2, v3}, Landroidx/compose/foundation/gestures/z1;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    new-instance v3, Ljava/lang/StringBuilder;

    .line 697
    .line 698
    const-string v4, "Updated on "

    .line 699
    .line 700
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    const-string v4, " worker(s)."

    .line 707
    .line 708
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    invoke-static {v2, v3}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    :cond_1a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    if-nez v2, :cond_1d

    .line 727
    .line 728
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    if-lez v2, :cond_1b

    .line 733
    .line 734
    const/16 v2, 0xa

    .line 735
    .line 736
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    :cond_1b
    const/4 v6, 0x0

    .line 740
    const/16 v7, 0x3e

    .line 741
    .line 742
    const-string v3, "\n"

    .line 743
    .line 744
    const/4 v4, 0x0

    .line 745
    const/4 v5, 0x0

    .line 746
    move-object v2, v8

    .line 747
    invoke-static/range {v2 .. v7}, Lkotlin/collections/r;->x0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lre/c;I)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    if-eqz v11, :cond_1c

    .line 755
    .line 756
    goto :goto_10

    .line 757
    :cond_1c
    new-instance v2, Lcom/mlmvpn/scanner/store/StoreError;

    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    const-string v3, "toString(...)"

    .line 764
    .line 765
    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-direct {v2, v0}, Lcom/mlmvpn/scanner/store/StoreError;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    throw v2

    .line 772
    :cond_1d
    :goto_10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    return-object v0
.end method

.method private final readCache(Landroid/content/Context;)Lrk/c;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lrk/c;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/store/StoreManager;->cacheFile(Landroid/content/Context;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-static {p1, v1}, Loe/n;->g0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, p1}, Lrk/c;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-exception p1

    .line 22
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-static {p1}, Lee/l;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance p1, Lrk/c;

    .line 38
    .line 39
    invoke-direct {p1}, Lrk/c;-><init>()V

    .line 40
    .line 41
    .line 42
    :goto_1
    check-cast p1, Lrk/c;

    .line 43
    .line 44
    return-object p1
.end method

.method private final rebuild(Landroid/content/Context;Lie/d;)Ljava/lang/Object;
    .locals 22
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
    invoke-direct/range {p0 .. p1}, Lcom/mlmvpn/scanner/store/StoreManager;->readCache(Landroid/content/Context;)Lrk/c;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->_lastCheck:Lkotlinx/coroutines/flow/a1;

    .line 6
    .line 7
    const-string v2, "at"

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    invoke-virtual {v1, v3, v4, v2}, Lrk/c;->w(JLjava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    new-instance v4, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v2, v4}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreCatalog;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreCatalog;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/store/StoreCatalog;->getALL()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Iterable;

    .line 36
    .line 37
    new-instance v3, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v4, 0xa

    .line 40
    .line 41
    invoke-static {v0, v4}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v6, v0

    .line 63
    check-cast v6, Lcom/mlmvpn/scanner/store/StoreItem;

    .line 64
    .line 65
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreManager;

    .line 66
    .line 67
    move-object/from16 v5, p1

    .line 68
    .line 69
    :try_start_0
    invoke-direct {v0, v5, v6, v1}, Lcom/mlmvpn/scanner/store/StoreManager;->rowFor(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreItem;Lrk/c;)Lcom/mlmvpn/scanner/store/StoreRow;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_1
    invoke-static {v0}, Lee/l;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-nez v7, :cond_0

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_0
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    new-instance v9, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v10, "row "

    .line 105
    .line 106
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, ": "

    .line 113
    .line 114
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v8, "StoreManager"

    .line 125
    .line 126
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    new-instance v5, Lcom/mlmvpn/scanner/store/StoreRow;

    .line 130
    .line 131
    sget-object v14, Lcom/mlmvpn/scanner/store/StoreRow$State;->UNKNOWN:Lcom/mlmvpn/scanner/store/StoreRow$State;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    const/16 v20, 0xe00

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    const-wide/16 v10, 0x0

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    const-wide/16 v16, 0x0

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    invoke-direct/range {v5 .. v21}, Lcom/mlmvpn/scanner/store/StoreRow;-><init>(Lcom/mlmvpn/scanner/store/StoreItem;Ljava/lang/String;Ljava/lang/String;ZJZLcom/mlmvpn/scanner/store/StoreCandidate;Lcom/mlmvpn/scanner/store/StoreRow$State;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 155
    .line 156
    .line 157
    move-object v0, v5

    .line 158
    :goto_2
    check-cast v0, Lcom/mlmvpn/scanner/store/StoreRow;

    .line 159
    .line 160
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_1
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->_rows:Lkotlinx/coroutines/flow/a1;

    .line 165
    .line 166
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    sget-object v0, Lee/u;->a:Lee/u;

    .line 175
    .line 176
    return-object v0
.end method

.method private final resolve(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreItem;Lrk/c;)Lcom/mlmvpn/scanner/store/StoreCandidate;
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreChannel;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreChannel;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/mlmvpn/scanner/store/StoreChannel;->candidate(Landroid/content/Context;Ljava/lang/String;)Lcom/mlmvpn/scanner/store/StoreCandidate;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/store/StoreItem;->getSource()Lcom/mlmvpn/scanner/store/StoreSource;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v2, v1, Lcom/mlmvpn/scanner/store/StoreSource$GithubRelease;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v1, Lcom/mlmvpn/scanner/store/StoreSource$GithubRelease;

    .line 20
    .line 21
    invoke-direct {p0, p1, p2, v1}, Lcom/mlmvpn/scanner/store/StoreManager;->resolveRelease(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreItem;Lcom/mlmvpn/scanner/store/StoreSource$GithubRelease;)Lcom/mlmvpn/scanner/store/StoreCandidate;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of v2, v1, Lcom/mlmvpn/scanner/store/StoreSource$GithubFile;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v1, Lcom/mlmvpn/scanner/store/StoreSource$GithubFile;

    .line 31
    .line 32
    invoke-direct {p0, p1, p2, v1, p3}, Lcom/mlmvpn/scanner/store/StoreManager;->resolveFile(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreItem;Lcom/mlmvpn/scanner/store/StoreSource$GithubFile;Lrk/c;)Lcom/mlmvpn/scanner/store/StoreCandidate;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    instance-of p2, v1, Lcom/mlmvpn/scanner/store/StoreSource$GithubFiles;

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    check-cast v1, Lcom/mlmvpn/scanner/store/StoreSource$GithubFiles;

    .line 42
    .line 43
    invoke-direct {p0, p1, v1, p3}, Lcom/mlmvpn/scanner/store/StoreManager;->resolveFiles(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreSource$GithubFiles;Lrk/c;)Lcom/mlmvpn/scanner/store/StoreCandidate;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    instance-of p2, v1, Lcom/mlmvpn/scanner/store/StoreSource$SignedManifest;

    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    check-cast v1, Lcom/mlmvpn/scanner/store/StoreSource$SignedManifest;

    .line 53
    .line 54
    invoke-direct {p0, p1, v1}, Lcom/mlmvpn/scanner/store/StoreManager;->resolveManifest(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreSource$SignedManifest;)Lcom/mlmvpn/scanner/store/StoreCandidate;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 p1, 0x0

    .line 60
    :goto_0
    if-nez p1, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    if-nez v0, :cond_5

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    sget-object p2, Lcom/mlmvpn/scanner/store/StoreVersions;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreVersions;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/StoreCandidate;->getVersion()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/store/StoreCandidate;->getVersion()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p2, p3, v1}, Lcom/mlmvpn/scanner/store/StoreVersions;->newer(Ljava/lang/String;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_6

    .line 81
    .line 82
    :goto_1
    return-object p1

    .line 83
    :cond_6
    :goto_2
    return-object v0
.end method

.method private final resolveFile(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreItem;Lcom/mlmvpn/scanner/store/StoreSource$GithubFile;Lrk/c;)Lcom/mlmvpn/scanner/store/StoreCandidate;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    sget-object v2, Lcom/mlmvpn/scanner/store/StoreNet;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreNet;

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/store/StoreSource$GithubFile;->getRepo()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/store/StoreSource$GithubFile;->getBranch()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/store/StoreSource$GithubFile;->getPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v2, v0, v3, v4, v5}, Lcom/mlmvpn/scanner/store/StoreNet;->latestCommit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/mlmvpn/scanner/store/StoreNet$Commit;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/store/StoreSource$GithubFile;->getRepo()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/store/StoreNet$Commit;->getSha()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/store/StoreSource$GithubFile;->getPath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string v7, "https://raw.githubusercontent.com/"

    .line 36
    .line 37
    const-string v8, "/"

    .line 38
    .line 39
    invoke-static {v7, v4, v8, v5, v8}, Landroidx/datastore/preferences/protobuf/g1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    const-string v6, "candidate"

    .line 54
    .line 55
    invoke-virtual {v1, v6}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_0
    move-object/from16 v6, p0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    move-object v1, v5

    .line 63
    goto :goto_0

    .line 64
    :goto_1
    invoke-direct {v6, v1}, Lcom/mlmvpn/scanner/store/StoreManager;->candidateFromJson(Lrk/c;)Lcom/mlmvpn/scanner/store/StoreCandidate;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/store/StoreCandidate;->getArtifacts()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-static {v7}, Lkotlin/collections/r;->s0(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lcom/mlmvpn/scanner/store/StoreArtifact;

    .line 79
    .line 80
    if-eqz v7, :cond_1

    .line 81
    .line 82
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/store/StoreArtifact;->getUrls()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    if-eqz v7, :cond_1

    .line 87
    .line 88
    invoke-static {v7}, Lkotlin/collections/r;->s0(Ljava/util/List;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    move-object v7, v5

    .line 96
    :goto_2
    invoke-static {v7, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_2

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_2
    const/high16 v1, 0x800000

    .line 104
    .line 105
    invoke-virtual {v2, v0, v4, v1}, Lcom/mlmvpn/scanner/store/StoreNet;->getText(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/store/StoreSource$GithubFile;->getVersionInContent()Lkotlin/text/l;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x2

    .line 117
    invoke-static {v1, v0, v7, v8, v5}, Lkotlin/text/l;->find$default(Lkotlin/text/l;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/g;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    check-cast v1, Lkotlin/text/i;

    .line 124
    .line 125
    invoke-virtual {v1}, Lkotlin/text/i;->a()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/4 v5, 0x1

    .line 130
    check-cast v1, Lkotlin/collections/g0;

    .line 131
    .line 132
    invoke-virtual {v1, v5}, Lkotlin/collections/g0;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/lang/String;

    .line 137
    .line 138
    if-nez v1, :cond_3

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_3
    :goto_3
    move-object v8, v1

    .line 142
    goto :goto_5

    .line 143
    :cond_4
    :goto_4
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/store/StoreNet$Commit;->getDate()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/store/StoreNet$Commit;->getSha()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    const/4 v7, 0x7

    .line 152
    invoke-static {v7, v5}, Lkotlin/text/o;->O1(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const-string v7, " ("

    .line 157
    .line 158
    const-string v8, ")"

    .line 159
    .line 160
    invoke-static {v1, v7, v5, v8}, Lf0/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    goto :goto_3

    .line 165
    :goto_5
    sget-object v1, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string v5, "getBytes(...)"

    .line 172
    .line 173
    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/store/StoreNet$Commit;->getMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/store/StoreNet$Commit;->getDate()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/store/StoreNet$Commit;->getUrl()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    new-instance v14, Lcom/mlmvpn/scanner/store/StoreArtifact;

    .line 189
    .line 190
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/store/StoreSource$GithubFile;->getPath()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    const/16 v5, 0x2f

    .line 195
    .line 196
    invoke-static {v5, v3, v3}, Lkotlin/text/o;->J1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    invoke-static {v4}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v16

    .line 204
    invoke-virtual {v2, v0}, Lcom/mlmvpn/scanner/store/StoreNet;->sha256(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v17

    .line 208
    array-length v0, v1

    .line 209
    int-to-long v0, v0

    .line 210
    const/16 v22, 0x20

    .line 211
    .line 212
    const/16 v23, 0x0

    .line 213
    .line 214
    const-string v20, "raw"

    .line 215
    .line 216
    const/16 v21, 0x0

    .line 217
    .line 218
    move-wide/from16 v18, v0

    .line 219
    .line 220
    invoke-direct/range {v14 .. v23}, Lcom/mlmvpn/scanner/store/StoreArtifact;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/e;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v14}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    new-instance v7, Lcom/mlmvpn/scanner/store/StoreCandidate;

    .line 228
    .line 229
    const-string v11, "developer"

    .line 230
    .line 231
    invoke-direct/range {v7 .. v13}, Lcom/mlmvpn/scanner/store/StoreCandidate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-object v7
.end method

.method private final resolveFiles(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreSource$GithubFiles;Lrk/c;)Lcom/mlmvpn/scanner/store/StoreCandidate;
    .locals 26

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/store/StoreSource$GithubFiles;->getPaths()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v4, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v5, 0xa

    .line 16
    .line 17
    invoke-static {v3, v5}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Ljava/lang/String;

    .line 39
    .line 40
    sget-object v7, Lcom/mlmvpn/scanner/store/StoreNet;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreNet;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/store/StoreSource$GithubFiles;->getRepo()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/store/StoreSource$GithubFiles;->getBranch()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v7, v1, v8, v9, v6}, Lcom/mlmvpn/scanner/store/StoreNet;->latestCommit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/mlmvpn/scanner/store/StoreNet$Commit;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v3, Lcom/mlmvpn/scanner/store/d;

    .line 59
    .line 60
    const/16 v6, 0xe

    .line 61
    .line 62
    invoke-direct {v3, v6}, Lcom/mlmvpn/scanner/store/d;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lcom/mlmvpn/scanner/store/d;

    .line 66
    .line 67
    const/16 v7, 0xf

    .line 68
    .line 69
    invoke-direct {v6, v7}, Lcom/mlmvpn/scanner/store/d;-><init>(I)V

    .line 70
    .line 71
    .line 72
    const/4 v7, 0x2

    .line 73
    new-array v8, v7, [Lre/c;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    aput-object v3, v8, v9

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    aput-object v6, v8, v3

    .line 80
    .line 81
    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_subject_segmentation/r;->f([Lre/c;)Lc4/t;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_12

    .line 94
    .line 95
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_2

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual {v6, v8, v10}, Lc4/t;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-gez v11, :cond_1

    .line 114
    .line 115
    move-object v8, v10

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    check-cast v8, Lcom/mlmvpn/scanner/store/StoreNet$Commit;

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    const-string v6, "candidate"

    .line 123
    .line 124
    invoke-virtual {v0, v6}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_2
    move-object/from16 v6, p0

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    move-object v0, v4

    .line 132
    goto :goto_2

    .line 133
    :goto_3
    invoke-direct {v6, v0}, Lcom/mlmvpn/scanner/store/StoreManager;->candidateFromJson(Lrk/c;)Lcom/mlmvpn/scanner/store/StoreCandidate;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/store/StoreCandidate;->getArtifacts()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-static {v10}, Lkotlin/collections/r;->s0(Ljava/util/List;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    check-cast v10, Lcom/mlmvpn/scanner/store/StoreArtifact;

    .line 148
    .line 149
    if-eqz v10, :cond_4

    .line 150
    .line 151
    invoke-virtual {v10}, Lcom/mlmvpn/scanner/store/StoreArtifact;->getUrls()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    if-eqz v10, :cond_4

    .line 156
    .line 157
    invoke-static {v10}, Lkotlin/collections/r;->s0(Ljava/util/List;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    check-cast v10, Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    move-object v10, v4

    .line 165
    :goto_4
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/store/StoreSource$GithubFiles;->getPaths()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-static {v11}, Lkotlin/collections/r;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    check-cast v11, Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v2, v8, v11}, Lcom/mlmvpn/scanner/store/StoreManager;->resolveFiles$urls(Lcom/mlmvpn/scanner/store/StoreSource$GithubFiles;Lcom/mlmvpn/scanner/store/StoreNet$Commit;Ljava/lang/String;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-static {v11}, Lkotlin/collections/r;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-static {v10, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-eqz v10, :cond_5

    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_5
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/store/StoreSource$GithubFiles;->getPaths()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/lang/Iterable;

    .line 195
    .line 196
    new-instance v10, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-static {v0, v5}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_d

    .line 214
    .line 215
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v2, v8, v0}, Lcom/mlmvpn/scanner/store/StoreManager;->resolveFiles$urls(Lcom/mlmvpn/scanner/store/StoreSource$GithubFiles;Lcom/mlmvpn/scanner/store/StoreNet$Commit;Ljava/lang/String;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/lang/Iterable;

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    move-object v13, v4

    .line 232
    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_a

    .line 237
    .line 238
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/lang/String;

    .line 243
    .line 244
    :try_start_0
    sget-object v14, Lcom/mlmvpn/scanner/store/StoreNet;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreNet;

    .line 245
    .line 246
    const/high16 v15, 0x200000

    .line 247
    .line 248
    invoke-virtual {v14, v1, v0, v15}, Lcom/mlmvpn/scanner/store/StoreNet;->getText(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    goto :goto_6

    .line 257
    :catchall_0
    move-exception v0

    .line 258
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    :goto_6
    invoke-static {v0}, Lee/l;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    if-eqz v14, :cond_8

    .line 271
    .line 272
    instance-of v13, v14, Ljava/lang/Exception;

    .line 273
    .line 274
    if-eqz v13, :cond_7

    .line 275
    .line 276
    check-cast v14, Ljava/lang/Exception;

    .line 277
    .line 278
    move-object v13, v14

    .line 279
    goto :goto_7

    .line 280
    :cond_7
    move-object v13, v4

    .line 281
    :cond_8
    :goto_7
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    if-eqz v14, :cond_9

    .line 286
    .line 287
    move-object v0, v4

    .line 288
    :cond_9
    check-cast v0, Ljava/lang/String;

    .line 289
    .line 290
    if-eqz v0, :cond_6

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_a
    move-object v0, v4

    .line 294
    :goto_8
    if-nez v0, :cond_c

    .line 295
    .line 296
    if-eqz v13, :cond_b

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_b
    new-instance v13, Lcom/mlmvpn/scanner/store/StoreError;

    .line 300
    .line 301
    const-string v0, "no URL"

    .line 302
    .line 303
    invoke-direct {v13, v0}, Lcom/mlmvpn/scanner/store/StoreError;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :goto_9
    throw v13

    .line 307
    :cond_c
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_d
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/store/StoreSource$GithubFiles;->getVersionInContent()Lkotlin/text/l;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-eqz v0, :cond_f

    .line 316
    .line 317
    invoke-static {v10}, Lkotlin/collections/r;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Ljava/lang/CharSequence;

    .line 322
    .line 323
    invoke-static {v0, v1, v9, v7, v4}, Lkotlin/text/l;->find$default(Lkotlin/text/l;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/g;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-eqz v0, :cond_f

    .line 328
    .line 329
    check-cast v0, Lkotlin/text/i;

    .line 330
    .line 331
    invoke-virtual {v0}, Lkotlin/text/i;->a()Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lkotlin/collections/g0;

    .line 336
    .line 337
    invoke-virtual {v0, v3}, Lkotlin/collections/g0;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Ljava/lang/String;

    .line 342
    .line 343
    if-nez v0, :cond_e

    .line 344
    .line 345
    goto :goto_b

    .line 346
    :cond_e
    :goto_a
    move-object v12, v0

    .line 347
    goto :goto_c

    .line 348
    :cond_f
    :goto_b
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/store/StoreNet$Commit;->getDate()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/store/StoreNet$Commit;->getSha()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    const/4 v3, 0x7

    .line 357
    invoke-static {v3, v1}, Lkotlin/text/o;->O1(ILjava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    const-string v3, " ("

    .line 362
    .line 363
    const-string v7, ")"

    .line 364
    .line 365
    invoke-static {v0, v3, v1, v7}, Lf0/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    goto :goto_a

    .line 370
    :goto_c
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/store/StoreNet$Commit;->getMessage()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/store/StoreNet$Commit;->getDate()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    invoke-virtual {v8}, Lcom/mlmvpn/scanner/store/StoreNet$Commit;->getUrl()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v17

    .line 382
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/store/StoreSource$GithubFiles;->getPaths()Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Ljava/lang/Iterable;

    .line 387
    .line 388
    new-instance v1, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-static {v0, v5}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_11

    .line 406
    .line 407
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    add-int/lit8 v5, v9, 0x1

    .line 412
    .line 413
    if-ltz v9, :cond_10

    .line 414
    .line 415
    check-cast v3, Ljava/lang/String;

    .line 416
    .line 417
    new-instance v18, Lcom/mlmvpn/scanner/store/StoreArtifact;

    .line 418
    .line 419
    const/16 v7, 0x2f

    .line 420
    .line 421
    invoke-static {v7, v3, v3}, Lkotlin/text/o;->J1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v19

    .line 425
    invoke-static {v2, v8, v3}, Lcom/mlmvpn/scanner/store/StoreManager;->resolveFiles$urls(Lcom/mlmvpn/scanner/store/StoreSource$GithubFiles;Lcom/mlmvpn/scanner/store/StoreNet$Commit;Ljava/lang/String;)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v20

    .line 429
    sget-object v7, Lcom/mlmvpn/scanner/store/StoreNet;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreNet;

    .line 430
    .line 431
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    check-cast v11, Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v7, v11}, Lcom/mlmvpn/scanner/store/StoreNet;->sha256(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v21

    .line 441
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    check-cast v7, Ljava/lang/String;

    .line 446
    .line 447
    sget-object v9, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    .line 448
    .line 449
    invoke-virtual {v7, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    const-string v9, "getBytes(...)"

    .line 454
    .line 455
    invoke-static {v7, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    array-length v7, v7

    .line 459
    move-object v9, v4

    .line 460
    move/from16 p1, v5

    .line 461
    .line 462
    int-to-long v4, v7

    .line 463
    new-instance v7, Lee/j;

    .line 464
    .line 465
    invoke-direct {v7, v3, v3}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v7}, Lkotlin/collections/e0;->c0(Lee/j;)Ljava/util/Map;

    .line 469
    .line 470
    .line 471
    move-result-object v25

    .line 472
    const-string v24, "raw"

    .line 473
    .line 474
    move-wide/from16 v22, v4

    .line 475
    .line 476
    invoke-direct/range {v18 .. v25}, Lcom/mlmvpn/scanner/store/StoreArtifact;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v3, v18

    .line 480
    .line 481
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-object v4, v9

    .line 485
    move/from16 v9, p1

    .line 486
    .line 487
    goto :goto_d

    .line 488
    :cond_10
    move-object v9, v4

    .line 489
    invoke-static {}, Lkotlin/collections/s;->Q()V

    .line 490
    .line 491
    .line 492
    throw v9

    .line 493
    :cond_11
    new-instance v11, Lcom/mlmvpn/scanner/store/StoreCandidate;

    .line 494
    .line 495
    const-string v15, "developer"

    .line 496
    .line 497
    move-object/from16 v16, v1

    .line 498
    .line 499
    invoke-direct/range {v11 .. v17}, Lcom/mlmvpn/scanner/store/StoreCandidate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    return-object v11

    .line 503
    :cond_12
    move-object/from16 v6, p0

    .line 504
    .line 505
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 506
    .line 507
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 508
    .line 509
    .line 510
    throw v0
.end method

.method private static final resolveFiles$lambda$40(Lcom/mlmvpn/scanner/store/StoreNet$Commit;)Ljava/lang/Comparable;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/store/StoreNet$Commit;->getDate()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final resolveFiles$lambda$41(Lcom/mlmvpn/scanner/store/StoreNet$Commit;)Ljava/lang/Comparable;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/store/StoreNet$Commit;->getSha()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final resolveFiles$urls(Lcom/mlmvpn/scanner/store/StoreSource$GithubFiles;Lcom/mlmvpn/scanner/store/StoreNet$Commit;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/store/StoreSource$GithubFiles;",
            "Lcom/mlmvpn/scanner/store/StoreNet$Commit;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/store/StoreSource$GithubFiles;->getRepo()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/StoreNet$Commit;->getSha()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "https://raw.githubusercontent.com/"

    .line 10
    .line 11
    const-string v3, "/"

    .line 12
    .line 13
    invoke-static {v2, v0, v3, v1, v3}, Landroidx/datastore/preferences/protobuf/g1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Lcom/mlmvpn/scanner/store/StoreSource$GithubFiles;->getRepo()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/StoreNet$Commit;->getSha()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v1, "https://cdn.jsdelivr.net/gh/"

    .line 33
    .line 34
    const-string v2, "@"

    .line 35
    .line 36
    invoke-static {v1, p0, v2, p1, v3}, Landroidx/datastore/preferences/protobuf/g1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    filled-new-array {v0, p0}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lkotlin/collections/s;->F([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method private final resolveManifest(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreSource$SignedManifest;)Lcom/mlmvpn/scanner/store/StoreCandidate;
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v2, "/"

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/store/StoreSource$SignedManifest;->getMirrors()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v0, v4

    .line 15
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_6

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    :try_start_0
    sget-object v5, Lcom/mlmvpn/scanner/store/StoreNet;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreNet;

    .line 28
    .line 29
    new-instance v6, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v7, "/metadata.yaml"

    .line 38
    .line 39
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const/high16 v7, 0x100000

    .line 47
    .line 48
    invoke-virtual {v5, v1, v6, v7}, Lcom/mlmvpn/scanner/store/StoreNet;->getText(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    new-instance v7, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v8, "/metadata.yaml.minisig"

    .line 61
    .line 62
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const/16 v8, 0x1000

    .line 70
    .line 71
    invoke-virtual {v5, v1, v7, v8}, Lcom/mlmvpn/scanner/store/StoreNet;->getText(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget-object v7, Lcom/mlmvpn/scanner/store/Minisign;->INSTANCE:Lcom/mlmvpn/scanner/store/Minisign;

    .line 76
    .line 77
    sget-object v8, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    .line 78
    .line 79
    invoke-virtual {v6, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const-string v9, "getBytes(...)"

    .line 84
    .line 85
    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/store/StoreSource$SignedManifest;->getMinisignKey()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v7, v8, v5, v9}, Lcom/mlmvpn/scanner/store/Minisign;->verify([BLjava/lang/String;Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_5

    .line 97
    .line 98
    sget-object v5, Lcom/mlmvpn/scanner/store/SignedManifestYaml;->INSTANCE:Lcom/mlmvpn/scanner/store/SignedManifestYaml;

    .line 99
    .line 100
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/store/StoreSource$SignedManifest;->getTrack()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v5, v6, v7}, Lcom/mlmvpn/scanner/store/SignedManifestYaml;->entry(Ljava/lang/String;Ljava/lang/String;)Lcom/mlmvpn/scanner/store/SignedManifestYaml$Entry;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    sget-object v6, Lcom/mlmvpn/scanner/store/StoreEngines;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreEngines;

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/store/StoreEngines;->processAbis()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Ljava/lang/Iterable;

    .line 117
    .line 118
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_1

    .line 127
    .line 128
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/store/StoreSource$SignedManifest;->getExtract()Lre/c;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-interface {v8, v7}, Lre/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Ljava/util/Map;

    .line 143
    .line 144
    if-eqz v7, :cond_0

    .line 145
    .line 146
    move-object v12, v7

    .line 147
    goto :goto_1

    .line 148
    :catch_0
    move-exception v0

    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_1
    move-object v12, v4

    .line 152
    :goto_1
    if-nez v12, :cond_2

    .line 153
    .line 154
    return-object v4

    .line 155
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/store/StoreSource$SignedManifest;->getTrack()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/store/SignedManifestYaml$Entry;->getVersion()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/store/SignedManifestYaml$Entry;->getFilename()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    new-instance v9, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/store/SignedManifestYaml$Entry;->getVersion()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    new-instance v7, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v19

    .line 213
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/store/SignedManifestYaml$Entry;->getFilename()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/store/StoreSource$SignedManifest;->getMirrors()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, Ljava/lang/Iterable;

    .line 222
    .line 223
    new-instance v8, Ljava/util/ArrayList;

    .line 224
    .line 225
    const/16 v9, 0xa

    .line 226
    .line 227
    invoke-static {v7, v9}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    if-eqz v9, :cond_3

    .line 243
    .line 244
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    check-cast v9, Ljava/lang/String;

    .line 249
    .line 250
    new-instance v10, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_3
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/store/SignedManifestYaml$Entry;->getSha256()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    const-string v11, "zip"

    .line 277
    .line 278
    move-object v7, v8

    .line 279
    move-object v8, v5

    .line 280
    new-instance v5, Lcom/mlmvpn/scanner/store/StoreArtifact;

    .line 281
    .line 282
    const-wide/16 v9, 0x0

    .line 283
    .line 284
    move-object v6, v0

    .line 285
    invoke-direct/range {v5 .. v12}, Lcom/mlmvpn/scanner/store/StoreArtifact;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v5}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v18

    .line 292
    new-instance v13, Lcom/mlmvpn/scanner/store/StoreCandidate;

    .line 293
    .line 294
    const-string v15, ""

    .line 295
    .line 296
    const-string v16, ""

    .line 297
    .line 298
    const-string v17, "developer"

    .line 299
    .line 300
    invoke-direct/range {v13 .. v19}, Lcom/mlmvpn/scanner/store/StoreCandidate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-object v13

    .line 304
    :cond_4
    new-instance v0, Lcom/mlmvpn/scanner/store/StoreError;

    .line 305
    .line 306
    const-string v5, "\u0633\u0627\u0632\u0646\u062f\u0647 \u0646\u0633\u062e\u0647\u200c\u0627\u06cc \u0628\u0631\u0627\u06cc \u0627\u0646\u062f\u0631\u0648\u06cc\u062f \u0645\u0646\u062a\u0634\u0631 \u0646\u06a9\u0631\u062f\u0647 \u0627\u0633\u062a."

    .line 307
    .line 308
    const-string v6, "The developer lists no Android build."

    .line 309
    .line 310
    invoke-static {v5, v6}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-direct {v0, v5}, Lcom/mlmvpn/scanner/store/StoreError;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v0

    .line 318
    :cond_5
    new-instance v0, Lcom/mlmvpn/scanner/store/StoreError;

    .line 319
    .line 320
    const-string v5, "\u0627\u0645\u0636\u0627\u06cc \u0641\u0647\u0631\u0633\u062a \u0646\u0633\u062e\u0647\u200c\u0647\u0627\u06cc \u0633\u0627\u0632\u0646\u062f\u0647 \u062f\u0631\u0633\u062a \u0646\u0628\u0648\u062f\u061b \u0686\u06cc\u0632\u06cc \u0646\u0635\u0628 \u0646\u0634\u062f."

    .line 321
    .line 322
    const-string v6, "The developer\'s release list did not verify; nothing was installed."

    .line 323
    .line 324
    invoke-static {v5, v6}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-direct {v0, v5}, Lcom/mlmvpn/scanner/store/StoreError;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 332
    :cond_6
    if-eqz v0, :cond_7

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_7
    new-instance v0, Lcom/mlmvpn/scanner/store/StoreError;

    .line 336
    .line 337
    const-string v1, "\u0647\u06cc\u0686\u200c\u06a9\u062f\u0627\u0645 \u0627\u0632 \u0622\u06cc\u0646\u0647\u200c\u0647\u0627\u06cc \u0633\u0627\u0632\u0646\u062f\u0647 \u062c\u0648\u0627\u0628 \u0646\u062f\u0627\u062f."

    .line 338
    .line 339
    const-string v2, "None of the developer\'s mirrors answered."

    .line 340
    .line 341
    invoke-static {v1, v2}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/store/StoreError;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :goto_3
    throw v0
.end method

.method private final resolveRelease(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreItem;Lcom/mlmvpn/scanner/store/StoreSource$GithubRelease;)Lcom/mlmvpn/scanner/store/StoreCandidate;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/mlmvpn/scanner/store/StoreEngines;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreEngines;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/store/StoreEngines;->processAbis()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/store/StoreSource$GithubRelease;->getAssetFor()Lre/c;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v4, v3}, Lre/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v2}, Lkotlin/collections/r;->k0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_2
    sget-object v2, Lcom/mlmvpn/scanner/store/StoreNet;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreNet;

    .line 61
    .line 62
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/store/StoreSource$GithubRelease;->getRepo()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v2, v0, v4}, Lcom/mlmvpn/scanner/store/StoreNet;->latestRelease(Landroid/content/Context;Ljava/lang/String;)Lcom/mlmvpn/scanner/store/StoreNet$Release;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v1, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_6

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/store/StoreNet$Release;->getAssets()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/lang/Iterable;

    .line 93
    .line 94
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_5

    .line 103
    .line 104
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    move-object v7, v6

    .line 109
    check-cast v7, Lcom/mlmvpn/scanner/store/StoreNet$Asset;

    .line 110
    .line 111
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/store/StoreNet$Asset;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-static {v7, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    move-object v6, v3

    .line 123
    :goto_1
    check-cast v6, Lcom/mlmvpn/scanner/store/StoreNet$Asset;

    .line 124
    .line 125
    if-eqz v6, :cond_3

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    move-object v6, v3

    .line 129
    :goto_2
    if-eqz v6, :cond_f

    .line 130
    .line 131
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/store/StoreNet$Asset;->getSha256()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-nez v1, :cond_c

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/store/StoreNet$Release;->getAssets()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/Iterable;

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_8

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    move-object v5, v4

    .line 158
    check-cast v5, Lcom/mlmvpn/scanner/store/StoreNet$Asset;

    .line 159
    .line 160
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/store/StoreNet$Asset;->getName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/store/StoreNet$Asset;->getName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    new-instance v9, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v8, ".sha256"

    .line 177
    .line 178
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-nez v7, :cond_9

    .line 190
    .line 191
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/store/StoreNet$Asset;->getName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/store/StoreNet$Asset;->getName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    new-instance v8, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v7, ".sha256sum"

    .line 208
    .line 209
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-static {v5, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_7

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_8
    move-object v4, v3

    .line 224
    :cond_9
    :goto_3
    check-cast v4, Lcom/mlmvpn/scanner/store/StoreNet$Asset;

    .line 225
    .line 226
    if-eqz v4, :cond_b

    .line 227
    .line 228
    :try_start_0
    sget-object v1, Lcom/mlmvpn/scanner/store/StoreNet;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreNet;

    .line 229
    .line 230
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/store/StoreNet$Asset;->getUrl()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    const/16 v5, 0x1000

    .line 235
    .line 236
    invoke-virtual {v1, v0, v4, v5}, Lcom/mlmvpn/scanner/store/StoreNet;->getText(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v1, Lkotlin/text/l;

    .line 249
    .line 250
    const-string v4, "\\s+"

    .line 251
    .line 252
    invoke-direct {v1, v4}, Lkotlin/text/l;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const/4 v4, 0x0

    .line 256
    invoke-virtual {v1, v0, v4}, Lkotlin/text/l;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, Lkotlin/collections/r;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Ljava/lang/String;

    .line 265
    .line 266
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-string v1, "toLowerCase(...)"

    .line 273
    .line 274
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 281
    goto :goto_4

    .line 282
    :catchall_0
    move-exception v0

    .line 283
    invoke-static {v0}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    :goto_4
    invoke-static {v0}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_a

    .line 296
    .line 297
    move-object v0, v3

    .line 298
    :cond_a
    check-cast v0, Ljava/lang/String;

    .line 299
    .line 300
    if-eqz v0, :cond_b

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    const/16 v4, 0x40

    .line 307
    .line 308
    if-ne v1, v4, :cond_b

    .line 309
    .line 310
    move-object v10, v0

    .line 311
    goto :goto_5

    .line 312
    :cond_b
    move-object v10, v3

    .line 313
    goto :goto_5

    .line 314
    :cond_c
    move-object v10, v1

    .line 315
    :goto_5
    if-nez v10, :cond_e

    .line 316
    .line 317
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/store/StoreItem;->getKind()Lcom/mlmvpn/scanner/store/StoreKind;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    sget-object v1, Lcom/mlmvpn/scanner/store/StoreKind;->ENGINE:Lcom/mlmvpn/scanner/store/StoreKind;

    .line 322
    .line 323
    if-eq v0, v1, :cond_d

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_d
    new-instance v0, Lcom/mlmvpn/scanner/store/StoreError;

    .line 327
    .line 328
    const-string v1, "\u0627\u06cc\u0646 \u0627\u0646\u062a\u0634\u0627\u0631 \u0647\u0634 \u0646\u062f\u0627\u0631\u062f\u061b \u0628\u062f\u0648\u0646 \u0622\u0646 \u0646\u0635\u0628 \u0646\u0645\u06cc\u200c\u0634\u0648\u062f."

    .line 329
    .line 330
    const-string v2, "This release carries no digest; it will not be installed without one."

    .line 331
    .line 332
    invoke-static {v1, v2}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/store/StoreError;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :cond_e
    :goto_6
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/store/StoreSource$GithubRelease;->getTagToVersion()Lre/c;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/store/StoreNet$Release;->getTag()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-interface {v0, v1}, Lre/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/store/StoreNet$Release;->getBody()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v1}, Lkotlin/text/o;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/store/StoreNet$Release;->getPublishedAt()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v2}, Lcom/mlmvpn/scanner/store/StoreNet$Release;->getUrl()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v17

    .line 374
    new-instance v7, Lcom/mlmvpn/scanner/store/StoreArtifact;

    .line 375
    .line 376
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/store/StoreNet$Asset;->getName()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/store/StoreNet$Asset;->getUrl()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-static {v2}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/store/StoreNet$Asset;->getSize()J

    .line 389
    .line 390
    .line 391
    move-result-wide v11

    .line 392
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/store/StoreSource$GithubRelease;->getFormat()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    invoke-virtual/range {p3 .. p3}, Lcom/mlmvpn/scanner/store/StoreSource$GithubRelease;->getExtract()Ljava/util/Map;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    invoke-direct/range {v7 .. v14}, Lcom/mlmvpn/scanner/store/StoreArtifact;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v7}, Lkotlin/collections/s;->E(Ljava/lang/Object;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v16

    .line 407
    new-instance v11, Lcom/mlmvpn/scanner/store/StoreCandidate;

    .line 408
    .line 409
    const-string v15, "developer"

    .line 410
    .line 411
    move-object v12, v0

    .line 412
    move-object v13, v1

    .line 413
    move-object v14, v3

    .line 414
    invoke-direct/range {v11 .. v17}, Lcom/mlmvpn/scanner/store/StoreCandidate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-object v11

    .line 418
    :cond_f
    new-instance v0, Lcom/mlmvpn/scanner/store/StoreError;

    .line 419
    .line 420
    const-string v1, "\u0633\u0627\u0632\u0646\u062f\u0647 \u0628\u0631\u0627\u06cc \u0627\u06cc\u0646 \u06af\u0648\u0634\u06cc \u0641\u0627\u06cc\u0644\u06cc \u0645\u0646\u062a\u0634\u0631 \u0646\u06a9\u0631\u062f\u0647 \u0627\u0633\u062a."

    .line 421
    .line 422
    const-string v2, "The developer published nothing for this phone."

    .line 423
    .line 424
    invoke-static {v1, v2}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-direct {v0, v1}, Lcom/mlmvpn/scanner/store/StoreError;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v0
.end method

.method private final root(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v1, "store"

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private final rowFor(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreItem;Lrk/c;)Lcom/mlmvpn/scanner/store/StoreRow;
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lcom/mlmvpn/scanner/store/StoreFiles;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreFiles;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v3, v0, v4}, Lcom/mlmvpn/scanner/store/StoreFiles;->installed(Landroid/content/Context;Ljava/lang/String;)Lcom/mlmvpn/scanner/store/StoreFiles$Installed;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    const-string v3, "items"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v3, v5}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x0

    .line 35
    :goto_0
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const-string v5, "candidate"

    .line 38
    .line 39
    invoke-virtual {v3, v5}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :goto_1
    move-object v6, v0

    .line 44
    move-object/from16 v0, p0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const/4 v5, 0x0

    .line 48
    goto :goto_1

    .line 49
    :goto_2
    invoke-direct {v0, v5}, Lcom/mlmvpn/scanner/store/StoreManager;->candidateFromJson(Lrk/c;)Lcom/mlmvpn/scanner/store/StoreCandidate;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    const-string v5, ""

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    const-string v9, "error"

    .line 58
    .line 59
    invoke-virtual {v3, v9, v5}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    if-eqz v9, :cond_3

    .line 64
    .line 65
    invoke-static {v9}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_2

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    :cond_2
    move-object v10, v9

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/4 v10, 0x0

    .line 75
    :goto_3
    const-string v9, "at"

    .line 76
    .line 77
    const-wide/16 v11, 0x0

    .line 78
    .line 79
    invoke-virtual {v2, v11, v12, v9}, Lrk/c;->w(JLjava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v13

    .line 83
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/store/StoreItem;->getKind()Lcom/mlmvpn/scanner/store/StoreKind;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v9, Lcom/mlmvpn/scanner/store/StoreManager$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    aget v2, v9, v2

    .line 94
    .line 95
    const/4 v9, 0x1

    .line 96
    if-eq v2, v9, :cond_2f

    .line 97
    .line 98
    const/4 v15, 0x2

    .line 99
    const/4 v4, 0x0

    .line 100
    if-eq v2, v15, :cond_21

    .line 101
    .line 102
    const/4 v15, 0x3

    .line 103
    if-eq v2, v15, :cond_17

    .line 104
    .line 105
    const/4 v15, 0x4

    .line 106
    if-ne v2, v15, :cond_16

    .line 107
    .line 108
    invoke-direct/range {p0 .. p2}, Lcom/mlmvpn/scanner/store/StoreManager;->workerTarget(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreItem;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    sget-object v6, Lcom/mlmvpn/scanner/store/StoreManager;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreManager;

    .line 115
    .line 116
    invoke-direct {v6, v1, v2}, Lcom/mlmvpn/scanner/store/StoreManager;->workerVersionOf(Lcom/mlmvpn/scanner/store/StoreItem;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-nez v6, :cond_7

    .line 121
    .line 122
    :cond_4
    if-eqz v7, :cond_5

    .line 123
    .line 124
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/store/StoreFiles$Installed;->getVersion()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/store/StoreItem;->getWorker()Lcom/mlmvpn/scanner/store/WorkerSpec;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-eqz v6, :cond_6

    .line 134
    .line 135
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/store/WorkerSpec;->getShipped()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    goto :goto_4

    .line 140
    :cond_6
    const/4 v6, 0x0

    .line 141
    :cond_7
    :goto_4
    if-eqz v2, :cond_8

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/store/StoreItem;->getWorker()Lcom/mlmvpn/scanner/store/WorkerSpec;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    invoke-static {v15}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v15, v2}, Lcom/mlmvpn/scanner/store/WorkerSpec;->hashOf(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    goto :goto_5

    .line 155
    :cond_8
    const/4 v2, 0x0

    .line 156
    :goto_5
    if-eqz v3, :cond_9

    .line 157
    .line 158
    const-string v15, "deployments"

    .line 159
    .line 160
    invoke-virtual {v3, v15}, Lrk/c;->u(Ljava/lang/String;)Lrk/a;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-nez v3, :cond_a

    .line 165
    .line 166
    :cond_9
    new-instance v3, Lrk/a;

    .line 167
    .line 168
    invoke-direct {v3}, Lrk/a;-><init>()V

    .line 169
    .line 170
    .line 171
    :cond_a
    iget-object v15, v3, Lrk/a;->a:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    invoke-static {v4, v15}, Lcom/google/android/gms/internal/mlkit_vision_label/r;->S(II)Lwe/h;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    new-instance v4, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v17

    .line 194
    if-eqz v17, :cond_c

    .line 195
    .line 196
    move-object/from16 v17, v15

    .line 197
    .line 198
    check-cast v17, Lwe/g;

    .line 199
    .line 200
    invoke-virtual/range {v17 .. v17}, Lwe/g;->nextInt()I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    invoke-virtual {v3, v9}, Lrk/a;->t(I)Lrk/c;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    if-eqz v9, :cond_b

    .line 209
    .line 210
    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_b
    const/4 v9, 0x1

    .line 214
    goto :goto_6

    .line 215
    :cond_c
    new-instance v9, Ljava/util/ArrayList;

    .line 216
    .line 217
    const/16 v3, 0xa

    .line 218
    .line 219
    invoke-static {v4, v3}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    const/4 v15, 0x0

    .line 231
    :goto_7
    if-ge v15, v3, :cond_11

    .line 232
    .line 233
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v17

    .line 237
    add-int/lit8 v15, v15, 0x1

    .line 238
    .line 239
    move-object/from16 v11, v17

    .line 240
    .line 241
    check-cast v11, Lrk/c;

    .line 242
    .line 243
    const-string v12, "version"

    .line 244
    .line 245
    invoke-virtual {v11, v12, v5}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    invoke-static {v12}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v17

    .line 253
    if-eqz v17, :cond_d

    .line 254
    .line 255
    const/4 v12, 0x0

    .line 256
    :cond_d
    const-string v0, "hash"

    .line 257
    .line 258
    invoke-virtual {v11, v0, v5}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v12, :cond_10

    .line 263
    .line 264
    if-eqz v6, :cond_10

    .line 265
    .line 266
    sget-object v1, Lcom/mlmvpn/scanner/store/StoreVersions;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreVersions;

    .line 267
    .line 268
    invoke-virtual {v1, v12, v6}, Lcom/mlmvpn/scanner/store/StoreVersions;->compare(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v17

    .line 272
    if-eqz v17, :cond_10

    .line 273
    .line 274
    invoke-virtual {v1, v12, v6}, Lcom/mlmvpn/scanner/store/StoreVersions;->compare(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-nez v0, :cond_e

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    const/4 v1, -0x1

    .line 286
    if-ne v0, v1, :cond_f

    .line 287
    .line 288
    :goto_8
    const/16 v26, 0x1

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_f
    :goto_9
    const/16 v26, 0x0

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_10
    if-nez v12, :cond_f

    .line 295
    .line 296
    if-eqz v2, :cond_f

    .line 297
    .line 298
    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v0}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_f

    .line 306
    .line 307
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_f

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :goto_a
    new-instance v20, Lcom/mlmvpn/scanner/store/StoreRow$Deployment;

    .line 315
    .line 316
    const-string v0, "accountId"

    .line 317
    .line 318
    invoke-virtual {v11, v0, v5}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const-string v1, "optString(...)"

    .line 323
    .line 324
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v21, v0

    .line 328
    .line 329
    const-string v0, "accountName"

    .line 330
    .line 331
    invoke-virtual {v11, v0, v5}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v22, v0

    .line 339
    .line 340
    const-string v0, "script"

    .line 341
    .line 342
    invoke-virtual {v11, v0, v5}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v23, v0

    .line 350
    .line 351
    const-string v0, "mainModule"

    .line 352
    .line 353
    move-object/from16 p1, v2

    .line 354
    .line 355
    const-string v2, "worker.js"

    .line 356
    .line 357
    invoke-virtual {v11, v0, v2}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v24, v0

    .line 365
    .line 366
    move-object/from16 v25, v12

    .line 367
    .line 368
    invoke-direct/range {v20 .. v26}, Lcom/mlmvpn/scanner/store/StoreRow$Deployment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v0, v20

    .line 372
    .line 373
    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-object/from16 v0, p0

    .line 377
    .line 378
    move-object/from16 v2, p1

    .line 379
    .line 380
    move-object/from16 v1, p2

    .line 381
    .line 382
    const-wide/16 v11, 0x0

    .line 383
    .line 384
    goto/16 :goto_7

    .line 385
    .line 386
    :cond_11
    new-instance v11, Lcom/mlmvpn/scanner/store/StoreRow;

    .line 387
    .line 388
    if-eqz v7, :cond_12

    .line 389
    .line 390
    const/4 v12, 0x1

    .line 391
    goto :goto_b

    .line 392
    :cond_12
    const/4 v12, 0x0

    .line 393
    :goto_b
    if-eqz v7, :cond_13

    .line 394
    .line 395
    invoke-virtual {v7}, Lcom/mlmvpn/scanner/store/StoreFiles$Installed;->getAt()J

    .line 396
    .line 397
    .line 398
    move-result-wide v0

    .line 399
    move-wide/from16 v18, v0

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_13
    const-wide/16 v18, 0x0

    .line 403
    .line 404
    :goto_c
    move-object v15, v7

    .line 405
    if-eqz v7, :cond_14

    .line 406
    .line 407
    const/4 v7, 0x1

    .line 408
    goto :goto_d

    .line 409
    :cond_14
    const/4 v7, 0x0

    .line 410
    :goto_d
    if-eqz v15, :cond_15

    .line 411
    .line 412
    const/4 v4, 0x1

    .line 413
    :goto_e
    move-object/from16 v0, p0

    .line 414
    .line 415
    move-object/from16 v1, p2

    .line 416
    .line 417
    move-object v3, v6

    .line 418
    move-object v2, v8

    .line 419
    move-wide v5, v13

    .line 420
    goto :goto_f

    .line 421
    :cond_15
    const/4 v4, 0x0

    .line 422
    goto :goto_e

    .line 423
    :goto_f
    invoke-direct/range {v0 .. v6}, Lcom/mlmvpn/scanner/store/StoreManager;->stateOf(Lcom/mlmvpn/scanner/store/StoreItem;Lcom/mlmvpn/scanner/store/StoreCandidate;Ljava/lang/String;ZJ)Lcom/mlmvpn/scanner/store/StoreRow$State;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    const/16 v15, 0x800

    .line 428
    .line 429
    const/16 v16, 0x0

    .line 430
    .line 431
    move-object v8, v2

    .line 432
    move-object v2, v3

    .line 433
    const/4 v3, 0x0

    .line 434
    const/4 v14, 0x0

    .line 435
    move-object/from16 v1, p2

    .line 436
    .line 437
    move-object v13, v9

    .line 438
    move-object v0, v11

    .line 439
    move-object v9, v4

    .line 440
    move v4, v12

    .line 441
    move-wide v11, v5

    .line 442
    move-wide/from16 v5, v18

    .line 443
    .line 444
    invoke-direct/range {v0 .. v16}, Lcom/mlmvpn/scanner/store/StoreRow;-><init>(Lcom/mlmvpn/scanner/store/StoreItem;Ljava/lang/String;Ljava/lang/String;ZJZLcom/mlmvpn/scanner/store/StoreCandidate;Lcom/mlmvpn/scanner/store/StoreRow$State;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 445
    .line 446
    .line 447
    return-object v0

    .line 448
    :cond_16
    new-instance v0, Lee/h;

    .line 449
    .line 450
    invoke-direct {v0}, Lee/h;-><init>()V

    .line 451
    .line 452
    .line 453
    throw v0

    .line 454
    :cond_17
    move-object v15, v7

    .line 455
    move-object v2, v8

    .line 456
    move-wide v5, v13

    .line 457
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/store/StoreItem;->getData()Lcom/mlmvpn/scanner/store/DataSpec;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    if-eqz v0, :cond_18

    .line 462
    .line 463
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/store/DataSpec;->getShipped()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    goto :goto_10

    .line 468
    :cond_18
    const/4 v0, 0x0

    .line 469
    :goto_10
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    const-string v3, "iran-configs"

    .line 474
    .line 475
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_1a

    .line 480
    .line 481
    sget-object v1, Lcom/mlmvpn/scanner/store/StoreVersions;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreVersions;

    .line 482
    .line 483
    if-eqz v15, :cond_19

    .line 484
    .line 485
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/store/StoreFiles$Installed;->getVersion()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    goto :goto_11

    .line 490
    :cond_19
    const/4 v4, 0x0

    .line 491
    :goto_11
    invoke-virtual {v1, v0, v4}, Lcom/mlmvpn/scanner/store/StoreVersions;->newer(Ljava/lang/String;Ljava/lang/String;)Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_1a

    .line 496
    .line 497
    goto :goto_12

    .line 498
    :cond_1a
    if-eqz v15, :cond_1c

    .line 499
    .line 500
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/store/StoreFiles$Installed;->getVersion()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    if-nez v1, :cond_1b

    .line 505
    .line 506
    goto :goto_12

    .line 507
    :cond_1b
    move-object v3, v1

    .line 508
    goto :goto_13

    .line 509
    :cond_1c
    :goto_12
    move-object v3, v0

    .line 510
    :goto_13
    new-instance v7, Lcom/mlmvpn/scanner/store/StoreRow;

    .line 511
    .line 512
    if-eqz v15, :cond_1d

    .line 513
    .line 514
    const/4 v8, 0x1

    .line 515
    goto :goto_14

    .line 516
    :cond_1d
    const/4 v8, 0x0

    .line 517
    :goto_14
    if-eqz v15, :cond_1e

    .line 518
    .line 519
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/store/StoreFiles$Installed;->getAt()J

    .line 520
    .line 521
    .line 522
    move-result-wide v11

    .line 523
    goto :goto_15

    .line 524
    :cond_1e
    const-wide/16 v11, 0x0

    .line 525
    .line 526
    :goto_15
    move-object v9, v7

    .line 527
    if-eqz v15, :cond_1f

    .line 528
    .line 529
    const/4 v7, 0x1

    .line 530
    goto :goto_16

    .line 531
    :cond_1f
    const/4 v7, 0x0

    .line 532
    :goto_16
    if-eqz v15, :cond_20

    .line 533
    .line 534
    const/4 v4, 0x1

    .line 535
    :goto_17
    move-object/from16 v0, p0

    .line 536
    .line 537
    move-object/from16 v1, p2

    .line 538
    .line 539
    goto :goto_18

    .line 540
    :cond_20
    const/4 v4, 0x0

    .line 541
    goto :goto_17

    .line 542
    :goto_18
    invoke-direct/range {v0 .. v6}, Lcom/mlmvpn/scanner/store/StoreManager;->stateOf(Lcom/mlmvpn/scanner/store/StoreItem;Lcom/mlmvpn/scanner/store/StoreCandidate;Ljava/lang/String;ZJ)Lcom/mlmvpn/scanner/store/StoreRow$State;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    const/16 v15, 0xc00

    .line 547
    .line 548
    const/16 v16, 0x0

    .line 549
    .line 550
    move-object v0, v9

    .line 551
    move-object v9, v4

    .line 552
    move v4, v8

    .line 553
    move-object v8, v2

    .line 554
    move-object v2, v3

    .line 555
    const/4 v3, 0x0

    .line 556
    const/4 v13, 0x0

    .line 557
    const/4 v14, 0x0

    .line 558
    move-wide/from16 v27, v11

    .line 559
    .line 560
    move-wide v11, v5

    .line 561
    move-wide/from16 v5, v27

    .line 562
    .line 563
    move-object/from16 v1, p2

    .line 564
    .line 565
    invoke-direct/range {v0 .. v16}, Lcom/mlmvpn/scanner/store/StoreRow;-><init>(Lcom/mlmvpn/scanner/store/StoreItem;Ljava/lang/String;Ljava/lang/String;ZJZLcom/mlmvpn/scanner/store/StoreCandidate;Lcom/mlmvpn/scanner/store/StoreRow$State;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 566
    .line 567
    .line 568
    return-object v0

    .line 569
    :cond_21
    move-object v15, v7

    .line 570
    move-object v2, v8

    .line 571
    move-wide v11, v13

    .line 572
    invoke-virtual/range {p2 .. p2}, Lcom/mlmvpn/scanner/store/StoreItem;->getSource()Lcom/mlmvpn/scanner/store/StoreSource;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    instance-of v0, v0, Lcom/mlmvpn/scanner/store/StoreSource$WithApp;

    .line 577
    .line 578
    if-eqz v0, :cond_24

    .line 579
    .line 580
    invoke-direct/range {p0 .. p2}, Lcom/mlmvpn/scanner/store/StoreManager;->withAppVersion(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreItem;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    sget-object v9, Lcom/mlmvpn/scanner/store/StoreRow$State;->WITH_APP:Lcom/mlmvpn/scanner/store/StoreRow$State;

    .line 585
    .line 586
    if-eqz v3, :cond_23

    .line 587
    .line 588
    const-string v0, "upstream"

    .line 589
    .line 590
    invoke-virtual {v3, v0, v5}, Lrk/c;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-eqz v0, :cond_23

    .line 595
    .line 596
    invoke-static {v0}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-eqz v1, :cond_22

    .line 601
    .line 602
    const/4 v4, 0x0

    .line 603
    goto :goto_19

    .line 604
    :cond_22
    move-object v4, v0

    .line 605
    :goto_19
    move-object v14, v4

    .line 606
    goto :goto_1a

    .line 607
    :cond_23
    const/4 v14, 0x0

    .line 608
    :goto_1a
    new-instance v0, Lcom/mlmvpn/scanner/store/StoreRow;

    .line 609
    .line 610
    const/4 v3, 0x0

    .line 611
    const/4 v4, 0x0

    .line 612
    const-wide/16 v5, 0x0

    .line 613
    .line 614
    const/4 v7, 0x0

    .line 615
    const/4 v8, 0x0

    .line 616
    const/4 v10, 0x0

    .line 617
    const/4 v13, 0x0

    .line 618
    const/16 v15, 0x500

    .line 619
    .line 620
    const/16 v16, 0x0

    .line 621
    .line 622
    move-object/from16 v1, p2

    .line 623
    .line 624
    invoke-direct/range {v0 .. v16}, Lcom/mlmvpn/scanner/store/StoreRow;-><init>(Lcom/mlmvpn/scanner/store/StoreItem;Ljava/lang/String;Ljava/lang/String;ZJZLcom/mlmvpn/scanner/store/StoreCandidate;Lcom/mlmvpn/scanner/store/StoreRow$State;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 625
    .line 626
    .line 627
    return-object v0

    .line 628
    :cond_24
    move-object/from16 v1, p2

    .line 629
    .line 630
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreEngines;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreEngines;

    .line 631
    .line 632
    invoke-virtual {v0, v6, v1}, Lcom/mlmvpn/scanner/store/StoreEngines;->shippedVersion(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreItem;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    if-eqz v15, :cond_26

    .line 637
    .line 638
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/store/StoreFiles$Installed;->getQuarantined()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    if-nez v0, :cond_26

    .line 643
    .line 644
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    const-string v3, "pattxray"

    .line 649
    .line 650
    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-eqz v0, :cond_25

    .line 655
    .line 656
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreVersions;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreVersions;

    .line 657
    .line 658
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/store/StoreFiles$Installed;->getVersion()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-virtual {v0, v7, v3}, Lcom/mlmvpn/scanner/store/StoreVersions;->newer(Ljava/lang/String;Ljava/lang/String;)Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-nez v0, :cond_26

    .line 667
    .line 668
    :cond_25
    move-object v4, v15

    .line 669
    goto :goto_1b

    .line 670
    :cond_26
    const/4 v4, 0x0

    .line 671
    :goto_1b
    if-eqz v4, :cond_28

    .line 672
    .line 673
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/store/StoreFiles$Installed;->getVersion()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    if-nez v0, :cond_27

    .line 678
    .line 679
    goto :goto_1c

    .line 680
    :cond_27
    move-object v3, v0

    .line 681
    goto :goto_1d

    .line 682
    :cond_28
    :goto_1c
    move-object v3, v7

    .line 683
    :goto_1d
    if-eqz v4, :cond_29

    .line 684
    .line 685
    const/4 v8, 0x1

    .line 686
    goto :goto_1e

    .line 687
    :cond_29
    const/4 v8, 0x0

    .line 688
    :goto_1e
    if-eqz v15, :cond_2a

    .line 689
    .line 690
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/store/StoreFiles$Installed;->getAt()J

    .line 691
    .line 692
    .line 693
    move-result-wide v5

    .line 694
    move-wide/from16 v18, v5

    .line 695
    .line 696
    goto :goto_1f

    .line 697
    :cond_2a
    const-wide/16 v18, 0x0

    .line 698
    .line 699
    :goto_1f
    move-object v9, v7

    .line 700
    if-eqz v15, :cond_2b

    .line 701
    .line 702
    const/4 v7, 0x1

    .line 703
    goto :goto_20

    .line 704
    :cond_2b
    const/4 v7, 0x0

    .line 705
    :goto_20
    if-eqz v4, :cond_2c

    .line 706
    .line 707
    const/4 v4, 0x1

    .line 708
    :goto_21
    move-object/from16 v0, p0

    .line 709
    .line 710
    move-wide v5, v11

    .line 711
    goto :goto_22

    .line 712
    :cond_2c
    const/4 v4, 0x0

    .line 713
    goto :goto_21

    .line 714
    :goto_22
    invoke-direct/range {v0 .. v6}, Lcom/mlmvpn/scanner/store/StoreManager;->stateOf(Lcom/mlmvpn/scanner/store/StoreItem;Lcom/mlmvpn/scanner/store/StoreCandidate;Ljava/lang/String;ZJ)Lcom/mlmvpn/scanner/store/StoreRow$State;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    if-eqz v15, :cond_2e

    .line 719
    .line 720
    invoke-virtual {v15}, Lcom/mlmvpn/scanner/store/StoreFiles$Installed;->getQuarantined()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    if-eqz v0, :cond_2e

    .line 725
    .line 726
    const-string v1, "\u0646\u0633\u062e\u0647\u0654 \u0627\u0633\u062a\u0648\u0631 \u06a9\u0646\u0627\u0631 \u06af\u0630\u0627\u0634\u062a\u0647 \u0634\u062f: "

    .line 727
    .line 728
    const-string v11, "The store\'s copy was set aside: "

    .line 729
    .line 730
    invoke-static {v1, v11}, Lcom/mlmvpn/scanner/store/StoreNetKt;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-static {v1, v0}, Lx6/c;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    if-nez v0, :cond_2d

    .line 739
    .line 740
    goto :goto_23

    .line 741
    :cond_2d
    move-object v10, v0

    .line 742
    :cond_2e
    :goto_23
    new-instance v0, Lcom/mlmvpn/scanner/store/StoreRow;

    .line 743
    .line 744
    const/4 v13, 0x0

    .line 745
    const/4 v14, 0x0

    .line 746
    const/16 v15, 0xc00

    .line 747
    .line 748
    const/16 v16, 0x0

    .line 749
    .line 750
    move v1, v8

    .line 751
    move-object v8, v2

    .line 752
    move-object v2, v3

    .line 753
    move-object v3, v9

    .line 754
    move-object v9, v4

    .line 755
    move v4, v1

    .line 756
    move-object/from16 v1, p2

    .line 757
    .line 758
    move-wide v11, v5

    .line 759
    move-wide/from16 v5, v18

    .line 760
    .line 761
    invoke-direct/range {v0 .. v16}, Lcom/mlmvpn/scanner/store/StoreRow;-><init>(Lcom/mlmvpn/scanner/store/StoreItem;Ljava/lang/String;Ljava/lang/String;ZJZLcom/mlmvpn/scanner/store/StoreCandidate;Lcom/mlmvpn/scanner/store/StoreRow$State;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    .line 762
    .line 763
    .line 764
    return-object v0

    .line 765
    :cond_2f
    invoke-direct/range {p0 .. p2}, Lcom/mlmvpn/scanner/store/StoreManager;->appRow(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreItem;)Lcom/mlmvpn/scanner/store/StoreRow;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    return-object v0
.end method

.method private final setJob(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZLjava/lang/String;Ljava/lang/String;ZJJJ)V
    .locals 16

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->_jobs:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 5
    .line 6
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/Map;

    .line 11
    .line 12
    new-instance v2, Lcom/mlmvpn/scanner/store/StoreJob;

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    move-object/from16 v5, p3

    .line 19
    .line 20
    move/from16 v6, p4

    .line 21
    .line 22
    move-object/from16 v7, p5

    .line 23
    .line 24
    move-object/from16 v8, p6

    .line 25
    .line 26
    move/from16 v9, p7

    .line 27
    .line 28
    move-wide/from16 v10, p8

    .line 29
    .line 30
    move-wide/from16 v12, p10

    .line 31
    .line 32
    move-wide/from16 v14, p12

    .line 33
    .line 34
    invoke-direct/range {v2 .. v15}, Lcom/mlmvpn/scanner/store/StoreJob;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZLjava/lang/String;Ljava/lang/String;ZJJJ)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lee/j;

    .line 38
    .line 39
    move-object/from16 v4, p1

    .line 40
    .line 41
    invoke-direct {v3, v4, v2}, Lee/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v3}, Lkotlin/collections/e0;->j0(Ljava/util/Map;Lee/j;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static synthetic setJob$default(Lcom/mlmvpn/scanner/store/StoreManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZLjava/lang/String;Ljava/lang/String;ZJJJILjava/lang/Object;)V
    .locals 17

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v6, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v6, p3

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    move v7, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move/from16 v7, p4

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move-object v8, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object/from16 v8, p5

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    move-object v9, v2

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object/from16 v9, p6

    .line 36
    .line 37
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    move v10, v1

    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move/from16 v10, p7

    .line 45
    .line 46
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 47
    .line 48
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    move-wide v11, v2

    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move-wide/from16 v11, p8

    .line 55
    .line 56
    :goto_5
    and-int/lit16 v1, v0, 0x100

    .line 57
    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    move-wide v13, v2

    .line 61
    goto :goto_6

    .line 62
    :cond_6
    move-wide/from16 v13, p10

    .line 63
    .line 64
    :goto_6
    and-int/lit16 v0, v0, 0x200

    .line 65
    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    move-wide v15, v2

    .line 69
    move-object/from16 v4, p1

    .line 70
    .line 71
    move-object/from16 v5, p2

    .line 72
    .line 73
    move-object/from16 v3, p0

    .line 74
    .line 75
    goto :goto_7

    .line 76
    :cond_7
    move-wide/from16 v15, p12

    .line 77
    .line 78
    move-object/from16 v3, p0

    .line 79
    .line 80
    move-object/from16 v4, p1

    .line 81
    .line 82
    move-object/from16 v5, p2

    .line 83
    .line 84
    :goto_7
    invoke-direct/range {v3 .. v16}, Lcom/mlmvpn/scanner/store/StoreManager;->setJob(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZLjava/lang/String;Ljava/lang/String;ZJJJ)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private final stateOf(Lcom/mlmvpn/scanner/store/StoreItem;Lcom/mlmvpn/scanner/store/StoreCandidate;Ljava/lang/String;ZJ)Lcom/mlmvpn/scanner/store/StoreRow$State;
    .locals 2

    .line 1
    if-nez p2, :cond_2

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p2, p5, v0

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/mlmvpn/scanner/store/StoreRow$State;->UNCHECKED:Lcom/mlmvpn/scanner/store/StoreRow$State;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    if-nez p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/StoreItem;->getKind()Lcom/mlmvpn/scanner/store/StoreKind;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Lcom/mlmvpn/scanner/store/StoreKind;->ENGINE:Lcom/mlmvpn/scanner/store/StoreKind;

    .line 19
    .line 20
    if-ne p1, p2, :cond_1

    .line 21
    .line 22
    sget-object p1, Lcom/mlmvpn/scanner/store/StoreRow$State;->UNKNOWN:Lcom/mlmvpn/scanner/store/StoreRow$State;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    sget-object p1, Lcom/mlmvpn/scanner/store/StoreRow$State;->CURRENT:Lcom/mlmvpn/scanner/store/StoreRow$State;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_2
    if-nez p3, :cond_3

    .line 29
    .line 30
    sget-object p1, Lcom/mlmvpn/scanner/store/StoreRow$State;->UPDATE:Lcom/mlmvpn/scanner/store/StoreRow$State;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_3
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/store/StoreCandidate;->getVersion()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/store/StoreManager;->isNewer(Lcom/mlmvpn/scanner/store/StoreItem;Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    sget-object p1, Lcom/mlmvpn/scanner/store/StoreRow$State;->UPDATE:Lcom/mlmvpn/scanner/store/StoreRow$State;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_4
    sget-object p1, Lcom/mlmvpn/scanner/store/StoreRow$State;->CURRENT:Lcom/mlmvpn/scanner/store/StoreRow$State;

    .line 47
    .line 48
    return-object p1
.end method

.method private final survey(Landroid/content/Context;Lrk/c;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreWorkers;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreWorkers;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/mlmvpn/scanner/store/StoreWorkers;->accounts(Landroid/content/Context;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_a

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/mlmvpn/scanner/models/CloudAccount;

    .line 27
    .line 28
    :try_start_0
    sget-object v2, Lcom/mlmvpn/scanner/store/StoreWorkers;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreWorkers;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lcom/mlmvpn/scanner/store/StoreWorkers;->listScripts(Lcom/mlmvpn/scanner/models/CloudAccount;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v2

    .line 40
    invoke-static {v2}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_1
    invoke-static {v2}, Lee/l;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/models/CloudAccount;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v6, "list "

    .line 65
    .line 66
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v4, ": "

    .line 73
    .line 74
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string v4, "StoreManager"

    .line 85
    .line 86
    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-static {v2}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const/4 v4, 0x0

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    move-object v2, v4

    .line 97
    :cond_2
    check-cast v2, Ljava/util/List;

    .line 98
    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_0

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/lang/String;

    .line 117
    .line 118
    :try_start_1
    sget-object v5, Lcom/mlmvpn/scanner/store/StoreWorkers;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreWorkers;

    .line 119
    .line 120
    invoke-virtual {v5, v1, v3}, Lcom/mlmvpn/scanner/store/StoreWorkers;->fetchScript(Lcom/mlmvpn/scanner/models/CloudAccount;Ljava/lang/String;)Lcom/mlmvpn/scanner/store/StoreWorkers$Script;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v5}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    goto :goto_3

    .line 129
    :catchall_1
    move-exception v5

    .line 130
    invoke-static {v5}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v5}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    :goto_3
    invoke-static {v5}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_4

    .line 143
    .line 144
    move-object v5, v4

    .line 145
    :cond_4
    check-cast v5, Lcom/mlmvpn/scanner/store/StoreWorkers$Script;

    .line 146
    .line 147
    if-nez v5, :cond_5

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    sget-object v6, Lcom/mlmvpn/scanner/store/StoreCatalog;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreCatalog;

    .line 151
    .line 152
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/store/StoreWorkers$Script;->getBody()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v6, v7}, Lcom/mlmvpn/scanner/store/StoreCatalog;->classify(Ljava/lang/String;)Lcom/mlmvpn/scanner/store/StoreItem;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-nez v6, :cond_6

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    if-nez v8, :cond_7

    .line 172
    .line 173
    new-instance v8, Lrk/a;

    .line 174
    .line 175
    invoke-direct {v8}, Lrk/a;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :cond_7
    check-cast v8, Lrk/a;

    .line 182
    .line 183
    new-instance v7, Lrk/c;

    .line 184
    .line 185
    invoke-direct {v7}, Lrk/c;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string v9, "accountId"

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/models/CloudAccount;->getAccountId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-virtual {v7, v9, v10}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/models/CloudAccount;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-static {v9}, Lkotlin/text/o;->o1(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-eqz v10, :cond_8

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/models/CloudAccount;->getEmail()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    :cond_8
    const-string v10, "accountName"

    .line 212
    .line 213
    invoke-virtual {v7, v10, v9}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    const-string v9, "script"

    .line 217
    .line 218
    invoke-virtual {v7, v9, v3}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    const-string v3, "mainModule"

    .line 222
    .line 223
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/store/StoreWorkers$Script;->getMainModule()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-virtual {v7, v3, v9}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v3, Lcom/mlmvpn/scanner/store/StoreManager;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreManager;

    .line 231
    .line 232
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/store/StoreWorkers$Script;->getBody()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-direct {v3, v6, v9}, Lcom/mlmvpn/scanner/store/StoreManager;->workerVersionOf(Lcom/mlmvpn/scanner/store/StoreItem;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    if-nez v3, :cond_9

    .line 241
    .line 242
    const-string v3, ""

    .line 243
    .line 244
    :cond_9
    const-string v9, "version"

    .line 245
    .line 246
    invoke-virtual {v7, v9, v3}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6}, Lcom/mlmvpn/scanner/store/StoreItem;->getWorker()Lcom/mlmvpn/scanner/store/WorkerSpec;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5}, Lcom/mlmvpn/scanner/store/StoreWorkers$Script;->getBody()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v3, v5}, Lcom/mlmvpn/scanner/store/WorkerSpec;->hashOf(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    const-string v5, "hash"

    .line 265
    .line 266
    invoke-virtual {v7, v5, v3}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v7}, Lrk/a;->put(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :cond_a
    sget-object p1, Lcom/mlmvpn/scanner/store/StoreCatalog;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreCatalog;

    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/StoreCatalog;->getWORKERS()Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_d

    .line 289
    .line 290
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Lcom/mlmvpn/scanner/store/StoreItem;

    .line 295
    .line 296
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {p2, v2}, Lrk/c;->v(Ljava/lang/String;)Lrk/c;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-nez v2, :cond_b

    .line 305
    .line 306
    new-instance v2, Lrk/c;

    .line 307
    .line 308
    invoke-direct {v2}, Lrk/c;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {p2, v3, v2}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_b
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lrk/a;

    .line 327
    .line 328
    if-nez v1, :cond_c

    .line 329
    .line 330
    new-instance v1, Lrk/a;

    .line 331
    .line 332
    invoke-direct {v1}, Lrk/a;-><init>()V

    .line 333
    .line 334
    .line 335
    :cond_c
    const-string v3, "deployments"

    .line 336
    .line 337
    invoke-virtual {v2, v3, v1}, Lrk/c;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_d
    return-void
.end method

.method private final withAppVersion(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreItem;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const v0, -0x29027fa1

    .line 10
    .line 11
    .line 12
    if-eq p2, v0, :cond_4

    .line 13
    .line 14
    const v0, -0x110ca263

    .line 15
    .line 16
    .line 17
    if-eq p2, v0, :cond_2

    .line 18
    .line 19
    const v0, 0x3844b2

    .line 20
    .line 21
    .line 22
    if-eq p2, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p2, "xray"

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string p1, "26.6.27"

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_2
    const-string p2, "psiphon"

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const-string p1, "2.0.42"

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_4
    const-string p2, "amneziawg"

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_5

    .line 56
    .line 57
    :goto_0
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_5
    const-string p1, "2.3.7"

    .line 60
    .line 61
    return-object p1
.end method

.method private final workerTarget(Landroid/content/Context;Lcom/mlmvpn/scanner/store/StoreItem;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreFiles;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreFiles;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/store/StoreItem;->getWorker()Lcom/mlmvpn/scanner/store/WorkerSpec;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/mlmvpn/scanner/store/WorkerSpec;->getAsset()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/mlmvpn/scanner/store/StoreFiles;->readText(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    return-object p1
.end method

.method private final workerVersionOf(Lcom/mlmvpn/scanner/store/StoreItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/StoreItem;->getWorker()Lcom/mlmvpn/scanner/store/WorkerSpec;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/store/WorkerSpec;->getVersionOf()Lre/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1, p2}, Lre/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-static {p1}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    return-object p1
.end method

.method private final writeCache(Landroid/content/Context;Lrk/c;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/store/StoreManager;->cacheFile(Landroid/content/Context;)Ljava/io/File;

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
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    invoke-virtual {p2}, Lrk/c;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v0, "toString(...)"

    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Loe/n;->l0(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lee/u;->a:Lee/u;

    .line 30
    .line 31
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :goto_1
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final cancel(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->pausing:Ljava/util/Set;

    .line 7
    .line 8
    const-string v1, "pausing"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->running:Ljava/util/HashMap;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lkotlinx/coroutines/s1;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-interface {v1, v2}, Lkotlinx/coroutines/s1;->cancel(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    :goto_0
    monitor-exit v0

    .line 37
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/store/StoreManager;->clearJob(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->appRef:Landroid/content/Context;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 45
    .line 46
    sget-object v2, Lcom/mlmvpn/scanner/store/StoreFiles;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreFiles;

    .line 47
    .line 48
    invoke-virtual {v2, v0, p1}, Lcom/mlmvpn/scanner/store/StoreFiles;->itemDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "partial"

    .line 53
    .line 54
    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Loe/n;->b0(Ljava/io/File;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception p1

    .line 71
    invoke-static {p1}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_1
    invoke-static {p1}, Lee/l;->box-impl(Ljava/lang/Object;)Lee/l;

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void

    .line 83
    :goto_2
    monitor-exit v0

    .line 84
    throw p1
.end method

.method public final checkAll(Landroid/content/Context;Z)V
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
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->scope:Lkotlinx/coroutines/i0;

    .line 11
    .line 12
    new-instance v1, Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p1, p2, v2}, Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;-><init>(Landroid/content/Context;ZLie/d;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final checkIfStale(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/store/StoreManager;->readCache(Landroid/content/Context;)Lrk/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    const-string v3, "at"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lrk/c;->w(JLjava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const-string v5, "build"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v5}, Lrk/c;->w(JLjava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/store/StoreManager;->buildStamp(Landroid/content/Context;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    cmp-long v0, v0, v5

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sub-long/2addr v0, v3

    .line 38
    const-wide/32 v2, 0x2932e00

    .line 39
    .line 40
    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-lez v0, :cond_1

    .line 44
    .line 45
    :goto_0
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, p1, v0}, Lcom/mlmvpn/scanner/store/StoreManager;->checkAll(Landroid/content/Context;Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final clearJob(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->_jobs:Lkotlinx/coroutines/flow/a1;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lkotlinx/coroutines/flow/w1;

    .line 10
    .line 11
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/collections/e0;->e0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/w1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final dismissMessage()V
    .locals 2

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->_message:Lkotlinx/coroutines/flow/a1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/w1;->j(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final ensureEngine(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lie/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/v0;->c:Lbf/e;

    .line 2
    .line 3
    new-instance v1, Lcom/mlmvpn/scanner/store/StoreManager$ensureEngine$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p2, p3, p1, v2}, Lcom/mlmvpn/scanner/store/StoreManager$ensureEngine$2;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lie/d;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/m0;->N(Lie/i;Lre/e;Lie/d;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lee/u;->a:Lee/u;

    .line 19
    .line 20
    return-object p1
.end method

.method public final getChecking()Lkotlinx/coroutines/flow/u1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->checking:Lkotlinx/coroutines/flow/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getJobs()Lkotlinx/coroutines/flow/u1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->jobs:Lkotlinx/coroutines/flow/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastCheck()Lkotlinx/coroutines/flow/u1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->lastCheck:Lkotlinx/coroutines/flow/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessage()Lkotlinx/coroutines/flow/u1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->message:Lkotlinx/coroutines/flow/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRows()Lkotlinx/coroutines/flow/u1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/u1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->rows:Lkotlinx/coroutines/flow/u1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hasWorkerBackup(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "accountId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "script"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :try_start_0
    sget-object v1, Lcom/mlmvpn/scanner/store/StoreWorkers;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreWorkers;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/mlmvpn/scanner/store/StoreWorkers;->accounts(Landroid/content/Context;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v3, v2

    .line 40
    check-cast v3, Lcom/mlmvpn/scanner/models/CloudAccount;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/models/CloudAccount;->getAccountId()Ljava/lang/String;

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
    if-eqz v3, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v2, v0

    .line 56
    :goto_0
    check-cast v2, Lcom/mlmvpn/scanner/models/CloudAccount;

    .line 57
    .line 58
    invoke-static {v2}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_2

    .line 63
    :goto_1
    invoke-static {p2}, Lee/m;->a(Ljava/lang/Throwable;)Lee/l$a;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2}, Lee/l;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    :goto_2
    invoke-static {p2}, Lee/l;->isFailure-impl(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    move-object v0, p2

    .line 79
    :goto_3
    check-cast v0, Lcom/mlmvpn/scanner/models/CloudAccount;

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    return p1

    .line 85
    :cond_3
    sget-object p2, Lcom/mlmvpn/scanner/store/StoreWorkers;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreWorkers;

    .line 86
    .line 87
    invoke-virtual {p2, p1, v0, p3}, Lcom/mlmvpn/scanner/store/StoreWorkers;->hasBackup(Landroid/content/Context;Lcom/mlmvpn/scanner/models/CloudAccount;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    return p1
.end method

.method public final install(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "id"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreCatalog;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreCatalog;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lcom/mlmvpn/scanner/store/StoreCatalog;->byId(Ljava/lang/String;)Lcom/mlmvpn/scanner/store/StoreItem;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/mlmvpn/scanner/store/StoreItem;->getKind()Lcom/mlmvpn/scanner/store/StoreKind;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lcom/mlmvpn/scanner/store/StoreKind;->APP:Lcom/mlmvpn/scanner/store/StoreKind;

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/mlmvpn/scanner/store/StoreManager;->installApp(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v1, Lcom/mlmvpn/scanner/store/StoreManager$install$1;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, v0, v2}, Lcom/mlmvpn/scanner/store/StoreManager$install$1;-><init>(Lcom/mlmvpn/scanner/store/StoreItem;Lie/d;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, p2, v1}, Lcom/mlmvpn/scanner/store/StoreManager;->launchJob(Landroid/content/Context;Ljava/lang/String;Lre/e;)Lee/j;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final load(Landroid/content/Context;)V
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
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->scope:Lkotlinx/coroutines/i0;

    .line 11
    .line 12
    new-instance v1, Lcom/mlmvpn/scanner/store/StoreManager$load$1;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p1, v2}, Lcom/mlmvpn/scanner/store/StoreManager$load$1;-><init>(Landroid/content/Context;Lie/d;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final pause(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->pausing:Ljava/util/Set;

    .line 7
    .line 8
    const-string v1, "pausing"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final pendingCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->_rows:Lkotlinx/coroutines/flow/a1;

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
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    instance-of v1, v0, Ljava/util/Collection;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/mlmvpn/scanner/store/StoreRow;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/store/StoreRow;->getHasUpdate()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    if-ltz v2, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {}, Lkotlin/collections/s;->P()V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    throw v0

    .line 58
    :cond_3
    return v2
.end method

.method public final resume(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "id"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->pausing:Ljava/util/Set;

    .line 12
    .line 13
    const-string v1, "pausing"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v0, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/store/StoreManager;->install(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final rollback(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "id"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreCatalog;->INSTANCE:Lcom/mlmvpn/scanner/store/StoreCatalog;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lcom/mlmvpn/scanner/store/StoreCatalog;->byId(Ljava/lang/String;)Lcom/mlmvpn/scanner/store/StoreItem;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v1, Lcom/mlmvpn/scanner/store/StoreManager$rollback$1;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p2, v0, v2}, Lcom/mlmvpn/scanner/store/StoreManager$rollback$1;-><init>(Ljava/lang/String;Lcom/mlmvpn/scanner/store/StoreItem;Lie/d;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, p2, v1}, Lcom/mlmvpn/scanner/store/StoreManager;->launchJob(Landroid/content/Context;Ljava/lang/String;Lre/e;)Lee/j;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final rollbackWorker(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "id"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "accountId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "script"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/mlmvpn/scanner/store/StoreManager$rollbackWorker$1;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p2, p4, p3, v1}, Lcom/mlmvpn/scanner/store/StoreManager$rollbackWorker$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lie/d;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, p2, v0}, Lcom/mlmvpn/scanner/store/StoreManager;->launchJob(Landroid/content/Context;Ljava/lang/String;Lre/e;)Lee/j;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final updateAll(Landroid/content/Context;)V
    .locals 5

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
    sget-object v0, Lcom/mlmvpn/scanner/store/StoreManager;->_rows:Lkotlinx/coroutines/flow/a1;

    .line 11
    .line 12
    check-cast v0, Lkotlinx/coroutines/flow/w1;

    .line 13
    .line 14
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/w1;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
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
    move-object v3, v2

    .line 40
    check-cast v3, Lcom/mlmvpn/scanner/store/StoreRow;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/store/StoreRow;->getHasUpdate()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/store/StoreRow;->getItem()Lcom/mlmvpn/scanner/store/StoreItem;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/mlmvpn/scanner/store/StoreItem;->getKind()Lcom/mlmvpn/scanner/store/StoreKind;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v4, Lcom/mlmvpn/scanner/store/StoreKind;->APP:Lcom/mlmvpn/scanner/store/StoreKind;

    .line 57
    .line 58
    if-eq v3, v4, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 v2, 0xa

    .line 67
    .line 68
    invoke-static {v1, v2}, Lkotlin/collections/t;->X(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/4 v3, 0x0

    .line 80
    :goto_1
    if-ge v3, v2, :cond_2

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    check-cast v4, Lcom/mlmvpn/scanner/store/StoreRow;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/store/StoreRow;->getItem()Lcom/mlmvpn/scanner/store/StoreItem;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Lcom/mlmvpn/scanner/store/StoreItem;->getId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    sget-object v1, Lcom/mlmvpn/scanner/store/StoreManager;->scope:Lkotlinx/coroutines/i0;

    .line 110
    .line 111
    new-instance v2, Lcom/mlmvpn/scanner/store/StoreManager$updateAll$1;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-direct {v2, v0, p1, v3}, Lcom/mlmvpn/scanner/store/StoreManager$updateAll$1;-><init>(Ljava/util/List;Landroid/content/Context;Lie/d;)V

    .line 115
    .line 116
    .line 117
    const/4 p1, 0x3

    .line 118
    invoke-static {v1, v3, v3, v2, p1}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 119
    .line 120
    .line 121
    return-void
.end method
