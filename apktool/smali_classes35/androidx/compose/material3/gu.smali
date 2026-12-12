.class public final synthetic Landroidx/compose/material3/gu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/material3/TimePickerDialogDefaults;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/TimePickerDialogDefaults;Lkotlin/jvm/functions/Function0;ILandroidx/compose/ui/Modifier;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/gu;->e:Landroidx/compose/material3/TimePickerDialogDefaults;

    iput-object p2, p0, Landroidx/compose/material3/gu;->f:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Landroidx/compose/material3/gu;->g:I

    iput-object p4, p0, Landroidx/compose/material3/gu;->h:Landroidx/compose/ui/Modifier;

    iput p5, p0, Landroidx/compose/material3/gu;->i:I

    iput p6, p0, Landroidx/compose/material3/gu;->j:I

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
    iget-object v0, p0, Landroidx/compose/material3/gu;->e:Landroidx/compose/material3/TimePickerDialogDefaults;

    iget-object v1, p0, Landroidx/compose/material3/gu;->f:Lkotlin/jvm/functions/Function0;

    iget v2, p0, Landroidx/compose/material3/gu;->g:I

    iget-object v3, p0, Landroidx/compose/material3/gu;->h:Landroidx/compose/ui/Modifier;

    iget v4, p0, Landroidx/compose/material3/gu;->i:I

    iget v5, p0, Landroidx/compose/material3/gu;->j:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/TimePickerDialogDefaults;->b(Landroidx/compose/material3/TimePickerDialogDefaults;Lkotlin/jvm/functions/Function0;ILandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
