.class public final synthetic Lcom/gcash/ui/toolkit/datepicker/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lj$/time/LocalDate;

.field public final synthetic f:Lj$/time/LocalDate;

.field public final synthetic g:Lj$/time/LocalDate;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;ZZLcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;Landroidx/compose/ui/Modifier;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/datepicker/b1;->e:Lj$/time/LocalDate;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/datepicker/b1;->f:Lj$/time/LocalDate;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/datepicker/b1;->g:Lj$/time/LocalDate;

    iput-boolean p4, p0, Lcom/gcash/ui/toolkit/datepicker/b1;->h:Z

    iput-object p5, p0, Lcom/gcash/ui/toolkit/datepicker/b1;->i:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/gcash/ui/toolkit/datepicker/b1;->j:Lkotlin/jvm/functions/Function2;

    iput-boolean p7, p0, Lcom/gcash/ui/toolkit/datepicker/b1;->k:Z

    iput-object p8, p0, Lcom/gcash/ui/toolkit/datepicker/b1;->l:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, Lcom/gcash/ui/toolkit/datepicker/b1;->m:Z

    iput-boolean p10, p0, Lcom/gcash/ui/toolkit/datepicker/b1;->n:Z

    iput-object p11, p0, Lcom/gcash/ui/toolkit/datepicker/b1;->o:Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;

    iput-object p12, p0, Lcom/gcash/ui/toolkit/datepicker/b1;->p:Landroidx/compose/ui/Modifier;

    iput p13, p0, Lcom/gcash/ui/toolkit/datepicker/b1;->q:I

    iput p14, p0, Lcom/gcash/ui/toolkit/datepicker/b1;->r:I

    iput p15, p0, Lcom/gcash/ui/toolkit/datepicker/b1;->s:I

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

    iget-object v1, v0, Lcom/gcash/ui/toolkit/datepicker/b1;->e:Lj$/time/LocalDate;

    iget-object v2, v0, Lcom/gcash/ui/toolkit/datepicker/b1;->f:Lj$/time/LocalDate;

    iget-object v3, v0, Lcom/gcash/ui/toolkit/datepicker/b1;->g:Lj$/time/LocalDate;

    iget-boolean v4, v0, Lcom/gcash/ui/toolkit/datepicker/b1;->h:Z

    iget-object v5, v0, Lcom/gcash/ui/toolkit/datepicker/b1;->i:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lcom/gcash/ui/toolkit/datepicker/b1;->j:Lkotlin/jvm/functions/Function2;

    iget-boolean v7, v0, Lcom/gcash/ui/toolkit/datepicker/b1;->k:Z

    iget-object v8, v0, Lcom/gcash/ui/toolkit/datepicker/b1;->l:Lkotlin/jvm/functions/Function1;

    iget-boolean v9, v0, Lcom/gcash/ui/toolkit/datepicker/b1;->m:Z

    iget-boolean v10, v0, Lcom/gcash/ui/toolkit/datepicker/b1;->n:Z

    iget-object v11, v0, Lcom/gcash/ui/toolkit/datepicker/b1;->o:Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;

    iget-object v12, v0, Lcom/gcash/ui/toolkit/datepicker/b1;->p:Landroidx/compose/ui/Modifier;

    iget v13, v0, Lcom/gcash/ui/toolkit/datepicker/b1;->q:I

    iget v14, v0, Lcom/gcash/ui/toolkit/datepicker/b1;->r:I

    iget v15, v0, Lcom/gcash/ui/toolkit/datepicker/b1;->s:I

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static/range {v1 .. v17}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt;->j(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;ZZLcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;Landroidx/compose/ui/Modifier;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
