.class public final synthetic Landroidx/compose/material3/g5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/g5;->e:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/material3/g5;->f:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Landroidx/compose/material3/g5;->g:Z

    iput-boolean p4, p0, Landroidx/compose/material3/g5;->h:Z

    iput-object p5, p0, Landroidx/compose/material3/g5;->i:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Landroidx/compose/material3/g5;->j:Z

    iput-object p7, p0, Landroidx/compose/material3/g5;->k:Ljava/lang/String;

    iput-object p8, p0, Landroidx/compose/material3/g5;->l:Landroidx/compose/material3/DatePickerColors;

    iput p9, p0, Landroidx/compose/material3/g5;->m:I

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
    iget-object v0, p0, Landroidx/compose/material3/g5;->e:Ljava/lang/String;

    iget-object v1, p0, Landroidx/compose/material3/g5;->f:Landroidx/compose/ui/Modifier;

    iget-boolean v2, p0, Landroidx/compose/material3/g5;->g:Z

    iget-boolean v3, p0, Landroidx/compose/material3/g5;->h:Z

    iget-object v4, p0, Landroidx/compose/material3/g5;->i:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p0, Landroidx/compose/material3/g5;->j:Z

    iget-object v6, p0, Landroidx/compose/material3/g5;->k:Ljava/lang/String;

    iget-object v7, p0, Landroidx/compose/material3/g5;->l:Landroidx/compose/material3/DatePickerColors;

    iget v8, p0, Landroidx/compose/material3/g5;->m:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/DatePickerKt;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
