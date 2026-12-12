.class public final enum Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0011B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "WHITELISTING_ERROR",
        "MAINTENANCE",
        "HUAWEI_DEVICE_NOT_SUPPORTED",
        "KYC_NOT_VERIFIED",
        "GCASH_INTERNATIONAL",
        "GCASH_JR_AND_TEENS",
        "ALREADY_LINKED",
        "UNKNOWN_LINKED",
        "UNKNOWN",
        "Companion",
        "module-google-pay_prodRelease"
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

.field private static final synthetic $VALUES:[Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

.field public static final enum ALREADY_LINKED:Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

.field public static final Companion:Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum GCASH_INTERNATIONAL:Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

.field public static final enum GCASH_JR_AND_TEENS:Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

.field public static final enum HUAWEI_DEVICE_NOT_SUPPORTED:Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

.field public static final enum KYC_NOT_VERIFIED:Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

.field public static final enum MAINTENANCE:Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

.field public static final enum UNKNOWN:Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

.field public static final enum UNKNOWN_LINKED:Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

.field public static final enum WHITELISTING_ERROR:Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x9

    new-array v0, v0, [Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    sget-object v1, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;->WHITELISTING_ERROR:Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;->MAINTENANCE:Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;->HUAWEI_DEVICE_NOT_SUPPORTED:Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;->KYC_NOT_VERIFIED:Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;->GCASH_INTERNATIONAL:Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;->GCASH_JR_AND_TEENS:Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;->ALREADY_LINKED:Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;->UNKNOWN_LINKED:Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;->UNKNOWN:Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    .line 2
    .line 3
    const-string v1, "WHITELISTING_ERROR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;->WHITELISTING_ERROR:Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    .line 10
    .line 11
    new-instance v0, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    .line 12
    .line 13
    const-string v1, "MAINTENANCE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;->MAINTENANCE:Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    .line 20
    .line 21
    new-instance v0, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    .line 22
    .line 23
    const-string v1, "HUAWEI_DEVICE_NOT_SUPPORTED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;->HUAWEI_DEVICE_NOT_SUPPORTED:Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    .line 30
    .line 31
    new-instance v0, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    .line 32
    .line 33
    const-string v1, "KYC_NOT_VERIFIED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;->KYC_NOT_VERIFIED:Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    .line 40
    .line 41
    new-instance v0, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    .line 42
    .line 43
    const-string v1, "GCASH_INTERNATIONAL"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;->GCASH_INTERNATIONAL:Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    .line 50
    .line 51
    new-instance v0, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    .line 52
    .line 53
    const-string v1, "GCASH_JR_AND_TEENS"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;->GCASH_JR_AND_TEENS:Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    .line 60
    .line 61
    new-instance v0, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    .line 62
    .line 63
    const-string v1, "ALREADY_LINKED"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;->ALREADY_LINKED:Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    .line 70
    .line 71
    new-instance v0, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    .line 72
    .line 73
    const-string v1, "UNKNOWN_LINKED"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;->UNKNOWN_LINKED:Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    .line 80
    .line 81
    new-instance v0, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    .line 82
    .line 83
    const-string v1, "UNKNOWN"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;->UNKNOWN:Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    .line 91
    .line 92
    invoke-static {}, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;->$values()[Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;->$VALUES:[Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 103
    .line 104
    new-instance v0, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode$Companion;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-direct {v0, v1}, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;->Companion:Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode$Companion;

    .line 111
    .line 112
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
    iput-object p3, p0, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;->value:Ljava/lang/String;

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
            "Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;",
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
    sget-object v0, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    return-object p0
.end method

.method public static values()[Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;->$VALUES:[Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;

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
    iget-object v0, p0, Lgcash/module/googlepay/presentation/common/constant/GooglePayErrorCode;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
