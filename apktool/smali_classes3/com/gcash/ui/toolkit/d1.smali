.class public final synthetic Lcom/gcash/ui/toolkit/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Lcom/gcash/ui/toolkit/BadgeStyle;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic j:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic k:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic l:Lcom/gcash/ui/toolkit/BadgeColors;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/BadgeStyle;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/text/TextStyle;Lcom/gcash/ui/toolkit/BadgeColors;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/d1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/d1;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/d1;->g:Lcom/gcash/ui/toolkit/BadgeStyle;

    iput-boolean p4, p0, Lcom/gcash/ui/toolkit/d1;->h:Z

    iput-object p5, p0, Lcom/gcash/ui/toolkit/d1;->i:Landroidx/compose/ui/graphics/Shape;

    iput-object p6, p0, Lcom/gcash/ui/toolkit/d1;->j:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p7, p0, Lcom/gcash/ui/toolkit/d1;->k:Landroidx/compose/ui/text/TextStyle;

    iput-object p8, p0, Lcom/gcash/ui/toolkit/d1;->l:Lcom/gcash/ui/toolkit/BadgeColors;

    iput p9, p0, Lcom/gcash/ui/toolkit/d1;->m:I

    iput p10, p0, Lcom/gcash/ui/toolkit/d1;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/d1;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/d1;->f:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/d1;->g:Lcom/gcash/ui/toolkit/BadgeStyle;

    iget-boolean v3, p0, Lcom/gcash/ui/toolkit/d1;->h:Z

    iget-object v4, p0, Lcom/gcash/ui/toolkit/d1;->i:Landroidx/compose/ui/graphics/Shape;

    iget-object v5, p0, Lcom/gcash/ui/toolkit/d1;->j:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v6, p0, Lcom/gcash/ui/toolkit/d1;->k:Landroidx/compose/ui/text/TextStyle;

    iget-object v7, p0, Lcom/gcash/ui/toolkit/d1;->l:Lcom/gcash/ui/toolkit/BadgeColors;

    iget v8, p0, Lcom/gcash/ui/toolkit/d1;->m:I

    iget v9, p0, Lcom/gcash/ui/toolkit/d1;->n:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/gcash/ui/toolkit/BadgeKt;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/BadgeStyle;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/text/TextStyle;Lcom/gcash/ui/toolkit/BadgeColors;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
