.class public final Lcurtains/OnWindowFocusGainedListener$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcurtains/OnWindowFocusGainedListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static onWindowFocusChanged(Lcurtains/OnWindowFocusGainedListener;Z)V
    .locals 1
    .param p0    # Lcurtains/OnWindowFocusGainedListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Lcurtains/OnWindowFocusGainedListener;->onWindowFocusGained()V

    .line 4
    .line 5
    .line 6
    :cond_1
    return-void
.end method
