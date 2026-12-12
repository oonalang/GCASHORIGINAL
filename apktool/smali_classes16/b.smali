.class public final synthetic Lb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/runtime/MutableFloatState;


# direct methods
.method public synthetic constructor <init>(ZILandroidx/compose/runtime/MutableFloatState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb;->e:Z

    iput p2, p0, Lb;->f:I

    iput-object p3, p0, Lb;->g:Landroidx/compose/runtime/MutableFloatState;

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
    iget-boolean v0, p0, Lb;->e:Z

    iget v1, p0, Lb;->f:I

    iget-object v2, p0, Lb;->g:Landroidx/compose/runtime/MutableFloatState;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, v1, v2, p1}, LBigThumbSwitchKt;->f(ZILandroidx/compose/runtime/MutableFloatState;F)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
