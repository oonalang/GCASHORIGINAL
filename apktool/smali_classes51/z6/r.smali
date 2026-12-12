.class public final synthetic Lz6/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroidx/compose/ui/unit/Density;

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Density;FLandroidx/compose/runtime/MutableIntState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6/r;->e:Landroidx/compose/ui/unit/Density;

    iput p2, p0, Lz6/r;->f:F

    iput-object p3, p0, Lz6/r;->g:Landroidx/compose/runtime/MutableIntState;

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
    iget-object v0, p0, Lz6/r;->e:Landroidx/compose/ui/unit/Density;

    iget v1, p0, Lz6/r;->f:F

    iget-object v2, p0, Lz6/r;->g:Landroidx/compose/runtime/MutableIntState;

    check-cast p1, Landroidx/compose/ui/unit/Density;

    invoke-static {v0, v1, v2, p1}, Lcom/gcash/ui/toolkit/slider/SliderKt;->d(Landroidx/compose/ui/unit/Density;FLandroidx/compose/runtime/MutableIntState;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/unit/IntOffset;

    move-result-object p1

    return-object p1
.end method
