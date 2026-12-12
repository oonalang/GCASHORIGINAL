.class public final synthetic Lcom/alipay/plus/android/asap/base/common/tools/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;


# direct methods
.method public synthetic constructor <init>(Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alipay/plus/android/asap/base/common/tools/d;->e:Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/tools/d;->e:Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;

    invoke-static {v0}, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->a(Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;)V

    return-void
.end method
