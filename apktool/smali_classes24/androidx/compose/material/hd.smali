.class public final synthetic Landroidx/compose/material/hd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/runtime/State;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Landroidx/compose/runtime/State;

.field public final synthetic m:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/runtime/State;FFFLandroidx/compose/runtime/State;Ljava/util/List;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material/hd;->e:F

    iput-object p2, p0, Landroidx/compose/material/hd;->f:Landroidx/compose/runtime/State;

    iput p3, p0, Landroidx/compose/material/hd;->g:F

    iput p4, p0, Landroidx/compose/material/hd;->h:F

    iput p5, p0, Landroidx/compose/material/hd;->i:F

    iput-object p6, p0, Landroidx/compose/material/hd;->j:Landroidx/compose/runtime/State;

    iput-object p7, p0, Landroidx/compose/material/hd;->k:Ljava/util/List;

    iput-object p8, p0, Landroidx/compose/material/hd;->l:Landroidx/compose/runtime/State;

    iput-object p9, p0, Landroidx/compose/material/hd;->m:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/compose/material/hd;->e:F

    iget-object v1, p0, Landroidx/compose/material/hd;->f:Landroidx/compose/runtime/State;

    iget v2, p0, Landroidx/compose/material/hd;->g:F

    iget v3, p0, Landroidx/compose/material/hd;->h:F

    iget v4, p0, Landroidx/compose/material/hd;->i:F

    iget-object v5, p0, Landroidx/compose/material/hd;->j:Landroidx/compose/runtime/State;

    iget-object v6, p0, Landroidx/compose/material/hd;->k:Ljava/util/List;

    iget-object v7, p0, Landroidx/compose/material/hd;->l:Landroidx/compose/runtime/State;

    iget-object v8, p0, Landroidx/compose/material/hd;->m:Landroidx/compose/runtime/State;

    move-object v9, p1

    check-cast v9, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static/range {v0 .. v9}, Landroidx/compose/material/SliderKt;->q(FLandroidx/compose/runtime/State;FFFLandroidx/compose/runtime/State;Ljava/util/List;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
