.class public abstract Lcom/alipay/mobile/security/bio/service/local/automation/AutomationService;
.super Lcom/alipay/mobile/security/bio/service/local/LocalService;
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
    invoke-direct {p0}, Lcom/alipay/mobile/security/bio/service/local/LocalService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract enable()Z
.end method

.method public abstract processFrame(Landroid/content/Context;Ljava/lang/String;Lcom/alipay/mobile/security/faceauth/api/YUVFrame;)Z
.end method
