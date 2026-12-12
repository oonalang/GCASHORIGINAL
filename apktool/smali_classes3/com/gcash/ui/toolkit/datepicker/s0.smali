.class public final synthetic Lcom/gcash/ui/toolkit/datepicker/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lj$/time/LocalDate;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lj$/time/LocalDate;

.field public final synthetic l:Lj$/time/LocalDate;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZZLj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/datepicker/s0;->e:Lj$/time/LocalDate;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/datepicker/s0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/datepicker/s0;->g:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Lcom/gcash/ui/toolkit/datepicker/s0;->h:Z

    iput-boolean p5, p0, Lcom/gcash/ui/toolkit/datepicker/s0;->i:Z

    iput-boolean p6, p0, Lcom/gcash/ui/toolkit/datepicker/s0;->j:Z

    iput-object p7, p0, Lcom/gcash/ui/toolkit/datepicker/s0;->k:Lj$/time/LocalDate;

    iput-object p8, p0, Lcom/gcash/ui/toolkit/datepicker/s0;->l:Lj$/time/LocalDate;

    iput-object p9, p0, Lcom/gcash/ui/toolkit/datepicker/s0;->m:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lcom/gcash/ui/toolkit/datepicker/s0;->n:Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;

    iput p11, p0, Lcom/gcash/ui/toolkit/datepicker/s0;->o:I

    iput p12, p0, Lcom/gcash/ui/toolkit/datepicker/s0;->p:I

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
    iget-object v0, p0, Lcom/gcash/ui/toolkit/datepicker/s0;->e:Lj$/time/LocalDate;

    iget-object v1, p0, Lcom/gcash/ui/toolkit/datepicker/s0;->f:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/gcash/ui/toolkit/datepicker/s0;->g:Landroidx/compose/ui/Modifier;

    iget-boolean v3, p0, Lcom/gcash/ui/toolkit/datepicker/s0;->h:Z

    iget-boolean v4, p0, Lcom/gcash/ui/toolkit/datepicker/s0;->i:Z

    iget-boolean v5, p0, Lcom/gcash/ui/toolkit/datepicker/s0;->j:Z

    iget-object v6, p0, Lcom/gcash/ui/toolkit/datepicker/s0;->k:Lj$/time/LocalDate;

    iget-object v7, p0, Lcom/gcash/ui/toolkit/datepicker/s0;->l:Lj$/time/LocalDate;

    iget-object v8, p0, Lcom/gcash/ui/toolkit/datepicker/s0;->m:Lkotlin/jvm/functions/Function2;

    iget-object v9, p0, Lcom/gcash/ui/toolkit/datepicker/s0;->n:Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;

    iget v10, p0, Lcom/gcash/ui/toolkit/datepicker/s0;->o:I

    iget v11, p0, Lcom/gcash/ui/toolkit/datepicker/s0;->p:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Lcom/gcash/ui/toolkit/datepicker/DatePickerCalendarKt;->e(Lj$/time/LocalDate;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZZLj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function2;Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
