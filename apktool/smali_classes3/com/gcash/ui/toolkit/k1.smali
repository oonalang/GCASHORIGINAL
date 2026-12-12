.class public final synthetic Lcom/gcash/ui/toolkit/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:Lcom/gcash/ui/toolkit/BannerData;

.field public final synthetic g:Lcom/gcash/ui/toolkit/ContentConfig;

.field public final synthetic h:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic i:Landroidx/compose/ui/text/style/LineHeightStyle;

.field public final synthetic j:Landroidx/compose/ui/graphics/Color;

.field public final synthetic k:Z

.field public final synthetic l:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic m:Landroidx/compose/ui/graphics/Color;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/gcash/ui/toolkit/BannerData;Lcom/gcash/ui/toolkit/ContentConfig;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;Landroidx/compose/ui/graphics/Color;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/Color;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/k1;->e:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/k1;->f:Lcom/gcash/ui/toolkit/BannerData;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/k1;->g:Lcom/gcash/ui/toolkit/ContentConfig;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/k1;->h:Landroidx/compose/ui/text/TextStyle;

    iput-object p5, p0, Lcom/gcash/ui/toolkit/k1;->i:Landroidx/compose/ui/text/style/LineHeightStyle;

    iput-object p6, p0, Lcom/gcash/ui/toolkit/k1;->j:Landroidx/compose/ui/graphics/Color;

    iput-boolean p7, p0, Lcom/gcash/ui/toolkit/k1;->k:Z

    iput-object p8, p0, Lcom/gcash/ui/toolkit/k1;->l:Landroidx/compose/ui/text/TextStyle;

    iput-object p9, p0, Lcom/gcash/ui/toolkit/k1;->m:Landroidx/compose/ui/graphics/Color;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/k1;->e:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/k1;->f:Lcom/gcash/ui/toolkit/BannerData;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/k1;->g:Lcom/gcash/ui/toolkit/ContentConfig;

    iget-object v3, p0, Lcom/gcash/ui/toolkit/k1;->h:Landroidx/compose/ui/text/TextStyle;

    iget-object v4, p0, Lcom/gcash/ui/toolkit/k1;->i:Landroidx/compose/ui/text/style/LineHeightStyle;

    iget-object v5, p0, Lcom/gcash/ui/toolkit/k1;->j:Landroidx/compose/ui/graphics/Color;

    iget-boolean v6, p0, Lcom/gcash/ui/toolkit/k1;->k:Z

    iget-object v7, p0, Lcom/gcash/ui/toolkit/k1;->l:Landroidx/compose/ui/text/TextStyle;

    iget-object v8, p0, Lcom/gcash/ui/toolkit/k1;->m:Landroidx/compose/ui/graphics/Color;

    move-object v9, p1

    check-cast v9, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v10, p2

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/gcash/ui/toolkit/BannerKt;->b(Lkotlin/jvm/functions/Function3;Lcom/gcash/ui/toolkit/BannerData;Lcom/gcash/ui/toolkit/ContentConfig;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;Landroidx/compose/ui/graphics/Color;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/Color;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
