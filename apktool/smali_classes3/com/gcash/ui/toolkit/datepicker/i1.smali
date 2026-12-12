.class public final synthetic Lcom/gcash/ui/toolkit/datepicker/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic j:Lj$/time/LocalDate;

.field public final synthetic k:Lj$/time/LocalDate;

.field public final synthetic l:Lj$/time/LocalDate;

.field public final synthetic m:Z

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;


# direct methods
.method public synthetic constructor <init>(FZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZZLcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/gcash/ui/toolkit/datepicker/i1;->e:F

    iput-boolean p2, p0, Lcom/gcash/ui/toolkit/datepicker/i1;->f:Z

    iput-object p3, p0, Lcom/gcash/ui/toolkit/datepicker/i1;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/datepicker/i1;->h:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/gcash/ui/toolkit/datepicker/i1;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p6, p0, Lcom/gcash/ui/toolkit/datepicker/i1;->j:Lj$/time/LocalDate;

    iput-object p7, p0, Lcom/gcash/ui/toolkit/datepicker/i1;->k:Lj$/time/LocalDate;

    iput-object p8, p0, Lcom/gcash/ui/toolkit/datepicker/i1;->l:Lj$/time/LocalDate;

    iput-boolean p9, p0, Lcom/gcash/ui/toolkit/datepicker/i1;->m:Z

    iput-object p10, p0, Lcom/gcash/ui/toolkit/datepicker/i1;->n:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lcom/gcash/ui/toolkit/datepicker/i1;->o:Lkotlin/jvm/functions/Function2;

    iput-boolean p12, p0, Lcom/gcash/ui/toolkit/datepicker/i1;->p:Z

    iput-boolean p13, p0, Lcom/gcash/ui/toolkit/datepicker/i1;->q:Z

    iput-boolean p14, p0, Lcom/gcash/ui/toolkit/datepicker/i1;->r:Z

    iput-object p15, p0, Lcom/gcash/ui/toolkit/datepicker/i1;->s:Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;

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

    iget v1, v0, Lcom/gcash/ui/toolkit/datepicker/i1;->e:F

    iget-boolean v2, v0, Lcom/gcash/ui/toolkit/datepicker/i1;->f:Z

    iget-object v3, v0, Lcom/gcash/ui/toolkit/datepicker/i1;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v4, v0, Lcom/gcash/ui/toolkit/datepicker/i1;->h:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lcom/gcash/ui/toolkit/datepicker/i1;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v6, v0, Lcom/gcash/ui/toolkit/datepicker/i1;->j:Lj$/time/LocalDate;

    iget-object v7, v0, Lcom/gcash/ui/toolkit/datepicker/i1;->k:Lj$/time/LocalDate;

    iget-object v8, v0, Lcom/gcash/ui/toolkit/datepicker/i1;->l:Lj$/time/LocalDate;

    iget-boolean v9, v0, Lcom/gcash/ui/toolkit/datepicker/i1;->m:Z

    iget-object v10, v0, Lcom/gcash/ui/toolkit/datepicker/i1;->n:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lcom/gcash/ui/toolkit/datepicker/i1;->o:Lkotlin/jvm/functions/Function2;

    iget-boolean v12, v0, Lcom/gcash/ui/toolkit/datepicker/i1;->p:Z

    iget-boolean v13, v0, Lcom/gcash/ui/toolkit/datepicker/i1;->q:Z

    iget-boolean v14, v0, Lcom/gcash/ui/toolkit/datepicker/i1;->r:Z

    iget-object v15, v0, Lcom/gcash/ui/toolkit/datepicker/i1;->s:Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static/range {v1 .. v17}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt;->m(FZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZZLcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
