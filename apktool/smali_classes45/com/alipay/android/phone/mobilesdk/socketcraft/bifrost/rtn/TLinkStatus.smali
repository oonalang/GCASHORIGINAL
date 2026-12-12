.class public final enum Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;

.field public static final enum kConnectFailed:Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;

.field public static final enum kConnectIdle:Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;

.field public static final enum kConnected:Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;

.field public static final enum kConnecting:Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;

.field public static final enum kDisConnected:Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;

.field public static final enum kUnknown:Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;


# instance fields
.field public final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;

    .line 2
    .line 3
    const-string v1, "kConnectIdle"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;->kConnectIdle:Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;

    .line 10
    .line 11
    new-instance v1, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;

    .line 12
    .line 13
    const-string v3, "kConnecting"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;->kConnecting:Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;

    .line 20
    .line 21
    new-instance v3, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;

    .line 22
    .line 23
    const-string v5, "kConnected"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;->kConnected:Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;

    .line 30
    .line 31
    new-instance v5, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;

    .line 32
    .line 33
    const-string v7, "kDisConnected"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;->kDisConnected:Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;

    .line 40
    .line 41
    new-instance v7, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;

    .line 42
    .line 43
    const-string v9, "kConnectFailed"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v10}, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;->kConnectFailed:Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;

    .line 50
    .line 51
    new-instance v9, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;

    .line 52
    .line 53
    const/16 v11, -0x64

    .line 54
    .line 55
    const-string v12, "kUnknown"

    .line 56
    .line 57
    const/4 v13, 0x5

    .line 58
    invoke-direct {v9, v12, v13, v11}, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v9, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;->kUnknown:Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;

    .line 62
    .line 63
    const/4 v11, 0x6

    .line 64
    new-array v11, v11, [Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;

    .line 65
    .line 66
    aput-object v0, v11, v2

    .line 67
    .line 68
    aput-object v1, v11, v4

    .line 69
    .line 70
    aput-object v3, v11, v6

    .line 71
    .line 72
    aput-object v5, v11, v8

    .line 73
    .line 74
    aput-object v7, v11, v10

    .line 75
    .line 76
    aput-object v9, v11, v13

    .line 77
    .line 78
    sput-object v11, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;->$VALUES:[Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;

    .line 79
    .line 80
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
    iput p3, p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;->$VALUES:[Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/alipay/android/phone/mobilesdk/socketcraft/bifrost/rtn/TLinkStatus;

    .line 8
    .line 9
    return-object v0
.end method
