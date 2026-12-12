.class public final synthetic Landroidx/compose/material3/q5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;ZZZZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/q5;->e:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/material3/q5;->f:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Landroidx/compose/material3/q5;->g:Z

    iput-object p4, p0, Landroidx/compose/material3/q5;->h:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Landroidx/compose/material3/q5;->i:Z

    iput-boolean p6, p0, Landroidx/compose/material3/q5;->j:Z

    iput-boolean p7, p0, Landroidx/compose/material3/q5;->k:Z

    iput-boolean p8, p0, Landroidx/compose/material3/q5;->l:Z

    iput-object p9, p0, Landroidx/compose/material3/q5;->m:Ljava/lang/String;

    iput-object p10, p0, Landroidx/compose/material3/q5;->n:Landroidx/compose/material3/DatePickerColors;

    iput p11, p0, Landroidx/compose/material3/q5;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/q5;->e:Ljava/lang/String;

    iget-object v1, p0, Landroidx/compose/material3/q5;->f:Landroidx/compose/ui/Modifier;

    iget-boolean v2, p0, Landroidx/compose/material3/q5;->g:Z

    iget-object v3, p0, Landroidx/compose/material3/q5;->h:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, Landroidx/compose/material3/q5;->i:Z

    iget-boolean v5, p0, Landroidx/compose/material3/q5;->j:Z

    iget-boolean v6, p0, Landroidx/compose/material3/q5;->k:Z

    iget-boolean v7, p0, Landroidx/compose/material3/q5;->l:Z

    iget-object v8, p0, Landroidx/compose/material3/q5;->m:Ljava/lang/String;

    iget-object v9, p0, Landroidx/compose/material3/q5;->n:Landroidx/compose/material3/DatePickerColors;

    iget v10, p0, Landroidx/compose/material3/q5;->o:I

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/DatePickerKt;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;ZZZZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
