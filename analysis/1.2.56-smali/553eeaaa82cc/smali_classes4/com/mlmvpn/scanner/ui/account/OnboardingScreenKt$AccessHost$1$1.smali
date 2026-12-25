.class final Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$AccessHost$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lre/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$AccessHost$1;->invoke(Landroidx/compose/runtime/p;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lre/e;"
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
    iput-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$AccessHost$1$1;->$content:Lre/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$AccessHost$1$1;->invoke(Landroidx/compose/runtime/p;I)V

    sget-object p1, Lee/u;->a:Lee/u;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/p;I)V
    .locals 3

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 2
    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/q0;

    invoke-virtual {p2}, Landroidx/compose/runtime/q0;->G()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/q0;->Z()V

    return-void

    :cond_1
    :goto_0
    sget-object p2, Landroidx/compose/runtime/w0;->a:Landroidx/compose/runtime/s0;

    new-instance p2, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$AccessHost$1$1$1;

    iget-object v0, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$AccessHost$1$1;->$content:Lre/e;

    invoke-direct {p2, v0}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$AccessHost$1$1$1;-><init>(Lre/e;)V

    const v0, 0x69e2a871

    invoke-static {p1, v0, p2}, Log/v;->m(Landroidx/compose/runtime/p;ILee/a;)Landroidx/compose/runtime/internal/e;

    move-result-object p2

    const/16 v0, 0x30

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, p2, p1, v0, v2}, Lcom/mlmvpn/scanner/ui/home/ModalHostKt;->IosModalHost(Landroidx/compose/ui/s;Lre/f;Landroidx/compose/runtime/p;II)V

    return-void
.end method
