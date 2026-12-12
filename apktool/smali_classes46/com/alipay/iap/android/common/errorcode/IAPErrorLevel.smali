.class public final enum Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;

.field public static final enum error:Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;

.field public static final enum fatal:Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;

.field public static final enum information:Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;

.field public static final enum warning:Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;


# instance fields
.field value:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;

    .line 2
    .line 3
    const-string v1, "information"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;->information:Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;

    .line 11
    .line 12
    new-instance v1, Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;

    .line 13
    .line 14
    const-string v4, "warning"

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    invoke-direct {v1, v4, v3, v5}, Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;->warning:Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;

    .line 21
    .line 22
    new-instance v4, Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;

    .line 23
    .line 24
    const/4 v6, 0x5

    .line 25
    const-string v7, "error"

    .line 26
    .line 27
    const/4 v8, 0x2

    .line 28
    invoke-direct {v4, v7, v8, v6}, Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v4, Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;->error:Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;

    .line 32
    .line 33
    new-instance v6, Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;

    .line 34
    .line 35
    const-string v7, "fatal"

    .line 36
    .line 37
    const/4 v9, 0x7

    .line 38
    invoke-direct {v6, v7, v5, v9}, Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v6, Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;->fatal:Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;

    .line 42
    .line 43
    const/4 v7, 0x4

    .line 44
    new-array v7, v7, [Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;

    .line 45
    .line 46
    aput-object v0, v7, v2

    .line 47
    .line 48
    aput-object v1, v7, v3

    .line 49
    .line 50
    aput-object v4, v7, v8

    .line 51
    .line 52
    aput-object v6, v7, v5

    .line 53
    .line 54
    sput-object v7, Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;->$VALUES:[Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;

    .line 55
    .line 56
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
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
    iput p3, p0, Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;->$VALUES:[Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/iap/android/common/errorcode/IAPErrorLevel;->value:I

    .line 2
    .line 3
    return v0
.end method
