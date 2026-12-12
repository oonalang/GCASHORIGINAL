.class public final synthetic Landroidx/compose/material3/carousel/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/material3/carousel/Arrangement;

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/material3/carousel/Arrangement;F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/carousel/d0;->e:F

    iput-object p2, p0, Landroidx/compose/material3/carousel/d0;->f:Landroidx/compose/material3/carousel/Arrangement;

    iput p3, p0, Landroidx/compose/material3/carousel/d0;->g:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/compose/material3/carousel/d0;->e:F

    iget-object v1, p0, Landroidx/compose/material3/carousel/d0;->f:Landroidx/compose/material3/carousel/Arrangement;

    iget v2, p0, Landroidx/compose/material3/carousel/d0;->g:F

    check-cast p1, Landroidx/compose/material3/carousel/KeylineListScope;

    invoke-static {v0, v1, v2, p1}, Landroidx/compose/material3/carousel/KeylinesKt;->b(FLandroidx/compose/material3/carousel/Arrangement;FLandroidx/compose/material3/carousel/KeylineListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
