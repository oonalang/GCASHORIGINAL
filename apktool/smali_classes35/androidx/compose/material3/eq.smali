.class public final synthetic Landroidx/compose/material3/eq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/ranges/ClosedFloatingPointRange;


# direct methods
.method public synthetic constructor <init>(FILkotlin/jvm/functions/Function0;Lkotlin/ranges/ClosedFloatingPointRange;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/eq;->e:F

    iput p2, p0, Landroidx/compose/material3/eq;->f:I

    iput-object p3, p0, Landroidx/compose/material3/eq;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Landroidx/compose/material3/eq;->h:Lkotlin/ranges/ClosedFloatingPointRange;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Landroidx/compose/material3/eq;->e:F

    iget v1, p0, Landroidx/compose/material3/eq;->f:I

    iget-object v2, p0, Landroidx/compose/material3/eq;->g:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Landroidx/compose/material3/eq;->h:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/SliderKt;->t(FILkotlin/jvm/functions/Function0;Lkotlin/ranges/ClosedFloatingPointRange;)Landroidx/compose/material3/SliderState;

    move-result-object v0

    return-object v0
.end method
