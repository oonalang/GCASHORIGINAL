.class public final enum Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_data/model/loansmarketplace/CustomerAddress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CustomerAddressType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u0000 \u00082\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "PRESENT",
        "PERMANENT",
        "MAILING",
        "WORK",
        "Companion",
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

.field private static final synthetic $VALUES:[Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;

.field public static final Companion:Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum MAILING:Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "MAILING"
    .end annotation
.end field

.field public static final enum PERMANENT:Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "PERMANENT"
    .end annotation
.end field

.field public static final enum PRESENT:Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "PRESENT"
    .end annotation
.end field

.field public static final enum WORK:Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "WORK"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;

    sget-object v1, Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;->PRESENT:Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;->PERMANENT:Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;->MAILING:Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;->WORK:Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;

    const/4 v2, 0x3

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
    new-instance v0, Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;

    .line 2
    .line 3
    const-string v1, "PRESENT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;->PRESENT:Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;

    .line 10
    .line 11
    new-instance v0, Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;

    .line 12
    .line 13
    const-string v1, "PERMANENT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;->PERMANENT:Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;

    .line 20
    .line 21
    new-instance v0, Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;

    .line 22
    .line 23
    const-string v1, "MAILING"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;->MAILING:Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;

    .line 30
    .line 31
    new-instance v0, Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;

    .line 32
    .line 33
    const-string v1, "WORK"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;->WORK:Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;

    .line 40
    .line 41
    invoke-static {}, Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;->$values()[Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;->$VALUES:[Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 52
    .line 53
    new-instance v0, Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType$Companion;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, v1}, Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;->Companion:Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType$Companion;

    .line 60
    .line 61
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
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
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;",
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
    sget-object v0, Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;

    return-object p0
.end method

.method public static values()[Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;->$VALUES:[Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgcash/common_data/model/loansmarketplace/CustomerAddress$CustomerAddressType;

    return-object v0
.end method
