.class public final synthetic Lcom/gcash/ui/toolkit/datepicker/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lj$/time/LocalDate;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lj$/time/LocalDate;

.field public final synthetic m:Lj$/time/LocalDate;

.field public final synthetic n:Lj$/time/LocalDate;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lj$/time/LocalDate;ZZZLj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/datepicker/n0;->e:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/gcash/ui/toolkit/datepicker/n0;->f:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/gcash/ui/toolkit/datepicker/n0;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/datepicker/n0;->h:Lj$/time/LocalDate;

    iput-boolean p5, p0, Lcom/gcash/ui/toolkit/datepicker/n0;->i:Z

    iput-boolean p6, p0, Lcom/gcash/ui/toolkit/datepicker/n0;->j:Z

    iput-boolean p7, p0, Lcom/gcash/ui/toolkit/datepicker/n0;->k:Z

    iput-object p8, p0, Lcom/gcash/ui/toolkit/datepicker/n0;->l:Lj$/time/LocalDate;

    iput-object p9, p0, Lcom/gcash/ui/toolkit/datepicker/n0;->m:Lj$/time/LocalDate;

    iput-object p10, p0, Lcom/gcash/ui/toolkit/datepicker/n0;->n:Lj$/time/LocalDate;

    iput-object p11, p0, Lcom/gcash/ui/toolkit/datepicker/n0;->o:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Lcom/gcash/ui/toolkit/datepicker/n0;->p:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/gcash/ui/toolkit/datepicker/n0;->e:Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, Lcom/gcash/ui/toolkit/datepicker/n0;->f:Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, Lcom/gcash/ui/toolkit/datepicker/n0;->g:Ljava/util/List;

    iget-object v4, v0, Lcom/gcash/ui/toolkit/datepicker/n0;->h:Lj$/time/LocalDate;

    iget-boolean v5, v0, Lcom/gcash/ui/toolkit/datepicker/n0;->i:Z

    iget-boolean v6, v0, Lcom/gcash/ui/toolkit/datepicker/n0;->j:Z

    iget-boolean v7, v0, Lcom/gcash/ui/toolkit/datepicker/n0;->k:Z

    iget-object v8, v0, Lcom/gcash/ui/toolkit/datepicker/n0;->l:Lj$/time/LocalDate;

    iget-object v9, v0, Lcom/gcash/ui/toolkit/datepicker/n0;->m:Lj$/time/LocalDate;

    iget-object v10, v0, Lcom/gcash/ui/toolkit/datepicker/n0;->n:Lj$/time/LocalDate;

    iget-object v11, v0, Lcom/gcash/ui/toolkit/datepicker/n0;->o:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Lcom/gcash/ui/toolkit/datepicker/n0;->p:Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/foundation/layout/ColumnScope;

    move-object/from16 v14, p2

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v15, p3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static/range {v1 .. v15}, Lcom/gcash/ui/toolkit/datepicker/DatePickerCalendarKt;->b(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lj$/time/LocalDate;ZZZLj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
