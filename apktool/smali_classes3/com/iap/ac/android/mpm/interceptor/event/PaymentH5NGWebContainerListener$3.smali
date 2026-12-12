.class Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener;->handleUrl(Ljava/lang/String;Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGWebContainerContext;Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGPageContext;)Lcom/alipay/iapminiprogram/griverh5ng/api/navigation/GriverH5NGNavigationDecision$GriverH5NGNavigationDecisionState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener;

.field final synthetic val$decodeRequest:Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeRequest;

.field final synthetic val$processor:Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;

.field final synthetic val$resumeParams:Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;


# direct methods
.method constructor <init>(Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener;Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeRequest;Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener$3;->this$0:Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener$3;->val$processor:Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener$3;->val$decodeRequest:Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeRequest;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener$3;->val$resumeParams:Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;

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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener$3;->val$processor:Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener$3;->val$decodeRequest:Lcom/iap/ac/android/mpm/node/decode/DecodeOrderNodeRequest;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/iap/ac/android/mpm/interceptor/event/PaymentH5NGWebContainerListener$3;->val$resumeParams:Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/iap/ac/android/mpm/biz/base/BaseBizProcessor;->onProcessResume(Lcom/iap/ac/android/mpm/node/base/NodeRequest;Lcom/iap/ac/android/mpm/biz/BizProcessResumeParams;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
