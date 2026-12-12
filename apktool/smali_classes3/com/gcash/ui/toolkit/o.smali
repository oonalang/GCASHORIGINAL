.class public final synthetic Lcom/gcash/ui/toolkit/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic h:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic i:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic j:Lcom/gcash/ui/toolkit/ActiveBadgeColors;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/text/TextStyle;Lcom/gcash/ui/toolkit/ActiveBadgeColors;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/o;->e:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lcom/gcash/ui/toolkit/o;->f:Z

    iput-object p3, p0, Lcom/gcash/ui/toolkit/o;->g:Landroidx/compose/ui/graphics/Shape;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/o;->h:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p5, p0, Lcom/gcash/ui/toolkit/o;->i:Landroidx/compose/ui/text/TextStyle;

    iput-object p6, p0, Lcom/gcash/ui/toolkit/o;->j:Lcom/gcash/ui/toolkit/ActiveBadgeColors;

    iput p7, p0, Lcom/gcash/ui/toolkit/o;->k:I

    iput p8, p0, Lcom/gcash/ui/toolkit/o;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/o;->e:Landroidx/compose/ui/Modifier;

    iget-boolean v1, p0, Lcom/gcash/ui/toolkit/o;->f:Z

    iget-object v2, p0, Lcom/gcash/ui/toolkit/o;->g:Landroidx/compose/ui/graphics/Shape;

    iget-object v3, p0, Lcom/gcash/ui/toolkit/o;->h:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v4, p0, Lcom/gcash/ui/toolkit/o;->i:Landroidx/compose/ui/text/TextStyle;

    iget-object v5, p0, Lcom/gcash/ui/toolkit/o;->j:Lcom/gcash/ui/toolkit/ActiveBadgeColors;

    iget v6, p0, Lcom/gcash/ui/toolkit/o;->k:I

    iget v7, p0, Lcom/gcash/ui/toolkit/o;->l:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/gcash/ui/toolkit/ActiveBadgeKt;->b(Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/text/TextStyle;Lcom/gcash/ui/toolkit/ActiveBadgeColors;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
