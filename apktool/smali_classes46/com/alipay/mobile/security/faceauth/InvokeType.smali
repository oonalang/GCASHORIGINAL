.class public final enum Lcom/alipay/mobile/security/faceauth/InvokeType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alipay/mobile/security/faceauth/InvokeType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alipay/mobile/security/faceauth/InvokeType;

.field public static final enum ASYNC_UPLOAD:Lcom/alipay/mobile/security/faceauth/InvokeType;

.field public static final enum FAIL:Lcom/alipay/mobile/security/faceauth/InvokeType;

.field public static final enum INTERRUPT:Lcom/alipay/mobile/security/faceauth/InvokeType;

.field public static final enum LIVENESS_FAILED:Lcom/alipay/mobile/security/faceauth/InvokeType;

.field public static final enum MONITOR:Lcom/alipay/mobile/security/faceauth/InvokeType;

.field public static final enum NETWORK:Lcom/alipay/mobile/security/faceauth/InvokeType;

.field public static final enum NORMAL:Lcom/alipay/mobile/security/faceauth/InvokeType;

.field public static final enum SERVER_FAIL:Lcom/alipay/mobile/security/faceauth/InvokeType;

.field public static final enum TIMEOUT:Lcom/alipay/mobile/security/faceauth/InvokeType;

.field public static final enum VIDEO:Lcom/alipay/mobile/security/faceauth/InvokeType;


# instance fields
.field public value:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/alipay/mobile/security/faceauth/InvokeType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 4
    .line 5
    sget-object v1, Lcom/alipay/mobile/security/faceauth/InvokeType;->NETWORK:Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lcom/alipay/mobile/security/faceauth/InvokeType;->SERVER_FAIL:Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lcom/alipay/mobile/security/faceauth/InvokeType;->INTERRUPT:Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lcom/alipay/mobile/security/faceauth/InvokeType;->TIMEOUT:Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lcom/alipay/mobile/security/faceauth/InvokeType;->NORMAL:Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lcom/alipay/mobile/security/faceauth/InvokeType;->FAIL:Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lcom/alipay/mobile/security/faceauth/InvokeType;->MONITOR:Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lcom/alipay/mobile/security/faceauth/InvokeType;->LIVENESS_FAILED:Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lcom/alipay/mobile/security/faceauth/InvokeType;->ASYNC_UPLOAD:Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lcom/alipay/mobile/security/faceauth/InvokeType;->VIDEO:Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "network"

    .line 5
    .line 6
    const-string v3, "NETWORK"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/mobile/security/faceauth/InvokeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/alipay/mobile/security/faceauth/InvokeType;->NETWORK:Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 12
    .line 13
    new-instance v0, Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "server_fail"

    .line 17
    .line 18
    const-string v3, "SERVER_FAIL"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/mobile/security/faceauth/InvokeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/alipay/mobile/security/faceauth/InvokeType;->SERVER_FAIL:Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 24
    .line 25
    new-instance v0, Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "interrupt"

    .line 29
    .line 30
    const-string v3, "INTERRUPT"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/mobile/security/faceauth/InvokeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/alipay/mobile/security/faceauth/InvokeType;->INTERRUPT:Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 36
    .line 37
    new-instance v0, Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "timeout"

    .line 41
    .line 42
    const-string v3, "TIMEOUT"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/mobile/security/faceauth/InvokeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/alipay/mobile/security/faceauth/InvokeType;->TIMEOUT:Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 48
    .line 49
    new-instance v0, Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "normal"

    .line 53
    .line 54
    const-string v3, "NORMAL"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/mobile/security/faceauth/InvokeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/alipay/mobile/security/faceauth/InvokeType;->NORMAL:Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 60
    .line 61
    new-instance v0, Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "fail"

    .line 65
    .line 66
    const-string v3, "FAIL"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/mobile/security/faceauth/InvokeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/alipay/mobile/security/faceauth/InvokeType;->FAIL:Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 72
    .line 73
    new-instance v0, Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "monitor"

    .line 77
    .line 78
    const-string v3, "MONITOR"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/mobile/security/faceauth/InvokeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/alipay/mobile/security/faceauth/InvokeType;->MONITOR:Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 84
    .line 85
    new-instance v0, Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "liveness_failed"

    .line 89
    .line 90
    const-string v3, "LIVENESS_FAILED"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/mobile/security/faceauth/InvokeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/alipay/mobile/security/faceauth/InvokeType;->LIVENESS_FAILED:Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 96
    .line 97
    new-instance v0, Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "async_upload"

    .line 102
    .line 103
    const-string v3, "ASYNC_UPLOAD"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/mobile/security/faceauth/InvokeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/alipay/mobile/security/faceauth/InvokeType;->ASYNC_UPLOAD:Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 109
    .line 110
    new-instance v0, Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    const-string v2, "video"

    .line 115
    .line 116
    const-string v3, "VIDEO"

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v2}, Lcom/alipay/mobile/security/faceauth/InvokeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/alipay/mobile/security/faceauth/InvokeType;->VIDEO:Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 122
    .line 123
    invoke-static {}, Lcom/alipay/mobile/security/faceauth/InvokeType;->$values()[Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lcom/alipay/mobile/security/faceauth/InvokeType;->$VALUES:[Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 128
    .line 129
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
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
    iput-object p3, p0, Lcom/alipay/mobile/security/faceauth/InvokeType;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alipay/mobile/security/faceauth/InvokeType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/alipay/mobile/security/faceauth/InvokeType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/mobile/security/faceauth/InvokeType;->$VALUES:[Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/alipay/mobile/security/faceauth/InvokeType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/alipay/mobile/security/faceauth/InvokeType;

    .line 8
    .line 9
    return-object v0
.end method
