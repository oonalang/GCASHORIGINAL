.class public final synthetic Lcom/gcash/ui/toolkit/datepicker/g1;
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

.field public final synthetic p:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;ZZLcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/datepicker/g1;->e:Lj$/time/LocalDate;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/datepicker/g1;->f:Lj$/time/LocalDate;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/datepicker/g1;->g:Lj$/time/LocalDate;

    iput-boolean p4, p0, Lcom/gcash/ui/toolkit/datepicker/g1;->h:Z

    iput-object p5, p0, Lcom/gcash/ui/toolkit/datepicker/g1;->i:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/gcash/ui/toolkit/datepicker/g1;->j:Lkotlin/jvm/functions/Function2;

    iput-boolean p7, p0, Lcom/gcash/ui/toolkit/datepicker/g1;->k:Z

    iput-object p8, p0, Lcom/gcash/ui/toolkit/datepicker/g1;->l:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, Lcom/gcash/ui/toolkit/datepicker/g1;->m:Z

    iput-boolean p10, p0, Lcom/gcash/ui/toolkit/datepicker/g1;->n:Z

    iput-object p11, p0, Lcom/gcash/ui/toolkit/datepicker/g1;->o:Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;

    iput-object p12, p0, Lcom/gcash/ui/toolkit/datepicker/g1;->p:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/datepicker/g1;->e:Lj$/time/LocalDate;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/datepicker/g1;->f:Lj$/time/LocalDate;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/datepicker/g1;->g:Lj$/time/LocalDate;

    iget-boolean v3, p0, Lcom/gcash/ui/toolkit/datepicker/g1;->h:Z

    iget-object v4, p0, Lcom/gcash/ui/toolkit/datepicker/g1;->i:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/gcash/ui/toolkit/datepicker/g1;->j:Lkotlin/jvm/functions/Function2;

    iget-boolean v6, p0, Lcom/gcash/ui/toolkit/datepicker/g1;->k:Z

    iget-object v7, p0, Lcom/gcash/ui/toolkit/datepicker/g1;->l:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, p0, Lcom/gcash/ui/toolkit/datepicker/g1;->m:Z

    iget-boolean v9, p0, Lcom/gcash/ui/toolkit/datepicker/g1;->n:Z

    iget-object v10, p0, Lcom/gcash/ui/toolkit/datepicker/g1;->o:Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;

    iget-object v11, p0, Lcom/gcash/ui/toolkit/datepicker/g1;->p:Landroidx/compose/runtime/MutableState;

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Lcom/gcash/ui/toolkit/datepicker/DatePickerFieldKt;->d(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;ZZLcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
