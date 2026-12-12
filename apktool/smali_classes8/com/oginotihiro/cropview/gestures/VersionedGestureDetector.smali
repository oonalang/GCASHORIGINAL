.class public final Lcom/oginotihiro/cropview/gestures/VersionedGestureDetector;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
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

.method public static newInstance(Landroid/content/Context;Lcom/oginotihiro/cropview/gestures/OnGestureListener;)Lcom/oginotihiro/cropview/gestures/GestureDetector;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/oginotihiro/cropview/gestures/FroyoGestureDetector;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oginotihiro/cropview/gestures/FroyoGestureDetector;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/oginotihiro/cropview/gestures/GestureDetector;->setOnGestureListener(Lcom/oginotihiro/cropview/gestures/OnGestureListener;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
