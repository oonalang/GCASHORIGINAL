.class Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/biz/common/callback/InitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;


# direct methods
.method constructor <init>(Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity$1;->this$0:Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/iap/ac/android/biz/common/model/InitErrorCode;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity$1;->this$0:Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->onAuthFailed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccess()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GolGoogleAuthActivity"

    .line 2
    .line 3
    const-string v1, "Method:initSDK asyncTask"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity$1$1;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity$1$1;-><init>(Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity$1;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/iap/ac/android/common/task/async/IAPAsyncTask;->asyncTask(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
