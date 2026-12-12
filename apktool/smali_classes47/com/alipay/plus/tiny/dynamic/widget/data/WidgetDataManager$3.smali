.class Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->asyncUpdateData(Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

.field final synthetic val$widget:Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;


# direct methods
.method constructor <init>(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$3;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$3;->val$widget:Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    :try_start_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$3;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->access$000(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;)Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    :goto_1
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$3;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$3;->val$widget:Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->id:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, v1, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->languageCode:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->requestDigest:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v2, v3, v1}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->access$500(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$3;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$3;->val$widget:Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;

    .line 32
    .line 33
    iget-object v3, v2, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->id:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, v2, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->languageCode:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->requestDigest:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v0, v3, v4, v2}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->access$1300(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$3;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$3;->val$widget:Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;

    .line 48
    .line 49
    iget-object v3, v2, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->id:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1, v0, v3, v2}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->access$1400(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method
