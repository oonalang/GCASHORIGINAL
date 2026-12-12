.class public final synthetic Landroidx/compose/material/pd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material/pd;->e:Landroidx/compose/runtime/State;

    iput p2, p0, Landroidx/compose/material/pd;->f:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/compose/material/pd;->e:Landroidx/compose/runtime/State;

    iget v1, p0, Landroidx/compose/material/pd;->f:F

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, v1, p1}, Landroidx/compose/material/SliderKt;->v(Landroidx/compose/runtime/State;FF)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
