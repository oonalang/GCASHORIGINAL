.class public final synthetic Lcom/gcash/ui/toolkit/sc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/gcash/ui/toolkit/SimpleCounterColors;

.field public final synthetic j:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic k:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;Ljava/lang/Integer;ZLcom/gcash/ui/toolkit/SimpleCounterColors;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/gcash/ui/toolkit/sc;->e:I

    iput-object p2, p0, Lcom/gcash/ui/toolkit/sc;->f:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/sc;->g:Ljava/lang/Integer;

    iput-boolean p4, p0, Lcom/gcash/ui/toolkit/sc;->h:Z

    iput-object p5, p0, Lcom/gcash/ui/toolkit/sc;->i:Lcom/gcash/ui/toolkit/SimpleCounterColors;

    iput-object p6, p0, Lcom/gcash/ui/toolkit/sc;->j:Landroidx/compose/ui/graphics/Shape;

    iput-object p7, p0, Lcom/gcash/ui/toolkit/sc;->k:Landroidx/compose/foundation/layout/PaddingValues;

    iput p8, p0, Lcom/gcash/ui/toolkit/sc;->l:I

    iput p9, p0, Lcom/gcash/ui/toolkit/sc;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/gcash/ui/toolkit/sc;->e:I

    iget-object v1, p0, Lcom/gcash/ui/toolkit/sc;->f:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/sc;->g:Ljava/lang/Integer;

    iget-boolean v3, p0, Lcom/gcash/ui/toolkit/sc;->h:Z

    iget-object v4, p0, Lcom/gcash/ui/toolkit/sc;->i:Lcom/gcash/ui/toolkit/SimpleCounterColors;

    iget-object v5, p0, Lcom/gcash/ui/toolkit/sc;->j:Landroidx/compose/ui/graphics/Shape;

    iget-object v6, p0, Lcom/gcash/ui/toolkit/sc;->k:Landroidx/compose/foundation/layout/PaddingValues;

    iget v7, p0, Lcom/gcash/ui/toolkit/sc;->l:I

    iget v8, p0, Lcom/gcash/ui/toolkit/sc;->m:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/gcash/ui/toolkit/SimpleCounterKt;->a(ILandroidx/compose/ui/Modifier;Ljava/lang/Integer;ZLcom/gcash/ui/toolkit/SimpleCounterColors;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
