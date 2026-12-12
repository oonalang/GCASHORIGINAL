.class Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebViewClient$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebViewClient;->shouldInterceptResponse(Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;Ljava/util/HashMap;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebViewClient;

.field final synthetic val$finalStatusCode:I

.field final synthetic val$requestUrl:Ljava/lang/String;

.field final synthetic val$view:Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebViewClient;Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebViewClient$3;->this$0:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebViewClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebViewClient$3;->val$view:Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebViewClient$3;->val$requestUrl:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebViewClient$3;->val$finalStatusCode:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebViewClient$3;->this$0:Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebViewClient;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebViewClient$3;->val$view:Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebViewClient$3;->val$requestUrl:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebViewClient$3;->val$finalStatusCode:I

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebViewClient;->access$000(Lcom/alipay/plus/android/miniprogram/engine/render/MiniWebViewClient;Lcom/alipay/plus/android/miniprogram/engine/api/APWebView;Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
