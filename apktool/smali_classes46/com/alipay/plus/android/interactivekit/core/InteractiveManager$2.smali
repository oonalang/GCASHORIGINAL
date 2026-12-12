.class Lcom/alipay/plus/android/interactivekit/core/InteractiveManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/iap/android/common/product/delegate/IAPUserChangeObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/interactivekit/core/InteractiveManager;->initPedometer(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/plus/android/interactivekit/core/InteractiveManager;

.field final synthetic val$application:Landroid/app/Application;


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/interactivekit/core/InteractiveManager;Landroid/app/Application;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/interactivekit/core/InteractiveManager$2;->this$0:Lcom/alipay/plus/android/interactivekit/core/InteractiveManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/plus/android/interactivekit/core/InteractiveManager$2;->val$application:Landroid/app/Application;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onUserChanged(Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onUserLogin(Lcom/alipay/iap/android/common/product/delegate/IAPLoginUserInfo;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "Interactive"

    .line 2
    .line 3
    const-string v0, "onUserLogin, triggerUploadSteps"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/alipay/plus/android/interactivekit/core/InteractiveManager$2;->this$0:Lcom/alipay/plus/android/interactivekit/core/InteractiveManager;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/alipay/plus/android/interactivekit/core/InteractiveManager$2;->val$application:Landroid/app/Application;

    .line 11
    .line 12
    const-string v1, "login"

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/alipay/plus/android/interactivekit/core/InteractiveManager;->triggerUploadSteps(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onUserLogout()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
