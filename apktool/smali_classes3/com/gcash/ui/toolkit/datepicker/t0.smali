.class public final synthetic Lcom/gcash/ui/toolkit/datepicker/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lcom/gcash/ui/toolkit/datepicker/CalendarDay;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/ui/toolkit/datepicker/CalendarDay;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/datepicker/t0;->e:Lcom/gcash/ui/toolkit/datepicker/CalendarDay;

    iput-boolean p2, p0, Lcom/gcash/ui/toolkit/datepicker/t0;->f:Z

    iput-object p3, p0, Lcom/gcash/ui/toolkit/datepicker/t0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/gcash/ui/toolkit/datepicker/t0;->h:Landroidx/compose/ui/Modifier;

    iput-boolean p5, p0, Lcom/gcash/ui/toolkit/datepicker/t0;->i:Z

    iput-boolean p6, p0, Lcom/gcash/ui/toolkit/datepicker/t0;->j:Z

    iput-boolean p7, p0, Lcom/gcash/ui/toolkit/datepicker/t0;->k:Z

    iput-boolean p8, p0, Lcom/gcash/ui/toolkit/datepicker/t0;->l:Z

    iput p9, p0, Lcom/gcash/ui/toolkit/datepicker/t0;->m:I

    iput p10, p0, Lcom/gcash/ui/toolkit/datepicker/t0;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/datepicker/t0;->e:Lcom/gcash/ui/toolkit/datepicker/CalendarDay;

    iget-boolean v1, p0, Lcom/gcash/ui/toolkit/datepicker/t0;->f:Z

    iget-object v2, p0, Lcom/gcash/ui/toolkit/datepicker/t0;->g:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/gcash/ui/toolkit/datepicker/t0;->h:Landroidx/compose/ui/Modifier;

    iget-boolean v4, p0, Lcom/gcash/ui/toolkit/datepicker/t0;->i:Z

    iget-boolean v5, p0, Lcom/gcash/ui/toolkit/datepicker/t0;->j:Z

    iget-boolean v6, p0, Lcom/gcash/ui/toolkit/datepicker/t0;->k:Z

    iget-boolean v7, p0, Lcom/gcash/ui/toolkit/datepicker/t0;->l:Z

    iget v8, p0, Lcom/gcash/ui/toolkit/datepicker/t0;->m:I

    iget v9, p0, Lcom/gcash/ui/toolkit/datepicker/t0;->n:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/gcash/ui/toolkit/datepicker/DatePickerCalendarKt;->d(Lcom/gcash/ui/toolkit/datepicker/CalendarDay;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
