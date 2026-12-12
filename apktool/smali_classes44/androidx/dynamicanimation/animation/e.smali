.class public final synthetic Landroidx/dynamicanimation/animation/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$DurationScaleChangeListener;


# instance fields
.field public final synthetic a:Landroidx/dynamicanimation/animation/AnimationHandler$DurationScaleChangeListener33;


# direct methods
.method public synthetic constructor <init>(Landroidx/dynamicanimation/animation/AnimationHandler$DurationScaleChangeListener33;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/dynamicanimation/animation/e;->a:Landroidx/dynamicanimation/animation/AnimationHandler$DurationScaleChangeListener33;

    return-void
.end method


# virtual methods
.method public final onChanged(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/dynamicanimation/animation/e;->a:Landroidx/dynamicanimation/animation/AnimationHandler$DurationScaleChangeListener33;

    invoke-static {v0, p1}, Landroidx/dynamicanimation/animation/AnimationHandler$DurationScaleChangeListener33;->a(Landroidx/dynamicanimation/animation/AnimationHandler$DurationScaleChangeListener33;F)V

    return-void
.end method
