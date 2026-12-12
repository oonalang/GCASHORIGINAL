.class public final synthetic Landroidx/compose/material/sa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/sa;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material/sa;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material/sa;->g:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Landroidx/compose/material/sa;->h:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material/sa;->i:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material/sa;->j:Lkotlin/jvm/functions/Function2;

    iput-boolean p7, p0, Landroidx/compose/material/sa;->k:Z

    iput p8, p0, Landroidx/compose/material/sa;->l:F

    iput-object p9, p0, Landroidx/compose/material/sa;->m:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Landroidx/compose/material/sa;->n:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Landroidx/compose/material/sa;->o:Landroidx/compose/foundation/layout/PaddingValues;

    iput p12, p0, Landroidx/compose/material/sa;->p:I

    iput p13, p0, Landroidx/compose/material/sa;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material/sa;->e:Landroidx/compose/ui/Modifier;

    iget-object v2, v0, Landroidx/compose/material/sa;->f:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Landroidx/compose/material/sa;->g:Lkotlin/jvm/functions/Function3;

    iget-object v4, v0, Landroidx/compose/material/sa;->h:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Landroidx/compose/material/sa;->i:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Landroidx/compose/material/sa;->j:Lkotlin/jvm/functions/Function2;

    iget-boolean v7, v0, Landroidx/compose/material/sa;->k:Z

    iget v8, v0, Landroidx/compose/material/sa;->l:F

    iget-object v9, v0, Landroidx/compose/material/sa;->m:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Landroidx/compose/material/sa;->n:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Landroidx/compose/material/sa;->o:Landroidx/compose/foundation/layout/PaddingValues;

    iget v12, v0, Landroidx/compose/material/sa;->p:I

    iget v13, v0, Landroidx/compose/material/sa;->q:I

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static/range {v1 .. v15}, Landroidx/compose/material/OutlinedTextFieldKt;->n(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
