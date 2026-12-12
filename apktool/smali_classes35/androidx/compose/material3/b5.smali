.class public final synthetic Landroidx/compose/material3/b5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Landroidx/compose/material3/SelectableDates;

.field public final synthetic i:Landroidx/compose/material3/internal/CalendarModel;

.field public final synthetic j:Lkotlin/ranges/IntRange;

.field public final synthetic k:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function1;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerColors;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/b5;->e:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Landroidx/compose/material3/b5;->f:J

    iput-object p4, p0, Landroidx/compose/material3/b5;->g:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Landroidx/compose/material3/b5;->h:Landroidx/compose/material3/SelectableDates;

    iput-object p6, p0, Landroidx/compose/material3/b5;->i:Landroidx/compose/material3/internal/CalendarModel;

    iput-object p7, p0, Landroidx/compose/material3/b5;->j:Lkotlin/ranges/IntRange;

    iput-object p8, p0, Landroidx/compose/material3/b5;->k:Landroidx/compose/material3/DatePickerColors;

    iput p9, p0, Landroidx/compose/material3/b5;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/b5;->e:Landroidx/compose/ui/Modifier;

    iget-wide v1, p0, Landroidx/compose/material3/b5;->f:J

    iget-object v3, p0, Landroidx/compose/material3/b5;->g:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Landroidx/compose/material3/b5;->h:Landroidx/compose/material3/SelectableDates;

    iget-object v5, p0, Landroidx/compose/material3/b5;->i:Landroidx/compose/material3/internal/CalendarModel;

    iget-object v6, p0, Landroidx/compose/material3/b5;->j:Lkotlin/ranges/IntRange;

    iget-object v7, p0, Landroidx/compose/material3/b5;->k:Landroidx/compose/material3/DatePickerColors;

    iget v8, p0, Landroidx/compose/material3/b5;->l:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/DatePickerKt;->z(Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function1;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerColors;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
