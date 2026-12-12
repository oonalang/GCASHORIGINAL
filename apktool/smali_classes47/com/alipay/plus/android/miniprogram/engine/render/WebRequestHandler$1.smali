.class Lcom/alipay/plus/android/miniprogram/engine/render/WebRequestHandler$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/app/api/permission/IPermissionRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/miniprogram/engine/render/WebRequestHandler;->onPermissionRequest(Landroid/app/Activity;Lcom/alipay/plus/android/miniprogram/engine/api/APWebPermissionRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$request:Lcom/alipay/plus/android/miniprogram/engine/api/APWebPermissionRequest;


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/miniprogram/engine/api/APWebPermissionRequest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/WebRequestHandler$1;->val$request:Lcom/alipay/plus/android/miniprogram/engine/api/APWebPermissionRequest;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRequestPermissionResult(I[Ljava/lang/String;[I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lcom/alipay/plus/android/miniprogram/engine/render/WebRequestHandler;->access$000([I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/WebRequestHandler$1;->val$request:Lcom/alipay/plus/android/miniprogram/engine/api/APWebPermissionRequest;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/alipay/plus/android/miniprogram/engine/api/APWebPermissionRequest;->getResources()[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p1, p2}, Lcom/alipay/plus/android/miniprogram/engine/api/APWebPermissionRequest;->grant([Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/WebRequestHandler$1;->val$request:Lcom/alipay/plus/android/miniprogram/engine/api/APWebPermissionRequest;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/alipay/plus/android/miniprogram/engine/api/APWebPermissionRequest;->deny()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
