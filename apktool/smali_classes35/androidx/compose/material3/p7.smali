.class public final synthetic Landroidx/compose/material3/p7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Ljava/lang/Long;

.field public final synthetic g:J

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Landroidx/compose/material3/internal/CalendarModel;

.field public final synthetic k:Lkotlin/ranges/IntRange;

.field public final synthetic l:Landroidx/compose/material3/DatePickerFormatter;

.field public final synthetic m:Landroidx/compose/material3/SelectableDates;

.field public final synthetic n:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/p7;->e:Ljava/lang/Long;

    iput-object p2, p0, Landroidx/compose/material3/p7;->f:Ljava/lang/Long;

    iput-wide p3, p0, Landroidx/compose/material3/p7;->g:J

    iput-object p5, p0, Landroidx/compose/material3/p7;->h:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material3/p7;->i:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Landroidx/compose/material3/p7;->j:Landroidx/compose/material3/internal/CalendarModel;

    iput-object p8, p0, Landroidx/compose/material3/p7;->k:Lkotlin/ranges/IntRange;

    iput-object p9, p0, Landroidx/compose/material3/p7;->l:Landroidx/compose/material3/DatePickerFormatter;

    iput-object p10, p0, Landroidx/compose/material3/p7;->m:Landroidx/compose/material3/SelectableDates;

    iput-object p11, p0, Landroidx/compose/material3/p7;->n:Landroidx/compose/material3/DatePickerColors;

    iput p12, p0, Landroidx/compose/material3/p7;->o:I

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
    iget-object v0, p0, Landroidx/compose/material3/p7;->e:Ljava/lang/Long;

    iget-object v1, p0, Landroidx/compose/material3/p7;->f:Ljava/lang/Long;

    iget-wide v2, p0, Landroidx/compose/material3/p7;->g:J

    iget-object v4, p0, Landroidx/compose/material3/p7;->h:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Landroidx/compose/material3/p7;->i:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Landroidx/compose/material3/p7;->j:Landroidx/compose/material3/internal/CalendarModel;

    iget-object v7, p0, Landroidx/compose/material3/p7;->k:Lkotlin/ranges/IntRange;

    iget-object v8, p0, Landroidx/compose/material3/p7;->l:Landroidx/compose/material3/DatePickerFormatter;

    iget-object v9, p0, Landroidx/compose/material3/p7;->m:Landroidx/compose/material3/SelectableDates;

    iget-object v10, p0, Landroidx/compose/material3/p7;->n:Landroidx/compose/material3/DatePickerColors;

    iget v11, p0, Landroidx/compose/material3/p7;->o:I

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/DateRangePickerKt;->a(Ljava/lang/Long;Ljava/lang/Long;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
