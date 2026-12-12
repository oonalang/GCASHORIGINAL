.class public final Lcom/gcash/iap/network/NetworkConfigUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J,\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0005R\u0011\u0010\u0004\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/gcash/iap/network/NetworkConfigUtils;",
        "",
        "<init>",
        "()V",
        "apMobileGatewayInfo",
        "Lcom/alipay/multigateway/sdk/GatewayInfo;",
        "getApMobileGatewayInfo",
        "()Lcom/alipay/multigateway/sdk/GatewayInfo;",
        "generateRule",
        "Lcom/alipay/multigateway/sdk/Rule;",
        "id",
        "",
        "priority",
        "",
        "operationTypePrefix",
        "gatewayInfo",
        "iap-foundation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/gcash/iap/network/NetworkConfigUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/gcash/iap/network/NetworkConfigUtils;

    invoke-direct {v0}, Lcom/gcash/iap/network/NetworkConfigUtils;-><init>()V

    sput-object v0, Lcom/gcash/iap/network/NetworkConfigUtils;->INSTANCE:Lcom/gcash/iap/network/NetworkConfigUtils;

    return-void
.end method

.method private constructor <init>()V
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
    return-void
.end method


# virtual methods
.method public final generateRule(Ljava/lang/String;ILjava/lang/String;Lcom/alipay/multigateway/sdk/GatewayInfo;)Lcom/alipay/multigateway/sdk/Rule;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/alipay/multigateway/sdk/GatewayInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/multigateway/sdk/Rule;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/alipay/multigateway/sdk/Rule;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/alipay/multigateway/sdk/decision/condition/Condition;

    .line 7
    .line 8
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "OperationType"

    .line 12
    .line 13
    const-string v1, "StartWith"

    .line 14
    .line 15
    const-string v2, "Text"

    .line 16
    .line 17
    invoke-direct {p1, p2, v1, v2, p3}, Lcom/alipay/multigateway/sdk/decision/condition/Condition;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/alipay/multigateway/sdk/Rule;->addCondition(Lcom/alipay/multigateway/sdk/decision/condition/Condition;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p4}, Lcom/alipay/multigateway/sdk/Rule;->setGatewayInfo(Lcom/alipay/multigateway/sdk/GatewayInfo;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final getApMobileGatewayInfo()Lcom/alipay/multigateway/sdk/GatewayInfo;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/multigateway/sdk/GatewayInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/multigateway/sdk/GatewayInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ApMobile-Rpc-Gateway"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/alipay/multigateway/sdk/GatewayInfo;->id:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "https://mgs-gw.paas.mynt.xyz/mgw.htm"

    .line 11
    .line 12
    iput-object v1, v0, Lcom/alipay/multigateway/sdk/GatewayInfo;->targetUrl:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/alipay/multigateway/sdk/GatewayInfo;->headers:Ljava/util/Map;

    .line 15
    .line 16
    const-string v2, "headers"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "version"

    .line 22
    .line 23
    .line 24
    const-string v4, "1.0"

    .line 25
    .line 26
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lcom/alipay/multigateway/sdk/GatewayInfo;->headers:Ljava/util/Map;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "workspaceId"

    .line 35
    .line 36
    .line 37
    const-string v4, "PROD"

    .line 38
    .line 39
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcom/alipay/multigateway/sdk/GatewayInfo;->headers:Ljava/util/Map;

    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "tenantId"

    .line 48
    .line 49
    .line 50
    const-string v4, "MYNTPH"

    .line 51
    .line 52
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcom/alipay/multigateway/sdk/GatewayInfo;->headers:Ljava/util/Map;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v3, "AppId"

    .line 61
    .line 62
    const-string v4, "D54528A131559"

    .line 63
    .line 64
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lcom/alipay/multigateway/sdk/GatewayInfo;->headers:Ljava/util/Map;

    .line 68
    .line 69
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v2, "sessionType"

    .line 73
    .line 74
    const-string v3, "GCASH"

    .line 75
    .line 76
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/alipay/multigateway/sdk/GatewayInfo$SignInfo;

    .line 80
    .line 81
    invoke-direct {v1}, Lcom/alipay/multigateway/sdk/GatewayInfo$SignInfo;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v2, ""

    .line 85
    .line 86
    iput-object v2, v1, Lcom/alipay/multigateway/sdk/GatewayInfo$SignInfo;->headerName:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v2, "wireless_sg"

    .line 89
    .line 90
    .line 91
    iput-object v2, v1, Lcom/alipay/multigateway/sdk/GatewayInfo$SignInfo;->type:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v2, v1, Lcom/alipay/multigateway/sdk/GatewayInfo$SignInfo;->extra:Ljava/util/Map;

    .line 94
    .line 95
    const-string v3, "extra"

    .line 96
    .line 97
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v4, "appKey"

    .line 101
    .line 102
    const-string v5, "D54528A131559-PROD"

    .line 103
    .line 104
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-object v2, v1, Lcom/alipay/multigateway/sdk/GatewayInfo$SignInfo;->extra:Ljava/util/Map;

    .line 108
    .line 109
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v4, "authCode"

    .line 113
    .line 114
    const-string v5, "1af8"

    .line 115
    .line 116
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object v2, v1, Lcom/alipay/multigateway/sdk/GatewayInfo$SignInfo;->extra:Ljava/util/Map;

    .line 120
    .line 121
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v3, "requestType"

    .line 125
    .line 126
    const-string v4, "4"

    .line 127
    .line 128
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iput-object v1, v0, Lcom/alipay/multigateway/sdk/GatewayInfo;->signInfo:Lcom/alipay/multigateway/sdk/GatewayInfo$SignInfo;

    .line 132
    .line 133
    return-object v0
.end method
