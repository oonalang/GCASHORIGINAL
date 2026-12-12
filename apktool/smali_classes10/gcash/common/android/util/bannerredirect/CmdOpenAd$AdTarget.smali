.class public final enum Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common/android/util/bannerredirect/CmdOpenAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AdTarget"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

.field public static final enum AMEX:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

.field public static final enum BORROW_LOAD:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

.field public static final enum BUY_LOAD:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

.field public static final enum CASH_IN:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

.field public static final enum EKYC:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

.field public static final enum GMOVIES:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

.field public static final enum INVITE_FRIENDS:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

.field public static final enum MY_DEBIT_CARDS:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

.field public static final enum PAYPAL_REGISTRATION:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

.field public static final enum PAY_BILLS:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

.field public static final enum QR_GENERATE:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

.field public static final enum QR_PAY:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

.field public static final enum SEND_MONEY:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;


# instance fields
.field private value:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v0, v0, [Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 4
    .line 5
    sget-object v1, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->CASH_IN:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->SEND_MONEY:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->PAY_BILLS:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->BUY_LOAD:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->QR_PAY:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->QR_GENERATE:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->AMEX:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->PAYPAL_REGISTRATION:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->GMOVIES:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->BORROW_LOAD:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    sget-object v1, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->MY_DEBIT_CARDS:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    sget-object v1, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->INVITE_FRIENDS:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 64
    .line 65
    const/16 v2, 0xb

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    sget-object v1, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->EKYC:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 70
    .line 71
    const/16 v2, 0xc

    .line 72
    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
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
    new-instance v0, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 2
    .line 3
    const-string v1, "CASH_IN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->CASH_IN:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 10
    .line 11
    new-instance v0, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 12
    .line 13
    const-string v1, "SEND_MONEY"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->SEND_MONEY:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 20
    .line 21
    new-instance v0, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 22
    .line 23
    const-string v1, "PAY_BILLS"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v1}, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->PAY_BILLS:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 30
    .line 31
    new-instance v0, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 32
    .line 33
    const-string v1, "BUY_LOAD"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v1}, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->BUY_LOAD:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 40
    .line 41
    new-instance v0, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 42
    .line 43
    const-string v1, "QR_PAY"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v1}, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->QR_PAY:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 50
    .line 51
    new-instance v0, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 52
    .line 53
    const-string v1, "QR_GENERATE"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v1}, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->QR_GENERATE:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 60
    .line 61
    new-instance v0, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 62
    .line 63
    const-string v1, "AMEX"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v1}, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->AMEX:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 70
    .line 71
    new-instance v0, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 72
    .line 73
    const-string v1, "PAYPAL_REGISTRATION"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2, v1}, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->PAYPAL_REGISTRATION:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 80
    .line 81
    new-instance v0, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 82
    .line 83
    const-string v1, "GMOVIES"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2, v1}, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->GMOVIES:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 91
    .line 92
    new-instance v0, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 93
    .line 94
    const-string v1, "BORROW_LOAD"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2, v1}, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->BORROW_LOAD:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 102
    .line 103
    new-instance v0, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 104
    .line 105
    const-string v1, "MY_DEBIT_CARDS"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2, v1}, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->MY_DEBIT_CARDS:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 113
    .line 114
    new-instance v0, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 115
    .line 116
    const-string v1, "INVITE_FRIENDS"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v2, v1}, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->INVITE_FRIENDS:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 124
    .line 125
    new-instance v0, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 126
    .line 127
    const-string v1, "EKYC"

    .line 128
    .line 129
    const/16 v2, 0xc

    .line 130
    .line 131
    invoke-direct {v0, v1, v2, v1}, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->EKYC:Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 135
    .line 136
    invoke-static {}, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->$values()[Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->$VALUES:[Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 141
    .line 142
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
    iput-object p3, p0, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->$VALUES:[Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/bannerredirect/CmdOpenAd$AdTarget;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
