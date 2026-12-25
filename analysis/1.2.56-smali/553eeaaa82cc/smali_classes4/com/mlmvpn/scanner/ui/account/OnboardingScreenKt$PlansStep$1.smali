.class final Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$PlansStep$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f7f2e421c7bd2fed11d98fce2ba3948e24476219acd3904a53458a849f8244f"

# interfaces
.implements Lre/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->PlansStep(Lcom/mlmvpn/scanner/account/Catalog;Ljava/lang/String;Lre/c;ILre/c;ZLre/c;Ljava/lang/String;ZLjava/lang/String;Lre/a;Lre/a;Lre/a;Lre/a;Lre/a;Landroidx/compose/runtime/p;II)V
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $loadError:Ljava/lang/String;

.field final synthetic $onRetryLoad:Lre/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lre/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lre/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lre/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$PlansStep$1;->$loadError:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$PlansStep$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$PlansStep$1;->$onRetryLoad:Lre/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/layout/d0;

    check-cast p2, Landroidx/compose/runtime/p;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$PlansStep$1;->invoke(Landroidx/compose/foundation/layout/d0;Landroidx/compose/runtime/p;I)V

    sget-object p1, Lee/u;->a:Lee/u;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/layout/d0;Landroidx/compose/runtime/p;I)V
    .locals 9

    const-string v0, "$this$GlassCard"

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

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/runtime/q0;->Z()V

    return-void

    .line 4
    :cond_1
    :goto_0
    sget-object p1, Landroidx/compose/runtime/w0;->a:Landroidx/compose/runtime/s0;

    iget-object p1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$PlansStep$1;->$loadError:Ljava/lang/String;

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/mlmvpn/scanner/ui/account/PaymentPanelKt;->WarnBox(Ljava/lang/String;Landroidx/compose/runtime/p;I)V

    move-object p1, p2

    check-cast p1, Landroidx/compose/runtime/q0;

    const v0, 0x41a5dc32

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/q0;->f0(I)V

    .line 5
    sget-object v0, Lcom/mlmvpn/scanner/account/AcctNet;->INSTANCE:Lcom/mlmvpn/scanner/account/AcctNet;

    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$PlansStep$1;->$context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/account/AcctNet;->isVpnActive(Landroid/content/Context;)Z

    move-result v0

    sget-object v1, Landroidx/compose/ui/p;->b:Landroidx/compose/ui/p;

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    int-to-float v0, v0

    .line 6
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/f3;->g(Landroidx/compose/ui/s;F)Landroidx/compose/ui/s;

    move-result-object v0

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/f0;->d(Landroidx/compose/runtime/p;Landroidx/compose/ui/s;)V

    .line 7
    sget v0, Lcom/mlmvpn/scanner/R$string;->onb_vpn_warning:I

    invoke-static {p2, v0}, Ll8/a;->a0(Landroidx/compose/runtime/p;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2, p3}, Lcom/mlmvpn/scanner/ui/account/PaymentPanelKt;->WarnBox(Ljava/lang/String;Landroidx/compose/runtime/p;I)V

    .line 8
    :cond_2
    invoke-virtual {p1, p3}, Landroidx/compose/runtime/q0;->u(Z)V

    const/16 p1, 0xc

    int-to-float p1, p1

    .line 9
    invoke-static {v1, p1}, Landroidx/compose/foundation/layout/f3;->g(Landroidx/compose/ui/s;F)Landroidx/compose/ui/s;

    move-result-object p1

    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/f0;->d(Landroidx/compose/runtime/p;Landroidx/compose/ui/s;)V

    .line 10
    sget p1, Lcom/mlmvpn/scanner/R$string;->onb_retry:I

    invoke-static {p2, p1}, Ll8/a;->a0(Landroidx/compose/runtime/p;I)Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt$PlansStep$1;->$onRetryLoad:Lre/a;

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, p2

    invoke-static/range {v0 .. v8}, Lcom/mlmvpn/scanner/ui/account/AcctKitKt;->PrimaryButton(Ljava/lang/String;Landroidx/compose/ui/s;ZZLandroidx/compose/ui/graphics/p;Lre/a;Landroidx/compose/runtime/p;II)V

    return-void
.end method
