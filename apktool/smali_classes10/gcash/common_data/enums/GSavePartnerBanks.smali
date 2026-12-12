.class public final enum Lgcash/common_data/enums/GSavePartnerBanks;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgcash/common_data/enums/GSavePartnerBanks;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lgcash/common_data/enums/GSavePartnerBanks;",
        "",
        "bankId",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getBankId",
        "()Ljava/lang/String;",
        "CIMB",
        "MAYBANK",
        "UNO",
        "BPI",
        "CEBUANA",
        "common-data_prodRelease"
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

.field private static final synthetic $VALUES:[Lgcash/common_data/enums/GSavePartnerBanks;

.field public static final enum BPI:Lgcash/common_data/enums/GSavePartnerBanks;

.field public static final enum CEBUANA:Lgcash/common_data/enums/GSavePartnerBanks;

.field public static final enum CIMB:Lgcash/common_data/enums/GSavePartnerBanks;

.field public static final enum MAYBANK:Lgcash/common_data/enums/GSavePartnerBanks;

.field public static final enum UNO:Lgcash/common_data/enums/GSavePartnerBanks;


# instance fields
.field private final bankId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lgcash/common_data/enums/GSavePartnerBanks;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x5

    new-array v0, v0, [Lgcash/common_data/enums/GSavePartnerBanks;

    sget-object v1, Lgcash/common_data/enums/GSavePartnerBanks;->CIMB:Lgcash/common_data/enums/GSavePartnerBanks;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_data/enums/GSavePartnerBanks;->MAYBANK:Lgcash/common_data/enums/GSavePartnerBanks;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_data/enums/GSavePartnerBanks;->UNO:Lgcash/common_data/enums/GSavePartnerBanks;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_data/enums/GSavePartnerBanks;->BPI:Lgcash/common_data/enums/GSavePartnerBanks;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_data/enums/GSavePartnerBanks;->CEBUANA:Lgcash/common_data/enums/GSavePartnerBanks;

    const/4 v2, 0x4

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
    new-instance v0, Lgcash/common_data/enums/GSavePartnerBanks;

    .line 2
    .line 3
    const-string v1, "CIMB"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lgcash/common_data/enums/GSavePartnerBanks;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgcash/common_data/enums/GSavePartnerBanks;->CIMB:Lgcash/common_data/enums/GSavePartnerBanks;

    .line 10
    .line 11
    new-instance v0, Lgcash/common_data/enums/GSavePartnerBanks;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const-string v2, "Maybank"

    .line 15
    .line 16
    const-string v3, "MAYBANK"

    .line 17
    .line 18
    invoke-direct {v0, v3, v1, v2}, Lgcash/common_data/enums/GSavePartnerBanks;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lgcash/common_data/enums/GSavePartnerBanks;->MAYBANK:Lgcash/common_data/enums/GSavePartnerBanks;

    .line 22
    .line 23
    new-instance v0, Lgcash/common_data/enums/GSavePartnerBanks;

    .line 24
    .line 25
    const-string v1, "UNO"

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v0, v1, v2, v1}, Lgcash/common_data/enums/GSavePartnerBanks;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lgcash/common_data/enums/GSavePartnerBanks;->UNO:Lgcash/common_data/enums/GSavePartnerBanks;

    .line 32
    .line 33
    new-instance v0, Lgcash/common_data/enums/GSavePartnerBanks;

    .line 34
    .line 35
    const-string v1, "BPI"

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-direct {v0, v1, v2, v1}, Lgcash/common_data/enums/GSavePartnerBanks;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lgcash/common_data/enums/GSavePartnerBanks;->BPI:Lgcash/common_data/enums/GSavePartnerBanks;

    .line 42
    .line 43
    new-instance v0, Lgcash/common_data/enums/GSavePartnerBanks;

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    const-string v2, "Cebuana"

    .line 47
    .line 48
    const-string v3, "CEBUANA"

    .line 49
    .line 50
    invoke-direct {v0, v3, v1, v2}, Lgcash/common_data/enums/GSavePartnerBanks;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lgcash/common_data/enums/GSavePartnerBanks;->CEBUANA:Lgcash/common_data/enums/GSavePartnerBanks;

    .line 54
    .line 55
    invoke-static {}, Lgcash/common_data/enums/GSavePartnerBanks;->$values()[Lgcash/common_data/enums/GSavePartnerBanks;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lgcash/common_data/enums/GSavePartnerBanks;->$VALUES:[Lgcash/common_data/enums/GSavePartnerBanks;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lgcash/common_data/enums/GSavePartnerBanks;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 66
    .line 67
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
    iput-object p3, p0, Lgcash/common_data/enums/GSavePartnerBanks;->bankId:Ljava/lang/String;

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
            "Lgcash/common_data/enums/GSavePartnerBanks;",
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
    sget-object v0, Lgcash/common_data/enums/GSavePartnerBanks;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgcash/common_data/enums/GSavePartnerBanks;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lgcash/common_data/enums/GSavePartnerBanks;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgcash/common_data/enums/GSavePartnerBanks;

    return-object p0
.end method

.method public static values()[Lgcash/common_data/enums/GSavePartnerBanks;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/common_data/enums/GSavePartnerBanks;->$VALUES:[Lgcash/common_data/enums/GSavePartnerBanks;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgcash/common_data/enums/GSavePartnerBanks;

    return-object v0
.end method


# virtual methods
.method public final getBankId()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/enums/GSavePartnerBanks;->bankId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
