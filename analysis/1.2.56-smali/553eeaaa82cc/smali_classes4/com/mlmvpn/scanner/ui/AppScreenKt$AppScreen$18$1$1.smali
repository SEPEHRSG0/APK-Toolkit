.class final Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$18$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lkotlinx/coroutines/flow/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$18$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/j;"
    }
.end annotation


# instance fields
.field final synthetic $trafficDown$delegate:Landroidx/compose/runtime/i2;

.field final synthetic $trafficUp$delegate:Landroidx/compose/runtime/i2;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/i2;Landroidx/compose/runtime/i2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$18$1$1;->$trafficDown$delegate:Landroidx/compose/runtime/i2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$18$1$1;->$trafficUp$delegate:Landroidx/compose/runtime/i2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Lcom/mlmvpn/scanner/data/SessionTraffic$Totals;Lie/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mlmvpn/scanner/data/SessionTraffic$Totals;",
            "Lie/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    iget-object p2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$18$1$1;->$trafficDown$delegate:Landroidx/compose/runtime/i2;

    invoke-virtual {p1}, Lcom/mlmvpn/scanner/data/SessionTraffic$Totals;->getRx()J

    move-result-wide v0

    long-to-float v0, v0

    const/high16 v1, 0x49800000    # 1048576.0f

    div-float/2addr v0, v1

    invoke-static {p2, v0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$56(Landroidx/compose/runtime/i2;F)V

    .line 3
    iget-object p2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$18$1$1;->$trafficUp$delegate:Landroidx/compose/runtime/i2;

    invoke-virtual {p1}, Lcom/mlmvpn/scanner/data/SessionTraffic$Totals;->getTx()J

    move-result-wide v2

    long-to-float p1, v2

    div-float/2addr p1, v1

    invoke-static {p2, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$59(Landroidx/compose/runtime/i2;F)V

    .line 4
    sget-object p1, Lee/u;->a:Lee/u;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lie/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/mlmvpn/scanner/data/SessionTraffic$Totals;

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$18$1$1;->emit(Lcom/mlmvpn/scanner/data/SessionTraffic$Totals;Lie/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
