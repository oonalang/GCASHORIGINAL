.class public final synthetic Landroidx/compose/material3/o7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Ljava/lang/Long;

.field public final synthetic g:Ljava/lang/Long;

.field public final synthetic h:Lkotlin/ranges/IntRange;

.field public final synthetic i:I

.field public final synthetic j:Landroidx/compose/material3/SelectableDates;

.field public final synthetic k:Ljava/util/Locale;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/ranges/IntRange;ILandroidx/compose/material3/SelectableDates;Ljava/util/Locale;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/o7;->e:Ljava/lang/Long;

    iput-object p2, p0, Landroidx/compose/material3/o7;->f:Ljava/lang/Long;

    iput-object p3, p0, Landroidx/compose/material3/o7;->g:Ljava/lang/Long;

    iput-object p4, p0, Landroidx/compose/material3/o7;->h:Lkotlin/ranges/IntRange;

    iput p5, p0, Landroidx/compose/material3/o7;->i:I

    iput-object p6, p0, Landroidx/compose/material3/o7;->j:Landroidx/compose/material3/SelectableDates;

    iput-object p7, p0, Landroidx/compose/material3/o7;->k:Ljava/util/Locale;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/o7;->e:Ljava/lang/Long;

    iget-object v1, p0, Landroidx/compose/material3/o7;->f:Ljava/lang/Long;

    iget-object v2, p0, Landroidx/compose/material3/o7;->g:Ljava/lang/Long;

    iget-object v3, p0, Landroidx/compose/material3/o7;->h:Lkotlin/ranges/IntRange;

    iget v4, p0, Landroidx/compose/material3/o7;->i:I

    iget-object v5, p0, Landroidx/compose/material3/o7;->j:Landroidx/compose/material3/SelectableDates;

    iget-object v6, p0, Landroidx/compose/material3/o7;->k:Ljava/util/Locale;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/DateRangePickerKt;->d(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/ranges/IntRange;ILandroidx/compose/material3/SelectableDates;Ljava/util/Locale;)Landroidx/compose/material3/DateRangePickerStateImpl;

    move-result-object v0

    return-object v0
.end method
