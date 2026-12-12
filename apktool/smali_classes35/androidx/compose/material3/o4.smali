.class public final synthetic Landroidx/compose/material3/o4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroidx/compose/material3/internal/DateInputFormat;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Landroidx/compose/material3/internal/CalendarModel;

.field public final synthetic i:Ljava/util/Locale;

.field public final synthetic j:Landroidx/compose/material3/DateInputValidator;

.field public final synthetic k:I

.field public final synthetic l:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/internal/DateInputFormat;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Ljava/util/Locale;Landroidx/compose/material3/DateInputValidator;ILandroidx/compose/runtime/MutableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/o4;->e:Landroidx/compose/material3/internal/DateInputFormat;

    iput-object p2, p0, Landroidx/compose/material3/o4;->f:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Landroidx/compose/material3/o4;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Landroidx/compose/material3/o4;->h:Landroidx/compose/material3/internal/CalendarModel;

    iput-object p5, p0, Landroidx/compose/material3/o4;->i:Ljava/util/Locale;

    iput-object p6, p0, Landroidx/compose/material3/o4;->j:Landroidx/compose/material3/DateInputValidator;

    iput p7, p0, Landroidx/compose/material3/o4;->k:I

    iput-object p8, p0, Landroidx/compose/material3/o4;->l:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/o4;->e:Landroidx/compose/material3/internal/DateInputFormat;

    iget-object v1, p0, Landroidx/compose/material3/o4;->f:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Landroidx/compose/material3/o4;->g:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Landroidx/compose/material3/o4;->h:Landroidx/compose/material3/internal/CalendarModel;

    iget-object v4, p0, Landroidx/compose/material3/o4;->i:Ljava/util/Locale;

    iget-object v5, p0, Landroidx/compose/material3/o4;->j:Landroidx/compose/material3/DateInputValidator;

    iget v6, p0, Landroidx/compose/material3/o4;->k:I

    iget-object v7, p0, Landroidx/compose/material3/o4;->l:Landroidx/compose/runtime/MutableState;

    move-object v8, p1

    check-cast v8, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/DateInputKt;->f(Landroidx/compose/material3/internal/DateInputFormat;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Ljava/util/Locale;Landroidx/compose/material3/DateInputValidator;ILandroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
