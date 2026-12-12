.class public final synthetic Lcom/gcash/ui/toolkit/slider/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;FFF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/ui/toolkit/slider/d;->e:Lkotlin/jvm/functions/Function1;

    iput p2, p0, Lcom/gcash/ui/toolkit/slider/d;->f:F

    iput p3, p0, Lcom/gcash/ui/toolkit/slider/d;->g:F

    iput p4, p0, Lcom/gcash/ui/toolkit/slider/d;->h:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/ui/toolkit/slider/d;->e:Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lcom/gcash/ui/toolkit/slider/d;->f:F

    iget v2, p0, Lcom/gcash/ui/toolkit/slider/d;->g:F

    iget v3, p0, Lcom/gcash/ui/toolkit/slider/d;->h:F

    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    move-object v5, p2

    check-cast v5, Landroidx/compose/ui/geometry/Offset;

    invoke-static/range {v0 .. v5}, Lcom/gcash/ui/toolkit/slider/SliderKt$SliderControl$1$1$1;->c(Lkotlin/jvm/functions/Function1;FFFLandroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
