.class final Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$AccessHost$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lre/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$AccessHost$1$1;->invoke(Landroidx/compose/runtime/p;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lre/f;"
    }
.end annotation


# instance fields
.field final synthetic $content:Lre/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lre/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lre/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lre/e;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$AccessHost$1$1$1;->$content:Lre/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/layout/u;

    check-cast p2, Landroidx/compose/runtime/p;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$AccessHost$1$1$1;->invoke(Landroidx/compose/foundation/layout/u;Landroidx/compose/runtime/p;I)V

    sget-object p1, Lee/u;->a:Lee/u;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/layout/u;Landroidx/compose/runtime/p;I)V
    .locals 1

    const-string v0, "$this$IosModalHost"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    .line 2
    move-object p1, p2

    check-cast p1, Landroidx/compose/runtime/q0;

    invoke-virtual {p1}, Landroidx/compose/runtime/q0;->G()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/runtime/q0;->Z()V

    return-void

    :cond_1
    :goto_0
    sget-object p1, Landroidx/compose/runtime/w0;->a:Landroidx/compose/runtime/s0;

    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$AccessHost$1$1$1;->$content:Lre/e;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lre/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
