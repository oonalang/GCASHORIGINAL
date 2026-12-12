.class public final synthetic Lcom/gcash/ui/toolkit/carousel/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:I

.field public final synthetic j:Landroidx/compose/runtime/State;

.field public final synthetic k:Lkotlin/jvm/functions/Function4;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;ZFFILandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function4;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/carousel/l;->e:Landroidx/compose/runtime/State;

    iput-boolean p2, p0, Lcom/gcash/ui/toolkit/carousel/l;->f:Z

    iput p3, p0, Lcom/gcash/ui/toolkit/carousel/l;->g:F

    iput p4, p0, Lcom/gcash/ui/toolkit/carousel/l;->h:F

    iput p5, p0, Lcom/gcash/ui/toolkit/carousel/l;->i:I

    iput-object p6, p0, Lcom/gcash/ui/toolkit/carousel/l;->j:Landroidx/compose/runtime/State;

    iput-object p7, p0, Lcom/gcash/ui/toolkit/carousel/l;->k:Lkotlin/jvm/functions/Function4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/carousel/l;->e:Landroidx/compose/runtime/State;

    iget-boolean v1, p0, Lcom/gcash/ui/toolkit/carousel/l;->f:Z

    iget v2, p0, Lcom/gcash/ui/toolkit/carousel/l;->g:F

    iget v3, p0, Lcom/gcash/ui/toolkit/carousel/l;->h:F

    iget v4, p0, Lcom/gcash/ui/toolkit/carousel/l;->i:I

    iget-object v5, p0, Lcom/gcash/ui/toolkit/carousel/l;->j:Landroidx/compose/runtime/State;

    iget-object v6, p0, Lcom/gcash/ui/toolkit/carousel/l;->k:Lkotlin/jvm/functions/Function4;

    move-object v7, p1

    check-cast v7, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    move-object v8, p2

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/gcash/ui/toolkit/carousel/HorizontalPeekCarouselKt;->d(Landroidx/compose/runtime/State;ZFFILandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function4;Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
