.class public final synthetic Landroidx/compose/material3/g6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Ljava/lang/Long;

.field public final synthetic g:Lkotlin/ranges/IntRange;

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/material3/SelectableDates;

.field public final synthetic j:Ljava/util/Locale;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/ranges/IntRange;ILandroidx/compose/material3/SelectableDates;Ljava/util/Locale;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/g6;->e:Ljava/lang/Long;

    iput-object p2, p0, Landroidx/compose/material3/g6;->f:Ljava/lang/Long;

    iput-object p3, p0, Landroidx/compose/material3/g6;->g:Lkotlin/ranges/IntRange;

    iput p4, p0, Landroidx/compose/material3/g6;->h:I

    iput-object p5, p0, Landroidx/compose/material3/g6;->i:Landroidx/compose/material3/SelectableDates;

    iput-object p6, p0, Landroidx/compose/material3/g6;->j:Ljava/util/Locale;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/g6;->e:Ljava/lang/Long;

    iget-object v1, p0, Landroidx/compose/material3/g6;->f:Ljava/lang/Long;

    iget-object v2, p0, Landroidx/compose/material3/g6;->g:Lkotlin/ranges/IntRange;

    iget v3, p0, Landroidx/compose/material3/g6;->h:I

    iget-object v4, p0, Landroidx/compose/material3/g6;->i:Landroidx/compose/material3/SelectableDates;

    iget-object v5, p0, Landroidx/compose/material3/g6;->j:Ljava/util/Locale;

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/DatePickerKt;->s(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/ranges/IntRange;ILandroidx/compose/material3/SelectableDates;Ljava/util/Locale;)Landroidx/compose/material3/DatePickerStateImpl;

    move-result-object v0

    return-object v0
.end method
