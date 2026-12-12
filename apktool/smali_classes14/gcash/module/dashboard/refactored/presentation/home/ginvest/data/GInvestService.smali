.class public final enum Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;",
        "",
        "title",
        "",
        "desc",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "getTitle",
        "()Ljava/lang/String;",
        "getDesc",
        "GFUNDS",
        "GSTOCKS_PH",
        "GBONDS",
        "GSTOCKS_GLOBAL",
        "GSWAP",
        "GCRYPTO",
        "NFTs",
        "LEARNING_HUB",
        "module-dashboard_prodRelease"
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

.field private static final synthetic $VALUES:[Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

.field public static final enum GBONDS:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

.field public static final enum GCRYPTO:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

.field public static final enum GFUNDS:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

.field public static final enum GSTOCKS_GLOBAL:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

.field public static final enum GSTOCKS_PH:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

.field public static final enum GSWAP:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

.field public static final enum LEARNING_HUB:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

.field public static final enum NFTs:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;


# instance fields
.field private final desc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x8

    new-array v0, v0, [Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    sget-object v1, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->GFUNDS:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->GSTOCKS_PH:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->GBONDS:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->GSTOCKS_GLOBAL:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->GSWAP:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->GCRYPTO:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->NFTs:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->LEARNING_HUB:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 2
    .line 3
    const-string v1, "GFunds"

    .line 4
    .line 5
    const-string v2, "Hassle-free investments"

    .line 6
    .line 7
    const-string v3, "GFUNDS"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->GFUNDS:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 14
    .line 15
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 16
    .line 17
    const-string v1, "GStocks PH"

    .line 18
    .line 19
    const-string v2, "Trade in over 280 local companies"

    .line 20
    .line 21
    const-string v3, "GSTOCKS_PH"

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v0, v3, v4, v1, v2}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->GSTOCKS_PH:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 28
    .line 29
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 30
    .line 31
    const-string v1, "GBonds"

    .line 32
    .line 33
    const-string v2, "Guaranteed Income"

    .line 34
    .line 35
    const-string v3, "GBONDS"

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-direct {v0, v3, v4, v1, v2}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->GBONDS:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 42
    .line 43
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 44
    .line 45
    const-string v1, "GStocks Global"

    .line 46
    .line 47
    const-string v2, "Buy, manage, and sell global stocks"

    .line 48
    .line 49
    const-string v3, "GSTOCKS_GLOBAL"

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    invoke-direct {v0, v3, v4, v1, v2}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->GSTOCKS_GLOBAL:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 56
    .line 57
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 58
    .line 59
    const-string v1, "GCrypto+"

    .line 60
    .line 61
    const-string v2, "Instant and easy trading"

    .line 62
    .line 63
    const-string v3, "GSWAP"

    .line 64
    .line 65
    const/4 v4, 0x4

    .line 66
    invoke-direct {v0, v3, v4, v1, v2}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->GSWAP:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 70
    .line 71
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 72
    .line 73
    const-string v1, "GCrypto"

    .line 74
    .line 75
    const-string v2, "Buy, sell, and transfer crypto"

    .line 76
    .line 77
    const-string v3, "GCRYPTO"

    .line 78
    .line 79
    const/4 v4, 0x5

    .line 80
    invoke-direct {v0, v3, v4, v1, v2}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->GCRYPTO:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 84
    .line 85
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 86
    .line 87
    const/4 v1, 0x6

    .line 88
    const-string v2, "Collect virtual tokens"

    .line 89
    .line 90
    const-string v3, "NFTs"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v3, v2}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->NFTs:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 96
    .line 97
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 98
    .line 99
    const-string v1, "Learning Hub"

    .line 100
    .line 101
    const-string v2, "Know more about savings, investments, and crypto"

    .line 102
    .line 103
    const-string v3, "LEARNING_HUB"

    .line 104
    .line 105
    const/4 v4, 0x7

    .line 106
    invoke-direct {v0, v3, v4, v1, v2}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->LEARNING_HUB:Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 110
    .line 111
    invoke-static {}, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->$values()[Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sput-object v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->$VALUES:[Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 122
    .line 123
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
    iput-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->title:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->desc:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;",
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
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    return-object p0
.end method

.method public static values()[Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->$VALUES:[Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;

    return-object v0
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/ginvest/data/GInvestService;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
