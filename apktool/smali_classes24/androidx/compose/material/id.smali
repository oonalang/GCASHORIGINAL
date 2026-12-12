.class public final synthetic Landroidx/compose/material/id;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Landroidx/compose/material/SliderColors;

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material/SliderColors;ZFFLjava/util/List;FFI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/id;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material/id;->f:Landroidx/compose/material/SliderColors;

    iput-boolean p3, p0, Landroidx/compose/material/id;->g:Z

    iput p4, p0, Landroidx/compose/material/id;->h:F

    iput p5, p0, Landroidx/compose/material/id;->i:F

    iput-object p6, p0, Landroidx/compose/material/id;->j:Ljava/util/List;

    iput p7, p0, Landroidx/compose/material/id;->k:F

    iput p8, p0, Landroidx/compose/material/id;->l:F

    iput p9, p0, Landroidx/compose/material/id;->m:I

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
    iget-object v0, p0, Landroidx/compose/material/id;->e:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Landroidx/compose/material/id;->f:Landroidx/compose/material/SliderColors;

    iget-boolean v2, p0, Landroidx/compose/material/id;->g:Z

    iget v3, p0, Landroidx/compose/material/id;->h:F

    iget v4, p0, Landroidx/compose/material/id;->i:F

    iget-object v5, p0, Landroidx/compose/material/id;->j:Ljava/util/List;

    iget v6, p0, Landroidx/compose/material/id;->k:F

    iget v7, p0, Landroidx/compose/material/id;->l:F

    iget v8, p0, Landroidx/compose/material/id;->m:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Landroidx/compose/material/SliderKt;->t(Landroidx/compose/ui/Modifier;Landroidx/compose/material/SliderColors;ZFFLjava/util/List;FFILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
