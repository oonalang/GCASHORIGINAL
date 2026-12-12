.class public final enum Lcom/appsflyer/internal/AFd1hSDK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/internal/AFd1hSDK;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0008\u001a\u00020\u00028\u0007X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u0008j\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f"
    }
    d2 = {
        "Lcom/appsflyer/internal/AFd1hSDK;",
        "",
        "",
        "p0",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getCurrencyIso4217Code",
        "Ljava/lang/String;",
        "getMediationNetwork",
        "getRevenue",
        "AFAdRevenueData",
        "getMonetizationNetwork",
        "component1",
        "component2",
        "areAllFieldsValid",
        "component4"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum AFAdRevenueData:Lcom/appsflyer/internal/AFd1hSDK;

.field private static enum areAllFieldsValid:Lcom/appsflyer/internal/AFd1hSDK;

.field private static enum component1:Lcom/appsflyer/internal/AFd1hSDK;

.field private static enum component2:Lcom/appsflyer/internal/AFd1hSDK;

.field private static final synthetic component3:[Lcom/appsflyer/internal/AFd1hSDK;

.field private static enum component4:Lcom/appsflyer/internal/AFd1hSDK;

.field private static enum getMediationNetwork:Lcom/appsflyer/internal/AFd1hSDK;

.field public static final enum getMonetizationNetwork:Lcom/appsflyer/internal/AFd1hSDK;

.field private static enum getRevenue:Lcom/appsflyer/internal/AFd1hSDK;


# instance fields
.field public final getCurrencyIso4217Code:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/appsflyer/internal/AFd1hSDK;

    .line 2
    .line 3
    const-string/jumbo v1, "text/plain"

    .line 4
    .line 5
    .line 6
    const-string v2, "TEXT"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lcom/appsflyer/internal/AFd1hSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/appsflyer/internal/AFd1hSDK;->getRevenue:Lcom/appsflyer/internal/AFd1hSDK;

    .line 13
    .line 14
    new-instance v0, Lcom/appsflyer/internal/AFd1hSDK;

    .line 15
    .line 16
    const-string v1, "application/json"

    .line 17
    .line 18
    const-string v2, "JSON"

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v0, v2, v4, v1}, Lcom/appsflyer/internal/AFd1hSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/appsflyer/internal/AFd1hSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFd1hSDK;

    .line 25
    .line 26
    new-instance v1, Lcom/appsflyer/internal/AFd1hSDK;

    .line 27
    .line 28
    const-string v2, "application/octet-stream"

    .line 29
    .line 30
    const-string v5, "OCTET_STREAM"

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    invoke-direct {v1, v5, v6, v2}, Lcom/appsflyer/internal/AFd1hSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lcom/appsflyer/internal/AFd1hSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFd1hSDK;

    .line 37
    .line 38
    new-instance v2, Lcom/appsflyer/internal/AFd1hSDK;

    .line 39
    .line 40
    const-string v5, "application/xml"

    .line 41
    .line 42
    const-string v7, "XML"

    .line 43
    .line 44
    const/4 v8, 0x3

    .line 45
    invoke-direct {v2, v7, v8, v5}, Lcom/appsflyer/internal/AFd1hSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v2, Lcom/appsflyer/internal/AFd1hSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFd1hSDK;

    .line 49
    .line 50
    new-instance v2, Lcom/appsflyer/internal/AFd1hSDK;

    .line 51
    .line 52
    const-string/jumbo v5, "text/html"

    .line 53
    .line 54
    .line 55
    const-string v7, "HTML"

    .line 56
    .line 57
    const/4 v9, 0x4

    .line 58
    invoke-direct {v2, v7, v9, v5}, Lcom/appsflyer/internal/AFd1hSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v2, Lcom/appsflyer/internal/AFd1hSDK;->component1:Lcom/appsflyer/internal/AFd1hSDK;

    .line 62
    .line 63
    new-instance v2, Lcom/appsflyer/internal/AFd1hSDK;

    .line 64
    .line 65
    const-string v5, "application/x-www-form-urlencoded"

    .line 66
    .line 67
    const-string v7, "FORM"

    .line 68
    .line 69
    const/4 v10, 0x5

    .line 70
    invoke-direct {v2, v7, v10, v5}, Lcom/appsflyer/internal/AFd1hSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v2, Lcom/appsflyer/internal/AFd1hSDK;->component2:Lcom/appsflyer/internal/AFd1hSDK;

    .line 74
    .line 75
    new-instance v2, Lcom/appsflyer/internal/AFd1hSDK;

    .line 76
    .line 77
    const-string v5, "image/jpeg"

    .line 78
    .line 79
    const-string v7, "IMAGE_JPEG"

    .line 80
    .line 81
    const/4 v11, 0x6

    .line 82
    invoke-direct {v2, v7, v11, v5}, Lcom/appsflyer/internal/AFd1hSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sput-object v2, Lcom/appsflyer/internal/AFd1hSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFd1hSDK;

    .line 86
    .line 87
    new-instance v2, Lcom/appsflyer/internal/AFd1hSDK;

    .line 88
    .line 89
    const-string v5, "image/png"

    .line 90
    .line 91
    const-string v7, "IMAGE_PNG"

    .line 92
    .line 93
    const/4 v12, 0x7

    .line 94
    invoke-direct {v2, v7, v12, v5}, Lcom/appsflyer/internal/AFd1hSDK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v2, Lcom/appsflyer/internal/AFd1hSDK;->component4:Lcom/appsflyer/internal/AFd1hSDK;

    .line 98
    .line 99
    const/16 v5, 0x8

    .line 100
    .line 101
    new-array v5, v5, [Lcom/appsflyer/internal/AFd1hSDK;

    .line 102
    .line 103
    sget-object v7, Lcom/appsflyer/internal/AFd1hSDK;->getRevenue:Lcom/appsflyer/internal/AFd1hSDK;

    .line 104
    .line 105
    aput-object v7, v5, v3

    .line 106
    .line 107
    aput-object v0, v5, v4

    .line 108
    .line 109
    aput-object v1, v5, v6

    .line 110
    .line 111
    sget-object v0, Lcom/appsflyer/internal/AFd1hSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFd1hSDK;

    .line 112
    .line 113
    aput-object v0, v5, v8

    .line 114
    .line 115
    sget-object v0, Lcom/appsflyer/internal/AFd1hSDK;->component1:Lcom/appsflyer/internal/AFd1hSDK;

    .line 116
    .line 117
    aput-object v0, v5, v9

    .line 118
    .line 119
    sget-object v0, Lcom/appsflyer/internal/AFd1hSDK;->component2:Lcom/appsflyer/internal/AFd1hSDK;

    .line 120
    .line 121
    aput-object v0, v5, v10

    .line 122
    .line 123
    sget-object v0, Lcom/appsflyer/internal/AFd1hSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFd1hSDK;

    .line 124
    .line 125
    aput-object v0, v5, v11

    .line 126
    .line 127
    aput-object v2, v5, v12

    .line 128
    .line 129
    sput-object v5, Lcom/appsflyer/internal/AFd1hSDK;->component3:[Lcom/appsflyer/internal/AFd1hSDK;

    .line 130
    .line 131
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
    iput-object p3, p0, Lcom/appsflyer/internal/AFd1hSDK;->getCurrencyIso4217Code:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/AFd1hSDK;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/appsflyer/internal/AFd1hSDK;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/appsflyer/internal/AFd1hSDK;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/appsflyer/internal/AFd1hSDK;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/appsflyer/internal/AFd1hSDK;->component3:[Lcom/appsflyer/internal/AFd1hSDK;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/appsflyer/internal/AFd1hSDK;

    .line 8
    .line 9
    return-object v0
.end method
