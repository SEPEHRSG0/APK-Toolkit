.class final Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$37;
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

.field final synthetic $crashOffer$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field final synthetic $crashSending$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field final synthetic $mutedColor:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/l2;",
            "J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$37;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$37;->$crashSending$delegate:Landroidx/compose/runtime/l2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$37;->$crashOffer$delegate:Landroidx/compose/runtime/l2;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$37;->$mutedColor:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Landroidx/compose/runtime/l2;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$37;->invoke$lambda$1$lambda$0(Landroid/content/Context;Landroidx/compose/runtime/l2;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Landroid/content/Context;Landroidx/compose/runtime/l2;)Lee/u;
    .locals 1

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/CrashReporter;->INSTANCE:Lcom/mlmvpn/scanner/CrashReporter;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/mlmvpn/scanner/CrashReporter;->markOffered(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {p1, p0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$99(Landroidx/compose/runtime/l2;Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lee/u;->a:Lee/u;

    .line 11
    .line 12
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

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$37;->invoke(Landroidx/compose/runtime/p;I)V

    sget-object p1, Lee/u;->a:Lee/u;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/p;I)V
    .locals 13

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

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/q0;->Z()V

    return-void

    .line 4
    :cond_1
    :goto_0
    sget-object p2, Landroidx/compose/runtime/w0;->a:Landroidx/compose/runtime/s0;

    .line 5
    iget-object p2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$37;->$crashSending$delegate:Landroidx/compose/runtime/l2;

    invoke-static {p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$104(Landroidx/compose/runtime/l2;)Z

    move-result p2

    xor-int/lit8 v2, p2, 0x1

    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/q0;

    const v0, -0x426ac7d3

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/q0;->f0(I)V

    iget-object v0, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$37;->$context:Landroid/content/Context;

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/q0;->h(Ljava/lang/Object;)Z

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$37;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$37;->$crashOffer$delegate:Landroidx/compose/runtime/l2;

    .line 7
    invoke-virtual {p2}, Landroidx/compose/runtime/q0;->J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    .line 8
    sget-object v0, Landroidx/compose/runtime/o;->a:Landroidx/compose/runtime/f2;

    if-ne v4, v0, :cond_3

    .line 9
    :cond_2
    new-instance v4, Lcom/mlmvpn/scanner/ui/h0;

    const/4 v0, 0x4

    invoke-direct {v4, v1, v0, v3}, Lcom/mlmvpn/scanner/ui/h0;-><init>(Landroid/content/Context;ILandroidx/compose/runtime/l2;)V

    .line 10
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/q0;->s0(Ljava/lang/Object;)V

    .line 11
    :cond_3
    move-object v0, v4

    check-cast v0, Lre/a;

    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/q0;->u(Z)V

    .line 13
    new-instance p2, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$37$2;

    iget-wide v3, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$37;->$mutedColor:J

    invoke-direct {p2, v3, v4}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$37$2;-><init>(J)V

    const v1, 0x123094d0

    invoke-static {p1, v1, p2}, Log/v;->m(Landroidx/compose/runtime/p;ILee/a;)Landroidx/compose/runtime/internal/e;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fa

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, p1

    .line 14
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/m1;->i(Lre/a;Landroidx/compose/ui/s;ZLandroidx/compose/ui/graphics/r0;Landroidx/compose/material3/r;Landroidx/compose/material3/x;Landroidx/compose/foundation/y;Landroidx/compose/foundation/layout/r2;Landroidx/compose/foundation/interaction/m;Lre/f;Landroidx/compose/runtime/p;II)V

    return-void
.end method
