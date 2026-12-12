.class public final synthetic Lcom/alipay/plus/android/asap/base/common/tools/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;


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

    iput-object p1, p0, Lcom/alipay/plus/android/asap/base/common/tools/c;->a:Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/tools/c;->a:Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;

    invoke-static {v0, p1}, Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;->a(Lcom/alipay/plus/android/asap/base/common/tools/AsapExposureMonitoring;Z)V

    return-void
.end method
