.class public final synthetic Landroidx/compose/material/ed;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Landroidx/compose/material/SliderColors;

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic k:Landroidx/compose/ui/Modifier;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ZFLjava/util/List;Landroidx/compose/material/SliderColors;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material/ed;->e:Z

    iput p2, p0, Landroidx/compose/material/ed;->f:F

    iput-object p3, p0, Landroidx/compose/material/ed;->g:Ljava/util/List;

    iput-object p4, p0, Landroidx/compose/material/ed;->h:Landroidx/compose/material/SliderColors;

    iput p5, p0, Landroidx/compose/material/ed;->i:F

    iput-object p6, p0, Landroidx/compose/material/ed;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p7, p0, Landroidx/compose/material/ed;->k:Landroidx/compose/ui/Modifier;

    iput p8, p0, Landroidx/compose/material/ed;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Landroidx/compose/material/ed;->e:Z

    iget v1, p0, Landroidx/compose/material/ed;->f:F

    iget-object v2, p0, Landroidx/compose/material/ed;->g:Ljava/util/List;

    iget-object v3, p0, Landroidx/compose/material/ed;->h:Landroidx/compose/material/SliderColors;

    iget v4, p0, Landroidx/compose/material/ed;->i:F

    iget-object v5, p0, Landroidx/compose/material/ed;->j:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v6, p0, Landroidx/compose/material/ed;->k:Landroidx/compose/ui/Modifier;

    iget v7, p0, Landroidx/compose/material/ed;->l:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Landroidx/compose/material/SliderKt;->k(ZFLjava/util/List;Landroidx/compose/material/SliderColors;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
