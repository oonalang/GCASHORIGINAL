.class Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/biz/common/callback/InitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;


# direct methods
.method constructor <init>(Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity$1;->this$0:Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;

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
    iget-object p1, p0, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity$1;->this$0:Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->access$100(Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;)V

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
    iget-object v0, p0, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity$1;->this$0:Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;->access$000(Lcom/iap/ac/android/gol/google/GolGoogleTopUpActivity;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
