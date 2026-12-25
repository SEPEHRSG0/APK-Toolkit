.class final Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$17$1;
.super Lje/i;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lre/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/ui/AppScreenKt;->AppScreen(Landroidx/compose/runtime/p;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lje/i;",
        "Lre/e;"
    }
.end annotation

.annotation runtime Lje/e;
    c = "com.mlmvpn.scanner.ui.AppScreenKt$AppScreen$17$1"
    f = "AppScreen.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $isRunning:Z

.field final synthetic $showRealtimeTraffic$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field final synthetic $trafficDown$delegate:Landroidx/compose/runtime/i2;

.field final synthetic $trafficUp$delegate:Landroidx/compose/runtime/i2;

.field label:I


# direct methods
.method public constructor <init>(ZLandroidx/compose/runtime/l2;Landroidx/compose/runtime/i2;Landroidx/compose/runtime/i2;Lie/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/i2;",
            "Landroidx/compose/runtime/i2;",
            "Lie/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$17$1;->$isRunning:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$17$1;->$showRealtimeTraffic$delegate:Landroidx/compose/runtime/l2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$17$1;->$trafficDown$delegate:Landroidx/compose/runtime/i2;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$17$1;->$trafficUp$delegate:Landroidx/compose/runtime/i2;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lje/i;-><init>(ILie/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lie/d;)Lie/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lie/d;",
            ")",
            "Lie/d;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$17$1;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$17$1;->$isRunning:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$17$1;->$showRealtimeTraffic$delegate:Landroidx/compose/runtime/l2;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$17$1;->$trafficDown$delegate:Landroidx/compose/runtime/i2;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$17$1;->$trafficUp$delegate:Landroidx/compose/runtime/i2;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$17$1;-><init>(ZLandroidx/compose/runtime/l2;Landroidx/compose/runtime/i2;Landroidx/compose/runtime/i2;Lie/d;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lie/d;

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$17$1;->invoke(Lkotlinx/coroutines/i0;Lie/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lie/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$17$1;->create(Ljava/lang/Object;Lie/d;)Lie/d;

    move-result-object p1

    check-cast p1, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$17$1;

    sget-object p2, Lee/u;->a:Lee/u;

    invoke-virtual {p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$17$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v0, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$17$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Lee/m;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$17$1;->$isRunning:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$17$1;->$showRealtimeTraffic$delegate:Landroidx/compose/runtime/l2;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$68(Landroidx/compose/runtime/l2;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$17$1;->$trafficDown$delegate:Landroidx/compose/runtime/i2;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p1, v0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$56(Landroidx/compose/runtime/i2;F)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$17$1;->$trafficUp$delegate:Landroidx/compose/runtime/i2;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$59(Landroidx/compose/runtime/i2;F)V

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object p1, Lee/u;->a:Lee/u;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method
