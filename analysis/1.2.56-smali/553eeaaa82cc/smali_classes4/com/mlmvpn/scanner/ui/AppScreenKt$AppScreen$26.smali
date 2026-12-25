.class final Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$26;
.super Ljava/lang/Object;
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
        "Ljava/lang/Object;",
        "Lre/e;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $primaryColor:J

.field final synthetic $proxyWarn$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;JLandroidx/compose/runtime/l2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Landroidx/compose/runtime/l2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$26;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$26;->$primaryColor:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$26;->$proxyWarn$delegate:Landroidx/compose/runtime/l2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Landroidx/compose/runtime/l2;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$26;->invoke$lambda$1$lambda$0(Landroid/content/Context;Landroidx/compose/runtime/l2;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Landroid/content/Context;Landroidx/compose/runtime/l2;)Lee/u;
    .locals 3

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/utils/NetworkSettings;->INSTANCE:Lcom/mlmvpn/scanner/utils/NetworkSettings;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Lcom/mlmvpn/scanner/utils/NetworkSettings;->setProxyMode(Landroid/content/Context;Z)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, p0, v2}, Lcom/mlmvpn/scanner/utils/NetworkSettings;->setProxyModeAcknowledged(Landroid/content/Context;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$88(Landroidx/compose/runtime/l2;Z)V

    .line 12
    .line 13
    .line 14
    sget p1, Lcom/mlmvpn/scanner/R$string;->proxy_warn_turned_off:I

    .line 15
    .line 16
    invoke-static {p0, p1, v2}, Lcom/mlmvpn/core/tunnel/e1;->s(Landroid/content/Context;II)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lee/u;->a:Lee/u;

    .line 20
    .line 21
    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$26;->invoke(Landroidx/compose/runtime/p;I)V

    sget-object p1, Lee/u;->a:Lee/u;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/p;I)V
    .locals 13

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 2
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/q0;

    invoke-virtual {v0}, Landroidx/compose/runtime/q0;->G()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/q0;->Z()V

    return-void

    .line 4
    :cond_1
    :goto_0
    sget-object v0, Landroidx/compose/runtime/w0;->a:Landroidx/compose/runtime/s0;

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/q0;

    const v1, -0x426dca41

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/q0;->f0(I)V

    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$26;->$context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/q0;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$26;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$26;->$proxyWarn$delegate:Landroidx/compose/runtime/l2;

    .line 6
    invoke-virtual {v0}, Landroidx/compose/runtime/q0;->J()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v1, :cond_2

    .line 7
    sget-object v1, Landroidx/compose/runtime/o;->a:Landroidx/compose/runtime/f2;

    if-ne v5, v1, :cond_3

    .line 8
    :cond_2
    new-instance v5, Lcom/mlmvpn/scanner/ui/h0;

    invoke-direct {v5, v2, v6, v4}, Lcom/mlmvpn/scanner/ui/h0;-><init>(Landroid/content/Context;ILandroidx/compose/runtime/l2;)V

    .line 9
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/q0;->s0(Ljava/lang/Object;)V

    .line 10
    :cond_3
    move-object v7, v5

    check-cast v7, Lre/a;

    .line 11
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/q0;->u(Z)V

    .line 12
    iget-wide v0, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$26;->$primaryColor:J

    invoke-static {v0, v1, p1, v6, v6}, Lcom/mlmvpn/scanner/ui/theme/IosButtonsKt;->iosButtonColors-Iv8Zu3U(JLandroidx/compose/runtime/p;II)Landroidx/compose/material3/r;

    move-result-object v6

    .line 13
    iget-wide v0, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$26;->$primaryColor:J

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v2, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/mlmvpn/scanner/ui/theme/IosButtonsKt;->iosButtonBorder-3J-VO9M(JZLandroidx/compose/runtime/p;II)Landroidx/compose/foundation/y;

    move-result-object v0

    sget-object v1, Lcom/mlmvpn/scanner/ui/ComposableSingletons$AppScreenKt;->INSTANCE:Lcom/mlmvpn/scanner/ui/ComposableSingletons$AppScreenKt;

    invoke-virtual {v1}, Lcom/mlmvpn/scanner/ui/ComposableSingletons$AppScreenKt;->getLambda-3$app_release()Lre/f;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1ae

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, v6

    move-object v6, v0

    move-object v0, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, p1

    .line 14
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/m1;->a(Lre/a;Landroidx/compose/ui/s;ZLandroidx/compose/ui/graphics/r0;Landroidx/compose/material3/r;Landroidx/compose/material3/x;Landroidx/compose/foundation/y;Landroidx/compose/foundation/layout/r2;Landroidx/compose/foundation/interaction/m;Lre/f;Landroidx/compose/runtime/p;II)V

    return-void
.end method
