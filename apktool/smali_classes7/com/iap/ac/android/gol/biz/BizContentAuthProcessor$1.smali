.class Lcom/iap/ac/android/gol/biz/BizContentAuthProcessor$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/gol/biz/BizContentAuthProcessor;->signContract(Lcom/iap/ac/android/gol/model/SignContractBizContent;ZLcom/iap/ac/android/biz/common/model/AcCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/gol/biz/BizContentAuthProcessor;

.field final synthetic val$bizContent:Lcom/iap/ac/android/gol/model/SignContractBizContent;


# direct methods
.method constructor <init>(Lcom/iap/ac/android/gol/biz/BizContentAuthProcessor;Lcom/iap/ac/android/gol/model/SignContractBizContent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/gol/biz/BizContentAuthProcessor$1;->this$0:Lcom/iap/ac/android/gol/biz/BizContentAuthProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/iap/ac/android/gol/biz/BizContentAuthProcessor$1;->val$bizContent:Lcom/iap/ac/android/gol/model/SignContractBizContent;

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
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/gol/biz/BizContentAuthProcessor$1;->this$0:Lcom/iap/ac/android/gol/biz/BizContentAuthProcessor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/iap/ac/android/gol/biz/BizContentAuthProcessor$1;->val$bizContent:Lcom/iap/ac/android/gol/model/SignContractBizContent;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/iap/ac/android/gol/biz/BizContentAuthProcessor;->access$000(Lcom/iap/ac/android/gol/biz/BizContentAuthProcessor;Lcom/iap/ac/android/gol/model/SignContractBizContent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
