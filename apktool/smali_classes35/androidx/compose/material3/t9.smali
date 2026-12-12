.class public final synthetic Landroidx/compose/material3/t9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Landroidx/compose/material3/DragHandleSizes;

.field public final synthetic g:Landroidx/compose/material3/DragHandleColors;

.field public final synthetic h:Landroidx/compose/material3/DragHandleShapes;

.field public final synthetic i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DragHandleSizes;Landroidx/compose/material3/DragHandleColors;Landroidx/compose/material3/DragHandleShapes;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/t9;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material3/t9;->f:Landroidx/compose/material3/DragHandleSizes;

    iput-object p3, p0, Landroidx/compose/material3/t9;->g:Landroidx/compose/material3/DragHandleColors;

    iput-object p4, p0, Landroidx/compose/material3/t9;->h:Landroidx/compose/material3/DragHandleShapes;

    iput-object p5, p0, Landroidx/compose/material3/t9;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput p6, p0, Landroidx/compose/material3/t9;->j:I

    iput p7, p0, Landroidx/compose/material3/t9;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/t9;->e:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Landroidx/compose/material3/t9;->f:Landroidx/compose/material3/DragHandleSizes;

    iget-object v2, p0, Landroidx/compose/material3/t9;->g:Landroidx/compose/material3/DragHandleColors;

    iget-object v3, p0, Landroidx/compose/material3/t9;->h:Landroidx/compose/material3/DragHandleShapes;

    iget-object v4, p0, Landroidx/compose/material3/t9;->i:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget v5, p0, Landroidx/compose/material3/t9;->j:I

    iget v6, p0, Landroidx/compose/material3/t9;->k:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/DragHandleKt;->g(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DragHandleSizes;Landroidx/compose/material3/DragHandleColors;Landroidx/compose/material3/DragHandleShapes;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
