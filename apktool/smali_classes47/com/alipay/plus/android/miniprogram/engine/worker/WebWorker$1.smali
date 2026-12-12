.class Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker;-><init>(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker;

.field final synthetic val$app:Lcom/alibaba/ariver/app/api/App;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$userAgent:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker;Landroid/content/Context;Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker$1;->this$0:Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker$1;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker$1;->val$app:Lcom/alibaba/ariver/app/api/App;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker$1;->val$userAgent:Ljava/lang/String;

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
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker$1;->this$0:Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker$1;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker$1;->val$app:Lcom/alibaba/ariver/app/api/App;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker$1;->val$userAgent:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker;->access$000(Lcom/alipay/plus/android/miniprogram/engine/worker/WebWorker;Landroid/content/Context;Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
