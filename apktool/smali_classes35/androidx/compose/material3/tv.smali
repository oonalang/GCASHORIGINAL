.class public final synthetic Landroidx/compose/material3/tv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/material3/TimePickerState;

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/material3/TimePickerColors;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ILandroidx/compose/material3/TimePickerState;ILandroidx/compose/material3/TimePickerColors;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/tv;->e:Landroidx/compose/ui/Modifier;

    iput p2, p0, Landroidx/compose/material3/tv;->f:I

    iput-object p3, p0, Landroidx/compose/material3/tv;->g:Landroidx/compose/material3/TimePickerState;

    iput p4, p0, Landroidx/compose/material3/tv;->h:I

    iput-object p5, p0, Landroidx/compose/material3/tv;->i:Landroidx/compose/material3/TimePickerColors;

    iput p6, p0, Landroidx/compose/material3/tv;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/tv;->e:Landroidx/compose/ui/Modifier;

    iget v1, p0, Landroidx/compose/material3/tv;->f:I

    iget-object v2, p0, Landroidx/compose/material3/tv;->g:Landroidx/compose/material3/TimePickerState;

    iget v3, p0, Landroidx/compose/material3/tv;->h:I

    iget-object v4, p0, Landroidx/compose/material3/tv;->i:Landroidx/compose/material3/TimePickerColors;

    iget v5, p0, Landroidx/compose/material3/tv;->j:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/TimePickerKt;->v(Landroidx/compose/ui/Modifier;ILandroidx/compose/material3/TimePickerState;ILandroidx/compose/material3/TimePickerColors;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
