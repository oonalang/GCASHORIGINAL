.class Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->returnData(Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;Ljava/util/List;Ljava/lang/String;ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

.field final synthetic val$callback:Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;

.field final synthetic val$result:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$4;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$4;->val$callback:Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$4;->val$result:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$4;->val$callback:Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$4;->val$result:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;->onDataReturn(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
