.class public final synthetic Landroidx/compose/material3/l7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Ljava/lang/Long;

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Landroidx/compose/material3/internal/CalendarModel;

.field public final synthetic l:Lkotlin/ranges/IntRange;

.field public final synthetic m:Landroidx/compose/material3/DatePickerFormatter;

.field public final synthetic n:Landroidx/compose/material3/SelectableDates;

.field public final synthetic o:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic p:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;JILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/l7;->e:Ljava/lang/Long;

    iput-object p2, p0, Landroidx/compose/material3/l7;->f:Ljava/lang/Long;

    iput-wide p3, p0, Landroidx/compose/material3/l7;->g:J

    iput p5, p0, Landroidx/compose/material3/l7;->h:I

    iput-object p6, p0, Landroidx/compose/material3/l7;->i:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Landroidx/compose/material3/l7;->j:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Landroidx/compose/material3/l7;->k:Landroidx/compose/material3/internal/CalendarModel;

    iput-object p9, p0, Landroidx/compose/material3/l7;->l:Lkotlin/ranges/IntRange;

    iput-object p10, p0, Landroidx/compose/material3/l7;->m:Landroidx/compose/material3/DatePickerFormatter;

    iput-object p11, p0, Landroidx/compose/material3/l7;->n:Landroidx/compose/material3/SelectableDates;

    iput-object p12, p0, Landroidx/compose/material3/l7;->o:Landroidx/compose/material3/DatePickerColors;

    iput-object p13, p0, Landroidx/compose/material3/l7;->p:Landroidx/compose/ui/focus/FocusRequester;

    iput p14, p0, Landroidx/compose/material3/l7;->q:I

    iput p15, p0, Landroidx/compose/material3/l7;->r:I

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

    iget-object v1, v0, Landroidx/compose/material3/l7;->e:Ljava/lang/Long;

    iget-object v2, v0, Landroidx/compose/material3/l7;->f:Ljava/lang/Long;

    iget-wide v3, v0, Landroidx/compose/material3/l7;->g:J

    iget v5, v0, Landroidx/compose/material3/l7;->h:I

    iget-object v6, v0, Landroidx/compose/material3/l7;->i:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Landroidx/compose/material3/l7;->j:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Landroidx/compose/material3/l7;->k:Landroidx/compose/material3/internal/CalendarModel;

    iget-object v9, v0, Landroidx/compose/material3/l7;->l:Lkotlin/ranges/IntRange;

    iget-object v10, v0, Landroidx/compose/material3/l7;->m:Landroidx/compose/material3/DatePickerFormatter;

    iget-object v11, v0, Landroidx/compose/material3/l7;->n:Landroidx/compose/material3/SelectableDates;

    iget-object v12, v0, Landroidx/compose/material3/l7;->o:Landroidx/compose/material3/DatePickerColors;

    iget-object v13, v0, Landroidx/compose/material3/l7;->p:Landroidx/compose/ui/focus/FocusRequester;

    iget v14, v0, Landroidx/compose/material3/l7;->q:I

    iget v15, v0, Landroidx/compose/material3/l7;->r:I

    move-object/from16 v16, p1

    check-cast v16, Landroidx/compose/runtime/Composer;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/DateRangePickerKt;->f(Ljava/lang/Long;Ljava/lang/Long;JILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
