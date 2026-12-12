.class public Lcom/alipay/multigateway/sdk/GatewayController;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "GatewayController"


# instance fields
.field private callback:Lcom/alipay/multigateway/sdk/GatewayCallback;

.field private callbackWrap:Lcom/alipay/multigateway/sdk/GatewayCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alipay/multigateway/sdk/GatewayCallback<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private delegate:Lcom/alipay/multigateway/sdk/NetworkDelegate;

.field private gatewayDecisionHelper:Lcom/alipay/multigateway/sdk/decision/GatewayDecisionHelper;

.field private signatureManager:Lcom/alipay/multigateway/sdk/adapter/signature/SignatureManager;

.field private valueGetter:Lcom/alipay/multigateway/sdk/ConditionValueGetter;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/alipay/multigateway/sdk/GatewayController$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/alipay/multigateway/sdk/GatewayController$1;-><init>(Lcom/alipay/multigateway/sdk/GatewayController;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alipay/multigateway/sdk/GatewayController;->callbackWrap:Lcom/alipay/multigateway/sdk/GatewayCallback;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/multigateway/sdk/GatewayController;)Lcom/alipay/multigateway/sdk/GatewayCallback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/multigateway/sdk/GatewayController;->callback:Lcom/alipay/multigateway/sdk/GatewayCallback;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public addRule(Lcom/alipay/multigateway/sdk/Rule;)V
    .locals 2
    .param p1    # Lcom/alipay/multigateway/sdk/Rule;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/alipay/multigateway/sdk/GatewayController;->addRules(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public addRules(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/multigateway/sdk/Rule;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/multigateway/sdk/GatewayController;->gatewayDecisionHelper:Lcom/alipay/multigateway/sdk/decision/GatewayDecisionHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alipay/multigateway/sdk/decision/GatewayDecisionHelper;->addRules(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addValueGetter(Ljava/lang/String;Lcom/alipay/multigateway/sdk/decision/condition/getter/IGetter;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/alipay/multigateway/sdk/decision/condition/getter/IGetter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/multigateway/sdk/GatewayController;->valueGetter:Lcom/alipay/multigateway/sdk/ConditionValueGetter;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/alipay/multigateway/sdk/ConditionValueGetter;->addGetter(Ljava/lang/String;Lcom/alipay/multigateway/sdk/decision/condition/getter/IGetter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getDelegate()Lcom/alipay/multigateway/sdk/NetworkDelegate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/multigateway/sdk/GatewayController;->delegate:Lcom/alipay/multigateway/sdk/NetworkDelegate;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Landroid/content/Context;Lcom/alipay/multigateway/sdk/NetworkDelegate;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/alipay/multigateway/sdk/NetworkDelegate;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p2, p0, Lcom/alipay/multigateway/sdk/GatewayController;->delegate:Lcom/alipay/multigateway/sdk/NetworkDelegate;

    .line 2
    .line 3
    new-instance p1, Lcom/alipay/multigateway/sdk/ConditionValueGetter;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/alipay/multigateway/sdk/ConditionValueGetter;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/alipay/multigateway/sdk/GatewayController;->valueGetter:Lcom/alipay/multigateway/sdk/ConditionValueGetter;

    .line 9
    .line 10
    new-instance p2, Lcom/alipay/multigateway/sdk/decision/GatewayDecisionHelper;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Lcom/alipay/multigateway/sdk/decision/GatewayDecisionHelper;-><init>(Lcom/alipay/multigateway/sdk/ConditionValueGetter;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/alipay/multigateway/sdk/GatewayController;->gatewayDecisionHelper:Lcom/alipay/multigateway/sdk/decision/GatewayDecisionHelper;

    .line 16
    .line 17
    new-instance p1, Lcom/alipay/multigateway/sdk/adapter/signature/SignatureManager;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/alipay/multigateway/sdk/adapter/signature/SignatureManager;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/alipay/multigateway/sdk/GatewayController;->signatureManager:Lcom/alipay/multigateway/sdk/adapter/signature/SignatureManager;

    .line 23
    .line 24
    new-instance p1, Lcom/alipay/multigateway/sdk/decision/condition/getter/impl/OperationTypeGetter;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/alipay/multigateway/sdk/decision/condition/getter/impl/OperationTypeGetter;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string p2, "OperationType"

    .line 30
    .line 31
    invoke-virtual {p0, p2, p1}, Lcom/alipay/multigateway/sdk/GatewayController;->addValueGetter(Ljava/lang/String;Lcom/alipay/multigateway/sdk/decision/condition/getter/IGetter;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public processRequest(Ljava/lang/Object;)V
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/multigateway/sdk/GatewayController;->gatewayDecisionHelper:Lcom/alipay/multigateway/sdk/decision/GatewayDecisionHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alipay/multigateway/sdk/decision/GatewayDecisionHelper;->decide(Ljava/lang/Object;)Lcom/alipay/multigateway/sdk/GatewayInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GatewayController"

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "no gateway found"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/alipay/multigateway/sdk/GatewayController;->callbackWrap:Lcom/alipay/multigateway/sdk/GatewayCallback;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/alipay/multigateway/sdk/GatewayCallback;->onNoRuleMatch(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v2, p0, Lcom/alipay/multigateway/sdk/GatewayController;->callbackWrap:Lcom/alipay/multigateway/sdk/GatewayCallback;

    .line 23
    .line 24
    invoke-interface {v2, v0, p1}, Lcom/alipay/multigateway/sdk/GatewayCallback;->shouldApplyGateway(Lcom/alipay/multigateway/sdk/GatewayInfo;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "Ignore gateway from user, "

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/alipay/multigateway/sdk/GatewayInfo;->getTargetUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v1, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object v2, v0, Lcom/alipay/multigateway/sdk/GatewayInfo;->signInfo:Lcom/alipay/multigateway/sdk/GatewayInfo$SignInfo;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    const-string/jumbo v3, "start sign request"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/alipay/multigateway/sdk/GatewayController;->callbackWrap:Lcom/alipay/multigateway/sdk/GatewayCallback;

    .line 66
    .line 67
    invoke-interface {v3, v0, p1}, Lcom/alipay/multigateway/sdk/GatewayCallback;->getPlaintextForSign(Lcom/alipay/multigateway/sdk/GatewayInfo;Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, p0, Lcom/alipay/multigateway/sdk/GatewayController;->signatureManager:Lcom/alipay/multigateway/sdk/adapter/signature/SignatureManager;

    .line 72
    .line 73
    invoke-virtual {v4, v3, v2}, Lcom/alipay/multigateway/sdk/adapter/signature/SignatureManager;->signRequest(Ljava/lang/String;Lcom/alipay/multigateway/sdk/GatewayInfo$SignInfo;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v4, "content signed, add to request: sign = "

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v1, v3}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/alipay/multigateway/sdk/GatewayInfo;->clone()Lcom/alipay/multigateway/sdk/GatewayInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v3, p0, Lcom/alipay/multigateway/sdk/GatewayController;->signatureManager:Lcom/alipay/multigateway/sdk/adapter/signature/SignatureManager;

    .line 102
    .line 103
    invoke-virtual {v3, v2, v0}, Lcom/alipay/multigateway/sdk/adapter/signature/SignatureManager;->setSignatureToGatewayInfo(Ljava/lang/String;Lcom/alipay/multigateway/sdk/GatewayInfo;)V

    .line 104
    .line 105
    .line 106
    const-string v2, "added signature to request"

    .line 107
    .line 108
    invoke-static {v1, v2}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object v1, p0, Lcom/alipay/multigateway/sdk/GatewayController;->delegate:Lcom/alipay/multigateway/sdk/NetworkDelegate;

    .line 112
    .line 113
    invoke-interface {v1, v0, p1}, Lcom/alipay/multigateway/sdk/NetworkDelegate;->setGatewayInfo(Lcom/alipay/multigateway/sdk/GatewayInfo;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/alipay/multigateway/sdk/GatewayController;->callbackWrap:Lcom/alipay/multigateway/sdk/GatewayCallback;

    .line 117
    .line 118
    invoke-interface {v1, v0, p1}, Lcom/alipay/multigateway/sdk/GatewayCallback;->onAfterGatewayApply(Lcom/alipay/multigateway/sdk/GatewayInfo;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public replaceRules(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/multigateway/sdk/Rule;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/multigateway/sdk/GatewayController;->gatewayDecisionHelper:Lcom/alipay/multigateway/sdk/decision/GatewayDecisionHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alipay/multigateway/sdk/decision/GatewayDecisionHelper;->replaceRules(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCallback(Lcom/alipay/multigateway/sdk/GatewayCallback;)V
    .locals 1
    .param p1    # Lcom/alipay/multigateway/sdk/GatewayCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/multigateway/sdk/GatewayController;->callback:Lcom/alipay/multigateway/sdk/GatewayCallback;

    .line 2
    .line 3
    return-void
.end method
