.class public final enum Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0010B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "WHITELISTING_ERROR",
        "MAINTENANCE",
        "KYC_NOT_VERIFIED",
        "GCASH_INTERNATIONAL",
        "GCASH_JR_AND_TEENS",
        "ALREADY_LINKED",
        "TIMEOUT",
        "UNKNOWN",
        "Companion",
        "module-funding-and-pay_prodRelease"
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

.field private static final synthetic $VALUES:[Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

.field public static final enum ALREADY_LINKED:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

.field public static final Companion:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum GCASH_INTERNATIONAL:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

.field public static final enum GCASH_JR_AND_TEENS:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

.field public static final enum KYC_NOT_VERIFIED:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

.field public static final enum MAINTENANCE:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

.field public static final enum TIMEOUT:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

.field public static final enum UNKNOWN:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

.field public static final enum WHITELISTING_ERROR:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x8

    new-array v0, v0, [Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    sget-object v1, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;->WHITELISTING_ERROR:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;->MAINTENANCE:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;->KYC_NOT_VERIFIED:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;->GCASH_INTERNATIONAL:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;->GCASH_JR_AND_TEENS:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;->ALREADY_LINKED:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;->TIMEOUT:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;->UNKNOWN:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    const/4 v2, 0x7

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
    new-instance v0, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    .line 2
    .line 3
    const-string v1, "WHITELISTING_ERROR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;->WHITELISTING_ERROR:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    .line 10
    .line 11
    new-instance v0, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    .line 12
    .line 13
    const-string v1, "MAINTENANCE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;->MAINTENANCE:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    .line 20
    .line 21
    new-instance v0, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    .line 22
    .line 23
    const-string v1, "KYC_NOT_VERIFIED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;->KYC_NOT_VERIFIED:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    .line 30
    .line 31
    new-instance v0, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    .line 32
    .line 33
    const-string v1, "GCASH_INTERNATIONAL"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;->GCASH_INTERNATIONAL:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    .line 40
    .line 41
    new-instance v0, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    .line 42
    .line 43
    const-string v1, "GCASH_JR_AND_TEENS"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;->GCASH_JR_AND_TEENS:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    .line 50
    .line 51
    new-instance v0, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    .line 52
    .line 53
    const-string v1, "ALREADY_LINKED"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;->ALREADY_LINKED:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    .line 60
    .line 61
    new-instance v0, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    .line 62
    .line 63
    const-string v1, "TIMEOUT"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;->TIMEOUT:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    .line 70
    .line 71
    new-instance v0, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    .line 72
    .line 73
    const-string v1, "UNKNOWN"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;->UNKNOWN:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    .line 80
    .line 81
    invoke-static {}, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;->$values()[Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;->$VALUES:[Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 92
    .line 93
    new-instance v0, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode$Companion;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-direct {v0, v1}, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;->Companion:Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode$Companion;

    .line 100
    .line 101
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
    iput-object p3, p0, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;->value:Ljava/lang/String;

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
            "Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;",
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
    sget-object v0, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    return-object p0
.end method

.method public static values()[Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;->$VALUES:[Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;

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
    iget-object v0, p0, Lgcash/module/fundingandpay/presentation/common/constant/FundingAndPayErrorCode;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
