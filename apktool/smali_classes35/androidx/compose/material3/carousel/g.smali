.class public final synthetic Landroidx/compose/material3/carousel/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroidx/compose/material3/carousel/CarouselState;

.field public final synthetic f:Landroidx/compose/material3/carousel/Strategy;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

.field public final synthetic j:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;IZLandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/carousel/g;->e:Landroidx/compose/material3/carousel/CarouselState;

    iput-object p2, p0, Landroidx/compose/material3/carousel/g;->f:Landroidx/compose/material3/carousel/Strategy;

    iput p3, p0, Landroidx/compose/material3/carousel/g;->g:I

    iput-boolean p4, p0, Landroidx/compose/material3/carousel/g;->h:Z

    iput-object p5, p0, Landroidx/compose/material3/carousel/g;->i:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

    iput-object p6, p0, Landroidx/compose/material3/carousel/g;->j:Landroidx/compose/ui/graphics/Shape;

    iput-boolean p7, p0, Landroidx/compose/material3/carousel/g;->k:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/carousel/g;->e:Landroidx/compose/material3/carousel/CarouselState;

    iget-object v1, p0, Landroidx/compose/material3/carousel/g;->f:Landroidx/compose/material3/carousel/Strategy;

    iget v2, p0, Landroidx/compose/material3/carousel/g;->g:I

    iget-boolean v3, p0, Landroidx/compose/material3/carousel/g;->h:Z

    iget-object v4, p0, Landroidx/compose/material3/carousel/g;->i:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

    iget-object v5, p0, Landroidx/compose/material3/carousel/g;->j:Landroidx/compose/ui/graphics/Shape;

    iget-boolean v6, p0, Landroidx/compose/material3/carousel/g;->k:Z

    move-object v7, p1

    check-cast v7, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/carousel/CarouselKt;->m(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;IZLandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
