.class public Lcom/iap/safemode/api/IAPSafeModeMonitor;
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

.method public static start(Landroid/app/Application;Lcom/iap/safemode/api/IAPSafeModeTraceListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/iap/safemode/core/IAPSafeModeContext;->getInstance()Lcom/iap/safemode/core/IAPSafeModeContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/iap/safemode/core/IAPSafeModeContext;->init(Landroid/app/Application;Lcom/iap/safemode/api/IAPSafeModeTraceListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
