.class final Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$28;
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
.field final synthetic $textColor:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$28;->$textColor:J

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

    invoke-virtual {p0, p1, p2}, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$28;->invoke(Landroidx/compose/runtime/p;I)V

    sget-object p1, Lee/u;->a:Lee/u;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/p;I)V
    .locals 26

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 2
    move-object/from16 v0, p1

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

    .line 5
    sget v0, Lcom/mlmvpn/scanner/R$string;->proxy_warn_title:I

    invoke-static {v0}, Lcom/mlmvpn/scanner/utils/LocKt;->S(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p0

    .line 6
    iget-wide v3, v0, Lcom/mlmvpn/scanner/ui/AppScreenKt$AppScreen$28;->$textColor:J

    .line 7
    sget-object v2, Landroidx/compose/ui/text/font/x;->b:Landroidx/compose/ui/text/font/x;

    .line 8
    sget-object v8, Landroidx/compose/ui/text/font/x;->k:Landroidx/compose/ui/text/font/x;

    const/16 v24, 0x0

    const v25, 0x1ffda

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v23, 0x30000

    move-object/from16 v22, p1

    .line 9
    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/s6;->b(Ljava/lang/String;Landroidx/compose/ui/s;JJLandroidx/compose/ui/text/font/t;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/k;JLandroidx/compose/ui/text/style/m;Landroidx/compose/ui/text/style/l;JIZIILre/c;Landroidx/compose/ui/text/s1;Landroidx/compose/runtime/p;III)V

    return-void
.end method
