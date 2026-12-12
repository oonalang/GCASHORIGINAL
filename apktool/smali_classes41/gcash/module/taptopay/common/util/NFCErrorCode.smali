.class public final enum Lgcash/module/taptopay/common/util/NFCErrorCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/taptopay/common/util/NFCErrorCode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgcash/module/taptopay/common/util/NFCErrorCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008!\u0008\u0086\u0081\u0002\u0018\u0000 #2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001#B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"\u00a8\u0006$"
    }
    d2 = {
        "Lgcash/module/taptopay/common/util/NFCErrorCode;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "NFC_NOT_SUPPORTED_ERROR",
        "MAINTENANCE_ERROR",
        "GCASH_INTERNATIONAL_ERROR",
        "NOT_INITIALIZED_ERROR",
        "NO_BIOMETRIC",
        "BIOMETRIC_NOT_SUPPORTED",
        "CREDENTIALS_REQUIRED",
        "CONNECTION_ERROR",
        "PERMISSION_NOT_GRANTED",
        "INIT_ERROR",
        "ASYNC_ERROR",
        "NOT_ELIGIBLE",
        "ELIGIBILITY_ERROR",
        "LAUNCH_ERROR",
        "TOKEN_ERROR",
        "ENROLLMENT_ERROR",
        "UNAVAILABLE_ERROR",
        "WHITELISTING_ERROR",
        "BLACKLISTING_ERROR",
        "NOT_VERIFIED_ERROR",
        "SYNERGY_ERROR",
        "AUTH_ERROR",
        "AUTH_CANCEL",
        "DECLINE_TRANSACTION",
        "TRYAGAIN_TRANSACTION",
        "INVALID_TRANSACTION",
        "ERROR_TRANSACTION",
        "Companion",
        "module-tap-to-pay_prodRelease"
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lgcash/module/taptopay/common/util/NFCErrorCode;

.field public static final enum ASYNC_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

.field public static final enum AUTH_CANCEL:Lgcash/module/taptopay/common/util/NFCErrorCode;

.field public static final enum AUTH_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

.field public static final enum BIOMETRIC_NOT_SUPPORTED:Lgcash/module/taptopay/common/util/NFCErrorCode;

.field public static final enum BLACKLISTING_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

.field public static final enum CONNECTION_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

.field public static final enum CREDENTIALS_REQUIRED:Lgcash/module/taptopay/common/util/NFCErrorCode;

.field public static final Companion:Lgcash/module/taptopay/common/util/NFCErrorCode$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DECLINE_TRANSACTION:Lgcash/module/taptopay/common/util/NFCErrorCode;

.field public static final enum ELIGIBILITY_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

.field public static final enum ENROLLMENT_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

.field public static final enum ERROR_TRANSACTION:Lgcash/module/taptopay/common/util/NFCErrorCode;

.field public static final enum GCASH_INTERNATIONAL_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

.field public static final enum INIT_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

.field public static final enum INVALID_TRANSACTION:Lgcash/module/taptopay/common/util/NFCErrorCode;

.field public static final enum LAUNCH_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

.field public static final enum MAINTENANCE_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

.field public static final enum NFC_NOT_SUPPORTED_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

.field public static final enum NOT_ELIGIBLE:Lgcash/module/taptopay/common/util/NFCErrorCode;

.field public static final enum NOT_INITIALIZED_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

.field public static final enum NOT_VERIFIED_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

.field public static final enum NO_BIOMETRIC:Lgcash/module/taptopay/common/util/NFCErrorCode;

.field public static final enum PERMISSION_NOT_GRANTED:Lgcash/module/taptopay/common/util/NFCErrorCode;

.field public static final enum SYNERGY_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

.field public static final enum TOKEN_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

.field public static final enum TRYAGAIN_TRANSACTION:Lgcash/module/taptopay/common/util/NFCErrorCode;

.field public static final enum UNAVAILABLE_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

.field public static final enum WHITELISTING_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lgcash/module/taptopay/common/util/NFCErrorCode;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x1b

    new-array v0, v0, [Lgcash/module/taptopay/common/util/NFCErrorCode;

    sget-object v1, Lgcash/module/taptopay/common/util/NFCErrorCode;->NFC_NOT_SUPPORTED_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/taptopay/common/util/NFCErrorCode;->MAINTENANCE_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/taptopay/common/util/NFCErrorCode;->GCASH_INTERNATIONAL_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/taptopay/common/util/NFCErrorCode;->NOT_INITIALIZED_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/taptopay/common/util/NFCErrorCode;->NO_BIOMETRIC:Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/taptopay/common/util/NFCErrorCode;->BIOMETRIC_NOT_SUPPORTED:Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/taptopay/common/util/NFCErrorCode;->CREDENTIALS_REQUIRED:Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/taptopay/common/util/NFCErrorCode;->CONNECTION_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/taptopay/common/util/NFCErrorCode;->PERMISSION_NOT_GRANTED:Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/taptopay/common/util/NFCErrorCode;->INIT_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/taptopay/common/util/NFCErrorCode;->ASYNC_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/taptopay/common/util/NFCErrorCode;->NOT_ELIGIBLE:Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/taptopay/common/util/NFCErrorCode;->ELIGIBILITY_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/taptopay/common/util/NFCErrorCode;->LAUNCH_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/taptopay/common/util/NFCErrorCode;->TOKEN_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/taptopay/common/util/NFCErrorCode;->ENROLLMENT_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/taptopay/common/util/NFCErrorCode;->UNAVAILABLE_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/taptopay/common/util/NFCErrorCode;->WHITELISTING_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/taptopay/common/util/NFCErrorCode;->BLACKLISTING_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/taptopay/common/util/NFCErrorCode;->NOT_VERIFIED_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/taptopay/common/util/NFCErrorCode;->SYNERGY_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/taptopay/common/util/NFCErrorCode;->AUTH_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/taptopay/common/util/NFCErrorCode;->AUTH_CANCEL:Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/taptopay/common/util/NFCErrorCode;->DECLINE_TRANSACTION:Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v2, 0x17

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/taptopay/common/util/NFCErrorCode;->TRYAGAIN_TRANSACTION:Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v2, 0x18

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/taptopay/common/util/NFCErrorCode;->INVALID_TRANSACTION:Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v2, 0x19

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/taptopay/common/util/NFCErrorCode;->ERROR_TRANSACTION:Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v2, 0x1a

    aput-object v1, v0, v2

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
    new-instance v0, Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/4 v1, 0x0

    const-string v2, "TAG"

    const-string v3, "NFC_NOT_SUPPORTED_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lgcash/module/taptopay/common/util/NFCErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->NFC_NOT_SUPPORTED_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 2
    new-instance v0, Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/4 v1, 0x1

    const-string v2, "MAINTENANCE"

    const-string v3, "MAINTENANCE_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lgcash/module/taptopay/common/util/NFCErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->MAINTENANCE_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 3
    new-instance v0, Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/4 v1, 0x2

    const-string v2, "GCASH_INTERNATIONAL"

    const-string v3, "GCASH_INTERNATIONAL_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lgcash/module/taptopay/common/util/NFCErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->GCASH_INTERNATIONAL_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 4
    new-instance v0, Lgcash/module/taptopay/common/util/NFCErrorCode;

    const-string v1, "NOT_INITIALIZED_ERROR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lgcash/module/taptopay/common/util/NFCErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->NOT_INITIALIZED_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 5
    new-instance v0, Lgcash/module/taptopay/common/util/NFCErrorCode;

    const-string v1, "NO_BIOMETRIC"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lgcash/module/taptopay/common/util/NFCErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->NO_BIOMETRIC:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 6
    new-instance v0, Lgcash/module/taptopay/common/util/NFCErrorCode;

    const-string v1, "BIOMETRIC_NOT_SUPPORTED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lgcash/module/taptopay/common/util/NFCErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->BIOMETRIC_NOT_SUPPORTED:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 7
    new-instance v0, Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/4 v1, 0x6

    const-string v2, "NFCDC0001"

    const-string v3, "CREDENTIALS_REQUIRED"

    invoke-direct {v0, v3, v1, v2}, Lgcash/module/taptopay/common/util/NFCErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->CREDENTIALS_REQUIRED:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 8
    new-instance v0, Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/4 v1, 0x7

    const-string v2, "NFCDC0002"

    const-string v3, "CONNECTION_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lgcash/module/taptopay/common/util/NFCErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->CONNECTION_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 9
    new-instance v0, Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v1, 0x8

    const-string v2, "NFCDC0003"

    const-string v3, "PERMISSION_NOT_GRANTED"

    invoke-direct {v0, v3, v1, v2}, Lgcash/module/taptopay/common/util/NFCErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->PERMISSION_NOT_GRANTED:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 10
    new-instance v0, Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v1, 0x9

    const-string v2, "NFCDC0004"

    const-string v3, "INIT_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lgcash/module/taptopay/common/util/NFCErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->INIT_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 11
    new-instance v0, Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v1, 0xa

    const-string v2, "NFCDC00010"

    const-string v3, "ASYNC_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lgcash/module/taptopay/common/util/NFCErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->ASYNC_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 12
    new-instance v0, Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v1, 0xb

    const-string v2, "NFCDC0005"

    const-string v3, "NOT_ELIGIBLE"

    invoke-direct {v0, v3, v1, v2}, Lgcash/module/taptopay/common/util/NFCErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->NOT_ELIGIBLE:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 13
    new-instance v0, Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v1, 0xc

    const-string v2, "NFCDC0006"

    const-string v3, "ELIGIBILITY_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lgcash/module/taptopay/common/util/NFCErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->ELIGIBILITY_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 14
    new-instance v0, Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v1, 0xd

    const-string v2, "NFCDC0007"

    const-string v3, "LAUNCH_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lgcash/module/taptopay/common/util/NFCErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->LAUNCH_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 15
    new-instance v0, Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v1, 0xe

    const-string v2, "NFCDC0008"

    const-string v3, "TOKEN_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lgcash/module/taptopay/common/util/NFCErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->TOKEN_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 16
    new-instance v0, Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v1, 0xf

    const-string v2, "NFCDC0009"

    const-string v3, "ENROLLMENT_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lgcash/module/taptopay/common/util/NFCErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->ENROLLMENT_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 17
    new-instance v0, Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v1, 0x10

    const-string v2, "NFCWL0001"

    const-string v3, "UNAVAILABLE_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lgcash/module/taptopay/common/util/NFCErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->UNAVAILABLE_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 18
    new-instance v0, Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v1, 0x11

    const-string v2, "NFCWL0002"

    const-string v3, "WHITELISTING_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lgcash/module/taptopay/common/util/NFCErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->WHITELISTING_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 19
    new-instance v0, Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v1, 0x12

    const-string v2, "NFCWL0003"

    const-string v3, "BLACKLISTING_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lgcash/module/taptopay/common/util/NFCErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->BLACKLISTING_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 20
    new-instance v0, Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v1, 0x13

    const-string v2, "NFCWL0005"

    const-string v3, "NOT_VERIFIED_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lgcash/module/taptopay/common/util/NFCErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->NOT_VERIFIED_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 21
    new-instance v0, Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v1, 0x14

    const-string v2, "NFCWL0004"

    const-string v3, "SYNERGY_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lgcash/module/taptopay/common/util/NFCErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->SYNERGY_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 22
    new-instance v0, Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v1, 0x15

    const-string v2, "NFCPI0001"

    const-string v3, "AUTH_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lgcash/module/taptopay/common/util/NFCErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->AUTH_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 23
    new-instance v0, Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v1, 0x16

    const-string v2, "NFCPI0002"

    const-string v3, "AUTH_CANCEL"

    invoke-direct {v0, v3, v1, v2}, Lgcash/module/taptopay/common/util/NFCErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->AUTH_CANCEL:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 24
    new-instance v0, Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v1, 0x17

    const-string v2, "NFCPI0003"

    const-string v3, "DECLINE_TRANSACTION"

    invoke-direct {v0, v3, v1, v2}, Lgcash/module/taptopay/common/util/NFCErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->DECLINE_TRANSACTION:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 25
    new-instance v0, Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v1, 0x18

    const-string v2, "NFCPI0004"

    const-string v3, "TRYAGAIN_TRANSACTION"

    invoke-direct {v0, v3, v1, v2}, Lgcash/module/taptopay/common/util/NFCErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->TRYAGAIN_TRANSACTION:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 26
    new-instance v0, Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v1, 0x19

    const-string v2, "NFCPI0005"

    const-string v3, "INVALID_TRANSACTION"

    invoke-direct {v0, v3, v1, v2}, Lgcash/module/taptopay/common/util/NFCErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->INVALID_TRANSACTION:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 27
    new-instance v0, Lgcash/module/taptopay/common/util/NFCErrorCode;

    const/16 v1, 0x1a

    const-string v2, "NFCPI0006"

    const-string v3, "ERROR_TRANSACTION"

    invoke-direct {v0, v3, v1, v2}, Lgcash/module/taptopay/common/util/NFCErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->ERROR_TRANSACTION:Lgcash/module/taptopay/common/util/NFCErrorCode;

    invoke-static {}, Lgcash/module/taptopay/common/util/NFCErrorCode;->$values()[Lgcash/module/taptopay/common/util/NFCErrorCode;

    move-result-object v0

    sput-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->$VALUES:[Lgcash/module/taptopay/common/util/NFCErrorCode;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lgcash/module/taptopay/common/util/NFCErrorCode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/taptopay/common/util/NFCErrorCode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->Companion:Lgcash/module/taptopay/common/util/NFCErrorCode$Companion;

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
    iput-object p3, p0, Lgcash/module/taptopay/common/util/NFCErrorCode;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lgcash/module/taptopay/common/util/NFCErrorCode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgcash/module/taptopay/common/util/NFCErrorCode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lgcash/module/taptopay/common/util/NFCErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgcash/module/taptopay/common/util/NFCErrorCode;

    return-object p0
.end method

.method public static values()[Lgcash/module/taptopay/common/util/NFCErrorCode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->$VALUES:[Lgcash/module/taptopay/common/util/NFCErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgcash/module/taptopay/common/util/NFCErrorCode;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/common/util/NFCErrorCode;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
