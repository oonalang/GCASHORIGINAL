.class public abstract Lcom/alipay/plus/android/config/sdk/listener/commonconfig/DoubleConfigListener;
.super Lcom/alipay/plus/android/config/sdk/listener/commonconfig/NumberConfigListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/alipay/plus/android/config/sdk/listener/commonconfig/NumberConfigListener;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract onDoubleConfigChanged(Ljava/lang/String;D)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation
.end method

.method protected onNumberConfigChanged(Ljava/lang/String;Ljava/lang/Number;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Number;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/alipay/plus/android/config/sdk/listener/commonconfig/DoubleConfigListener;->onDoubleConfigChanged(Ljava/lang/String;D)V

    return-void
.end method
