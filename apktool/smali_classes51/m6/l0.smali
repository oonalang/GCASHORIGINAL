.class public final synthetic Lm6/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/gcash/ui/toolkit/dropdown/DropdownVariant;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lkotlin/jvm/functions/Function2;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/List;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/gcash/ui/toolkit/dropdown/DropdownVariant;ZZZZLkotlin/jvm/functions/Function2;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/l0;->e:Ljava/lang/String;

    iput-object p2, p0, Lm6/l0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lm6/l0;->g:Ljava/lang/String;

    iput-object p4, p0, Lm6/l0;->h:Ljava/util/List;

    iput-object p5, p0, Lm6/l0;->i:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, Lm6/l0;->j:Ljava/lang/String;

    iput-object p7, p0, Lm6/l0;->k:Lcom/gcash/ui/toolkit/dropdown/DropdownVariant;

    iput-boolean p8, p0, Lm6/l0;->l:Z

    iput-boolean p9, p0, Lm6/l0;->m:Z

    iput-boolean p10, p0, Lm6/l0;->n:Z

    iput-boolean p11, p0, Lm6/l0;->o:Z

    iput-object p12, p0, Lm6/l0;->p:Lkotlin/jvm/functions/Function2;

    iput p13, p0, Lm6/l0;->q:I

    iput p14, p0, Lm6/l0;->r:I

    iput p15, p0, Lm6/l0;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lm6/l0;->e:Ljava/lang/String;

    iget-object v2, v0, Lm6/l0;->f:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lm6/l0;->g:Ljava/lang/String;

    iget-object v4, v0, Lm6/l0;->h:Ljava/util/List;

    iget-object v5, v0, Lm6/l0;->i:Landroidx/compose/ui/Modifier;

    iget-object v6, v0, Lm6/l0;->j:Ljava/lang/String;

    iget-object v7, v0, Lm6/l0;->k:Lcom/gcash/ui/toolkit/dropdown/DropdownVariant;

    iget-boolean v8, v0, Lm6/l0;->l:Z

    iget-boolean v9, v0, Lm6/l0;->m:Z

    iget-boolean v10, v0, Lm6/l0;->n:Z

    iget-boolean v11, v0, Lm6/l0;->o:Z

    iget-object v12, v0, Lm6/l0;->p:Lkotlin/jvm/functions/Function2;

    iget v13, v0, Lm6/l0;->q:I

    iget v14, v0, Lm6/l0;->r:I

    iget v15, v0, Lm6/l0;->s:I

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static/range {v1 .. v17}, Lcom/gcash/ui/toolkit/dropdown/DropdownKt;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/List;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/gcash/ui/toolkit/dropdown/DropdownVariant;ZZZZLkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
