.class Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity$1;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity$1;


# direct methods
.method constructor <init>(Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity$1$1;->this$1:Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    const-string v0, "Method:initSDK asyncTask start"

    .line 2
    .line 3
    const-string v1, "GolGoogleAuthActivity"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity$1$1;->this$1:Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity$1;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity$1;->this$0:Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;->access$000(Lcom/iap/ac/android/gol/google/GolGoogleAuthActivity;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "Method:initSDK asyncTask end"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void
.end method
