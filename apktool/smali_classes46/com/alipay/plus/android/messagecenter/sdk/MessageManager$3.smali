.class Lcom/alipay/plus/android/messagecenter/sdk/MessageManager$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/android/messagecenter/sdk/callback/MessageRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;->query(Ljava/lang/String;ILcom/alipay/plus/android/messagecenter/sdk/callback/MessageQueryCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;

.field final synthetic val$callback:Lcom/alipay/plus/android/messagecenter/sdk/callback/MessageQueryCallback;


# direct methods
.method constructor <init>(Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;Lcom/alipay/plus/android/messagecenter/sdk/callback/MessageQueryCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager$3;->this$0:Lcom/alipay/plus/android/messagecenter/sdk/MessageManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager$3;->val$callback:Lcom/alipay/plus/android/messagecenter/sdk/callback/MessageQueryCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFail(Lcom/alipay/iap/android/common/errorcode/IAPError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager$3;->val$callback:Lcom/alipay/plus/android/messagecenter/sdk/callback/MessageQueryCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/alipay/plus/android/messagecenter/sdk/callback/MessageQueryCallback;->onFail(Lcom/alipay/iap/android/common/errorcode/IAPError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccess(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/messagecenter/sdk/model/Message;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lcom/alipay/plus/android/messagecenter/sdk/MessageManager$3;->val$callback:Lcom/alipay/plus/android/messagecenter/sdk/callback/MessageQueryCallback;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lcom/alipay/plus/android/messagecenter/sdk/callback/MessageQueryCallback;->onSuccess(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
