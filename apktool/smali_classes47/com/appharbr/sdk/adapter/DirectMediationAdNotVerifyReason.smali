.class public final enum Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADAPTER_VERSION_MISMATCH:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

.field public static final enum AD_NETWORK_NOT_SUPPORTED:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

.field public static final enum AD_VALIDATED_ON_DISPLAY:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

.field public static final enum NOT_ANALYZED_HOUSE_CAMPAIGN:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

.field public static final enum NOT_ANALYZED_INITIALIZATION_IN_PROGRESS:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

.field public static final enum NOT_ANALYZED_POLICY_UNAVAILABLE:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

.field public static final enum NOT_ANALYZED_SDK_NOT_INITIALIZED:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

.field public static final enum TIMEOUT:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

.field public static final synthetic a:[Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 2
    .line 3
    const-string v1, "TIMEOUT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;->TIMEOUT:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 10
    .line 11
    new-instance v0, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 12
    .line 13
    const-string v1, "AD_VALIDATED_ON_DISPLAY"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;->AD_VALIDATED_ON_DISPLAY:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 20
    .line 21
    new-instance v0, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 22
    .line 23
    const-string v1, "AD_NETWORK_NOT_SUPPORTED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;->AD_NETWORK_NOT_SUPPORTED:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 30
    .line 31
    new-instance v0, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 32
    .line 33
    const-string v1, "ADAPTER_VERSION_MISMATCH"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;->ADAPTER_VERSION_MISMATCH:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 40
    .line 41
    new-instance v0, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 42
    .line 43
    const-string v1, "NOT_ANALYZED_HOUSE_CAMPAIGN"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;->NOT_ANALYZED_HOUSE_CAMPAIGN:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 50
    .line 51
    new-instance v0, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 52
    .line 53
    const-string v1, "NOT_ANALYZED_SDK_NOT_INITIALIZED"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;->NOT_ANALYZED_SDK_NOT_INITIALIZED:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 60
    .line 61
    new-instance v0, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 62
    .line 63
    const-string v1, "NOT_ANALYZED_INITIALIZATION_IN_PROGRESS"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;->NOT_ANALYZED_INITIALIZATION_IN_PROGRESS:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 70
    .line 71
    new-instance v0, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 72
    .line 73
    const-string v1, "NOT_ANALYZED_POLICY_UNAVAILABLE"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;->NOT_ANALYZED_POLICY_UNAVAILABLE:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 80
    .line 81
    invoke-static {}, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;->a()[Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;->a:[Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 86
    .line 87
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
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
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()[Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 4
    .line 5
    sget-object v1, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;->TIMEOUT:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;->AD_VALIDATED_ON_DISPLAY:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;->AD_NETWORK_NOT_SUPPORTED:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;->ADAPTER_VERSION_MISMATCH:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;->NOT_ANALYZED_HOUSE_CAMPAIGN:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;->NOT_ANALYZED_SDK_NOT_INITIALIZED:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;->NOT_ANALYZED_INITIALIZATION_IN_PROGRESS:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;->NOT_ANALYZED_POLICY_UNAVAILABLE:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;->a:[Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 8
    .line 9
    return-object v0
.end method
