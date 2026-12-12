.class public final synthetic Landroidx/compose/material3/ip;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/material3/SliderState;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/material3/SliderColors;

.field public final synthetic j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic k:Lkotlin/jvm/functions/Function3;

.field public final synthetic l:Lkotlin/jvm/functions/Function3;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/ip;->e:Landroidx/compose/material3/SliderState;

    iput-object p2, p0, Landroidx/compose/material3/ip;->f:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Landroidx/compose/material3/ip;->g:Z

    iput-boolean p4, p0, Landroidx/compose/material3/ip;->h:Z

    iput-object p5, p0, Landroidx/compose/material3/ip;->i:Landroidx/compose/material3/SliderColors;

    iput-object p6, p0, Landroidx/compose/material3/ip;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p7, p0, Landroidx/compose/material3/ip;->k:Lkotlin/jvm/functions/Function3;

    iput-object p8, p0, Landroidx/compose/material3/ip;->l:Lkotlin/jvm/functions/Function3;

    iput p9, p0, Landroidx/compose/material3/ip;->m:I

    iput p10, p0, Landroidx/compose/material3/ip;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/ip;->e:Landroidx/compose/material3/SliderState;

    iget-object v1, p0, Landroidx/compose/material3/ip;->f:Landroidx/compose/ui/Modifier;

    iget-boolean v2, p0, Landroidx/compose/material3/ip;->g:Z

    iget-boolean v3, p0, Landroidx/compose/material3/ip;->h:Z

    iget-object v4, p0, Landroidx/compose/material3/ip;->i:Landroidx/compose/material3/SliderColors;

    iget-object v5, p0, Landroidx/compose/material3/ip;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v6, p0, Landroidx/compose/material3/ip;->k:Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, Landroidx/compose/material3/ip;->l:Lkotlin/jvm/functions/Function3;

    iget v8, p0, Landroidx/compose/material3/ip;->m:I

    iget v9, p0, Landroidx/compose/material3/ip;->n:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/SliderKt;->a(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
