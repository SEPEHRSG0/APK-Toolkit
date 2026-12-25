.class final Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$45;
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
.field final synthetic $primaryColor:J

.field final synthetic $showExitDialog$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/l2;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/l2;",
            "J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$45;->$showExitDialog$delegate:Landroidx/compose/runtime/l2;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$45;->$primaryColor:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Landroidx/compose/runtime/l2;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$45;->invoke$lambda$1$lambda$0(Landroidx/compose/runtime/l2;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Landroidx/compose/runtime/l2;)Lee/u;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$51(Landroidx/compose/runtime/l2;Z)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lee/u;->a:Lee/u;

    .line 6
    .line 7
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

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$45;->invoke(Landroidx/compose/runtime/p;I)V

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

    const v1, -0x42695ee9

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/q0;->f0(I)V

    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$45;->$showExitDialog$delegate:Landroidx/compose/runtime/l2;

    .line 5
    invoke-virtual {v0}, Landroidx/compose/runtime/q0;->J()Ljava/lang/Object;

    move-result-object v2

    .line 6
    sget-object v3, Landroidx/compose/runtime/o;->a:Landroidx/compose/runtime/f2;

    if-ne v2, v3, :cond_2

    .line 7
    new-instance v2, Lcom/mlmvpn/scanner/ui/o;

    const/16 v3, 0x12

    invoke-direct {v2, v3, v1}, Lcom/mlmvpn/scanner/ui/o;-><init>(ILandroidx/compose/runtime/l2;)V

    .line 8
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/q0;->s0(Ljava/lang/Object;)V

    .line 9
    :cond_2
    check-cast v2, Lre/a;

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/q0;->u(Z)V

    .line 11
    new-instance v0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$45$2;

    iget-wide v3, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$45;->$primaryColor:J

    invoke-direct {v0, v3, v4}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$45$2;-><init>(J)V

    const v1, -0x52507b2e

    invoke-static {p1, v1, v0}, Log/v;->m(Landroidx/compose/runtime/p;ILee/a;)Landroidx/compose/runtime/internal/e;

    move-result-object v9

    const v11, 0x30000006

    const/16 v12, 0x1fe

    const/4 v1, 0x0

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, p1

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/m1;->i(Lre/a;Landroidx/compose/ui/s;ZLandroidx/compose/ui/graphics/r0;Landroidx/compose/material3/r;Landroidx/compose/material3/x;Landroidx/compose/foundation/y;Landroidx/compose/foundation/layout/r2;Landroidx/compose/foundation/interaction/m;Lre/f;Landroidx/compose/runtime/p;II)V

    return-void
.end method
