.class public final enum Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

.field public static final enum BACKGROUND_RUNNING:Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

.field public static final enum BIZTOKEN_NULL:Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

.field public static final enum CONTEXT_NULL:Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

.field public static final enum UNSUPPORTED_FUNCTION:Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;


# instance fields
.field private errorCode:I

.field private errorMsg:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    .line 2
    .line 3
    const/16 v1, 0x2711

    .line 4
    .line 5
    const-string/jumbo v2, "\u672a\u652f\u6301\u7684\u529f\u80fd"

    .line 6
    .line 7
    .line 8
    const-string v3, "UNSUPPORTED_FUNCTION"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->UNSUPPORTED_FUNCTION:Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    .line 15
    .line 16
    new-instance v1, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    .line 17
    .line 18
    const/16 v2, 0x2712

    .line 19
    .line 20
    const-string v3, "context\u4e3anull\uff0c\u8bf7\u8c03\u7528APSecuritySdk.init"

    .line 21
    .line 22
    const-string v5, "CONTEXT_NULL"

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    invoke-direct {v1, v5, v6, v2, v3}, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->CONTEXT_NULL:Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    .line 29
    .line 30
    new-instance v2, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    .line 31
    .line 32
    const/16 v3, 0x2713

    .line 33
    .line 34
    const-string v5, "bizToken\u4e3a\u7a7a\uff0c\u8bf7\u8c03\u7528APSecuritySdk.getInstance().init()\u8bbe\u7f6ebizToken"

    .line 35
    .line 36
    const-string v7, "BIZTOKEN_NULL"

    .line 37
    .line 38
    const/4 v8, 0x2

    .line 39
    invoke-direct {v2, v7, v8, v3, v5}, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->BIZTOKEN_NULL:Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    .line 43
    .line 44
    new-instance v3, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    .line 45
    .line 46
    const/16 v5, 0x2714

    .line 47
    .line 48
    const-string/jumbo v7, "\u8fdb\u7a0b\u6b63\u5728\u540e\u53f0\u8fd0\u884c\uff0c\u7981\u6b62\u8c03\u7528\u8bbe\u5907\u4fe1\u606f\u91c7\u96c6\u65b9\u6cd5"

    .line 49
    .line 50
    .line 51
    const-string v9, "BACKGROUND_RUNNING"

    .line 52
    .line 53
    const/4 v10, 0x3

    .line 54
    invoke-direct {v3, v9, v10, v5, v7}, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v3, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->BACKGROUND_RUNNING:Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    .line 58
    .line 59
    const/4 v5, 0x4

    .line 60
    new-array v5, v5, [Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    .line 61
    .line 62
    aput-object v0, v5, v4

    .line 63
    .line 64
    aput-object v1, v5, v6

    .line 65
    .line 66
    aput-object v2, v5, v8

    .line 67
    .line 68
    aput-object v3, v5, v10

    .line 69
    .line 70
    sput-object v5, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->$VALUES:[Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    .line 71
    .line 72
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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
    iput p3, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->errorCode:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->errorMsg:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->$VALUES:[Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->errorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->errorMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
