.class final Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36;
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

.field final synthetic $crashScope:Lkotlinx/coroutines/i0;

.field final synthetic $crashSending$delegate:Landroidx/compose/runtime/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/l2;"
        }
    .end annotation
.end field

.field final synthetic $primaryColor:J


# direct methods
.method public constructor <init>(JLkotlinx/coroutines/i0;Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlinx/coroutines/i0;",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/l2;",
            "Landroidx/compose/runtime/l2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36;->$primaryColor:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36;->$crashScope:Lkotlinx/coroutines/i0;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36;->$crashSending$delegate:Landroidx/compose/runtime/l2;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36;->$crashOffer$delegate:Landroidx/compose/runtime/l2;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lkotlinx/coroutines/i0;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;)Lee/u;
    .locals 0

    .line 1
    invoke-static {p1, p2, p0, p3}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36;->invoke$lambda$1$lambda$0(Lkotlinx/coroutines/i0;Landroidx/compose/runtime/l2;Landroid/content/Context;Landroidx/compose/runtime/l2;)Lee/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Lkotlinx/coroutines/i0;Landroidx/compose/runtime/l2;Landroid/content/Context;Landroidx/compose/runtime/l2;)Lee/u;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$105(Landroidx/compose/runtime/l2;Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36$1$1$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p2, p1, p3, v1}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36$1$1$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;Lie/d;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {p0, v1, v1, v0, p1}, Lkotlinx/coroutines/m0;->B(Lkotlinx/coroutines/i0;Lie/i;Lkotlinx/coroutines/k0;Lre/e;I)Lkotlinx/coroutines/q2;

    .line 13
    .line 14
    .line 15
    sget-object p0, Lee/u;->a:Lee/u;

    .line 16
    .line 17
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

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36;->invoke(Landroidx/compose/runtime/p;I)V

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
    iget-object p2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36;->$crashSending$delegate:Landroidx/compose/runtime/l2;

    invoke-static {p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt;->access$AppScreen$lambda$104(Landroidx/compose/runtime/l2;)Z

    move-result p2

    xor-int/lit8 v2, p2, 0x1

    .line 6
    iget-wide v0, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36;->$primaryColor:J

    const/4 p2, 0x0

    invoke-static {v0, v1, p1, p2, p2}, Lcom/mlmvpn/scanner/ui/theme/IosButtonsKt;->iosButtonColors-Iv8Zu3U(JLandroidx/compose/runtime/p;II)Landroidx/compose/material3/r;

    move-result-object v4

    .line 7
    iget-wide v5, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36;->$primaryColor:J

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v7, 0x0

    move-object v8, p1

    invoke-static/range {v5 .. v10}, Lcom/mlmvpn/scanner/ui/theme/IosButtonsKt;->iosButtonBorder-3J-VO9M(JZLandroidx/compose/runtime/p;II)Landroidx/compose/foundation/y;

    move-result-object v6

    move-object p1, v8

    check-cast p1, Landroidx/compose/runtime/q0;

    const v0, -0x426b91d4

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/q0;->f0(I)V

    iget-object v0, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36;->$crashScope:Lkotlinx/coroutines/i0;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/q0;->h(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36;->$context:Landroid/content/Context;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/q0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 8
    iget-object v1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36;->$crashScope:Lkotlinx/coroutines/i0;

    iget-object v3, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36;->$crashSending$delegate:Landroidx/compose/runtime/l2;

    iget-object v5, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36;->$context:Landroid/content/Context;

    iget-object v7, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36;->$crashOffer$delegate:Landroidx/compose/runtime/l2;

    .line 9
    invoke-virtual {p1}, Landroidx/compose/runtime/q0;->J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2

    .line 10
    sget-object v0, Landroidx/compose/runtime/o;->a:Landroidx/compose/runtime/f2;

    if-ne v9, v0, :cond_3

    .line 11
    :cond_2
    new-instance v9, Lcom/mlmvpn/scanner/ui/i0;

    invoke-direct {v9, v1, v3, v5, v7}, Lcom/mlmvpn/scanner/ui/i0;-><init>(Lkotlinx/coroutines/i0;Landroidx/compose/runtime/l2;Landroid/content/Context;Landroidx/compose/runtime/l2;)V

    .line 12
    invoke-virtual {p1, v9}, Landroidx/compose/runtime/q0;->s0(Ljava/lang/Object;)V

    .line 13
    :cond_3
    move-object v0, v9

    check-cast v0, Lre/a;

    .line 14
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/q0;->u(Z)V

    .line 15
    new-instance p1, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36$2;

    iget-object p2, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36;->$crashSending$delegate:Landroidx/compose/runtime/l2;

    invoke-direct {p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$36$2;-><init>(Landroidx/compose/runtime/l2;)V

    const p2, -0x4606da01

    invoke-static {v8, p2, p1}, Log/v;->m(Landroidx/compose/runtime/p;ILee/a;)Landroidx/compose/runtime/internal/e;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1aa

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    .line 16
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/m1;->a(Lre/a;Landroidx/compose/ui/s;ZLandroidx/compose/ui/graphics/r0;Landroidx/compose/material3/r;Landroidx/compose/material3/x;Landroidx/compose/foundation/y;Landroidx/compose/foundation/layout/r2;Landroidx/compose/foundation/interaction/m;Lre/f;Landroidx/compose/runtime/p;II)V

    return-void
.end method
