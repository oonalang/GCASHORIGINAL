.class public final synthetic Ly1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/core/GriverContainerAPICallBack;


# instance fields
.field public final synthetic a:Lcom/alipay/plus/android/asap/miniprogram/ASAPMiniProgramComponent;

.field public final synthetic b:Lcom/alipay/plus/android/asap/base/IComponentManager;


# direct methods
.method public synthetic constructor <init>(Lcom/alipay/plus/android/asap/miniprogram/ASAPMiniProgramComponent;Lcom/alipay/plus/android/asap/base/IComponentManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1/a;->a:Lcom/alipay/plus/android/asap/miniprogram/ASAPMiniProgramComponent;

    iput-object p2, p0, Ly1/a;->b:Lcom/alipay/plus/android/asap/base/IComponentManager;

    return-void
.end method


# virtual methods
.method public final error(ILjava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ly1/a;->a:Lcom/alipay/plus/android/asap/miniprogram/ASAPMiniProgramComponent;

    iget-object v1, p0, Ly1/a;->b:Lcom/alipay/plus/android/asap/base/IComponentManager;

    invoke-static {v0, v1, p1, p2}, Lcom/alipay/plus/android/asap/miniprogram/ASAPMiniProgramComponent;->a(Lcom/alipay/plus/android/asap/miniprogram/ASAPMiniProgramComponent;Lcom/alipay/plus/android/asap/base/IComponentManager;ILjava/lang/String;)V

    return-void
.end method
