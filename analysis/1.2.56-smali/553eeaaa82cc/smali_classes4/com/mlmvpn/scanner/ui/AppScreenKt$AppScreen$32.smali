.class final Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$32;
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

.field final synthetic $crashNotice$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field final synthetic $mutedColor:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/l2;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/l2;",
            "J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$32;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$32;->$crashNotice$delegate:Landroidx/compose/runtime/l2;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$32;->$mutedColor:J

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
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$32;->invoke$lambda$1$lambda$0(Landroid/content/Context;Landroidx/compose/runtime/l2;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Landroid/content/Context;Landroidx/compose/runtime/l2;)Lee/u;
    .locals 2

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/CrashReporter;->INSTANCE:Lcom/mlmvpn/scanner/CrashReporter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/mlmvpn/scanner/CrashReporter;->setAutoSend(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/CrashReporter;->markNoticeShown(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$102(Landroidx/compose/runtime/l2;Z)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lee/u;->a:Lee/u;

    .line 14
    .line 15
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

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$32;->invoke(Landroidx/compose/runtime/p;I)V

    sget-object p1, Lee/u;->a:Lee/u;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/p;I)V
    .locals 13

    const/4 v0, 0x3

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 2
    move-object v1, p1

    check-cast v1, Landroidx/compose/runtime/q0;

    invoke-virtual {v1}, Landroidx/compose/runtime/q0;->G()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/q0;->Z()V

    return-void

    .line 4
    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/runtime/w0;->a:Landroidx/compose/runtime/s0;

    move-object v1, p1

    check-cast v1, Landroidx/compose/runtime/q0;

    const v2, -0x426c1b42

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/q0;->f0(I)V

    iget-object v2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$32;->$context:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/q0;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 5
    iget-object v3, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$32;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$32;->$crashNotice$delegate:Landroidx/compose/runtime/l2;

    .line 6
    invoke-virtual {v1}, Landroidx/compose/runtime/q0;->J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2

    .line 7
    sget-object v2, Landroidx/compose/runtime/o;->a:Landroidx/compose/runtime/f2;

    if-ne v5, v2, :cond_3

    .line 8
    :cond_2
    new-instance v5, Lcom/mlmvpn/scanner/ui/h0;

    invoke-direct {v5, v3, v0, v4}, Lcom/mlmvpn/scanner/ui/h0;-><init>(Landroid/content/Context;ILandroidx/compose/runtime/l2;)V

    .line 9
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/q0;->s0(Ljava/lang/Object;)V

    .line 10
    :cond_3
    move-object v0, v5

    check-cast v0, Lre/a;

    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/q0;->u(Z)V

    .line 12
    new-instance v1, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$32$2;

    iget-wide v2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$32;->$mutedColor:J

    invoke-direct {v1, v2, v3}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$32$2;-><init>(J)V

    const v2, -0x3b8ee331

    invoke-static {p1, v2, v1}, Log/v;->m(Landroidx/compose/runtime/p;ILee/a;)Landroidx/compose/runtime/internal/e;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, p1

    .line 13
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/m1;->i(Lre/a;Landroidx/compose/ui/s;ZLandroidx/compose/ui/graphics/r0;Landroidx/compose/material3/r;Landroidx/compose/material3/x;Landroidx/compose/foundation/y;Landroidx/compose/foundation/layout/r2;Landroidx/compose/foundation/interaction/m;Lre/f;Landroidx/compose/runtime/p;II)V

    return-void
.end method
