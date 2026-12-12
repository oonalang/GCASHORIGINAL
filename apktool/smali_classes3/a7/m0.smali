.class public final synthetic La7/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Landroidx/compose/ui/Alignment$Vertical;

.field public final synthetic l:Landroidx/compose/ui/unit/Dp;

.field public final synthetic m:Landroidx/compose/ui/unit/Dp;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;Landroidx/compose/ui/Modifier;FFFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/m0;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, La7/m0;->f:Ljava/util/List;

    iput-object p3, p0, La7/m0;->g:Landroidx/compose/ui/Modifier;

    iput p4, p0, La7/m0;->h:F

    iput p5, p0, La7/m0;->i:F

    iput p6, p0, La7/m0;->j:F

    iput-object p7, p0, La7/m0;->k:Landroidx/compose/ui/Alignment$Vertical;

    iput-object p8, p0, La7/m0;->l:Landroidx/compose/ui/unit/Dp;

    iput-object p9, p0, La7/m0;->m:Landroidx/compose/ui/unit/Dp;

    iput p10, p0, La7/m0;->n:I

    iput p11, p0, La7/m0;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, La7/m0;->e:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, La7/m0;->f:Ljava/util/List;

    iget-object v2, p0, La7/m0;->g:Landroidx/compose/ui/Modifier;

    iget v3, p0, La7/m0;->h:F

    iget v4, p0, La7/m0;->i:F

    iget v5, p0, La7/m0;->j:F

    iget-object v6, p0, La7/m0;->k:Landroidx/compose/ui/Alignment$Vertical;

    iget-object v7, p0, La7/m0;->l:Landroidx/compose/ui/unit/Dp;

    iget-object v8, p0, La7/m0;->m:Landroidx/compose/ui/unit/Dp;

    iget v9, p0, La7/m0;->n:I

    iget v10, p0, La7/m0;->o:I

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lcom/gcash/ui/toolkit/table/TableRowLayoutKt;->b(Lkotlin/jvm/functions/Function2;Ljava/util/List;Landroidx/compose/ui/Modifier;FFFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
