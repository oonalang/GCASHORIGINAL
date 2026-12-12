.class final Lcom/alipay/iap/android/common/task/async/IAPAsyncTask$1;
.super Lcom/alipay/iap/android/common/task/async/IAPAsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/iap/android/common/task/async/IAPAsyncTask;->asyncTask(Lcom/alipay/iap/android/common/task/async/IAPAsyncTask$Runner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$runner:Lcom/alipay/iap/android/common/task/async/IAPAsyncTask$Runner;


# direct methods
.method constructor <init>(Lcom/alipay/iap/android/common/task/async/IAPAsyncCallback;Lcom/alipay/iap/android/common/task/async/IAPAsyncTask$Runner;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p2, p0, Lcom/alipay/iap/android/common/task/async/IAPAsyncTask$1;->val$runner:Lcom/alipay/iap/android/common/task/async/IAPAsyncTask$Runner;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/alipay/iap/android/common/task/async/IAPAsyncTask;-><init>(Lcom/alipay/iap/android/common/task/async/IAPAsyncCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/alipay/iap/android/common/task/async/IAPAsyncTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected run()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/iap/android/common/task/async/IAPAsyncTask$1;->val$runner:Lcom/alipay/iap/android/common/task/async/IAPAsyncTask$Runner;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alipay/iap/android/common/task/async/IAPAsyncTask$Runner;->execute()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
