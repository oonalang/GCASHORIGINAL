.class final Lcom/github/mikephil/charting/animation/Easing$EasingFunctions$28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/github/mikephil/charting/animation/EasingFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/mikephil/charting/animation/Easing$EasingFunctions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    cmpg-float v1, p1, v0

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-gez v1, :cond_1

    .line 8
    .line 9
    sget-object v1, Lcom/github/mikephil/charting/animation/Easing$EasingFunctions;->z:Lcom/github/mikephil/charting/animation/EasingFunction;

    .line 10
    .line 11
    mul-float/2addr p1, v2

    .line 12
    invoke-interface {v1, p1}, Lcom/github/mikephil/charting/animation/EasingFunction;->getInterpolation(F)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    mul-float/2addr p1, v0

    .line 17
    return p1

    .line 18
    :cond_1
    sget-object v1, Lcom/github/mikephil/charting/animation/Easing$EasingFunctions;->A:Lcom/github/mikephil/charting/animation/EasingFunction;

    .line 19
    .line 20
    mul-float/2addr p1, v2

    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    sub-float/2addr p1, v2

    .line 24
    invoke-interface {v1, p1}, Lcom/github/mikephil/charting/animation/EasingFunction;->getInterpolation(F)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    mul-float/2addr p1, v0

    .line 29
    add-float/2addr p1, v0

    .line 30
    return p1
.end method
