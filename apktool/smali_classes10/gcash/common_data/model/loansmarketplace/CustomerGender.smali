.class public final enum Lgcash/common_data/model/loansmarketplace/CustomerGender;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common_data/model/loansmarketplace/CustomerGender$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgcash/common_data/model/loansmarketplace/CustomerGender;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u0000 \u00062\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0006B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lgcash/common_data/model/loansmarketplace/CustomerGender;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "MALE",
        "FEMALE",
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

.field private static final synthetic $VALUES:[Lgcash/common_data/model/loansmarketplace/CustomerGender;

.field public static final Companion:Lgcash/common_data/model/loansmarketplace/CustomerGender$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FEMALE:Lgcash/common_data/model/loansmarketplace/CustomerGender;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "FEMALE"
    .end annotation
.end field

.field public static final enum MALE:Lgcash/common_data/model/loansmarketplace/CustomerGender;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "MALE"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lgcash/common_data/model/loansmarketplace/CustomerGender;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Lgcash/common_data/model/loansmarketplace/CustomerGender;

    sget-object v1, Lgcash/common_data/model/loansmarketplace/CustomerGender;->MALE:Lgcash/common_data/model/loansmarketplace/CustomerGender;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_data/model/loansmarketplace/CustomerGender;->FEMALE:Lgcash/common_data/model/loansmarketplace/CustomerGender;

    const/4 v2, 0x1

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
    new-instance v0, Lgcash/common_data/model/loansmarketplace/CustomerGender;

    .line 2
    .line 3
    const-string v1, "MALE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lgcash/common_data/model/loansmarketplace/CustomerGender;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgcash/common_data/model/loansmarketplace/CustomerGender;->MALE:Lgcash/common_data/model/loansmarketplace/CustomerGender;

    .line 10
    .line 11
    new-instance v0, Lgcash/common_data/model/loansmarketplace/CustomerGender;

    .line 12
    .line 13
    const-string v1, "FEMALE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lgcash/common_data/model/loansmarketplace/CustomerGender;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lgcash/common_data/model/loansmarketplace/CustomerGender;->FEMALE:Lgcash/common_data/model/loansmarketplace/CustomerGender;

    .line 20
    .line 21
    invoke-static {}, Lgcash/common_data/model/loansmarketplace/CustomerGender;->$values()[Lgcash/common_data/model/loansmarketplace/CustomerGender;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lgcash/common_data/model/loansmarketplace/CustomerGender;->$VALUES:[Lgcash/common_data/model/loansmarketplace/CustomerGender;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lgcash/common_data/model/loansmarketplace/CustomerGender;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 32
    .line 33
    new-instance v0, Lgcash/common_data/model/loansmarketplace/CustomerGender$Companion;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, v1}, Lgcash/common_data/model/loansmarketplace/CustomerGender$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lgcash/common_data/model/loansmarketplace/CustomerGender;->Companion:Lgcash/common_data/model/loansmarketplace/CustomerGender$Companion;

    .line 40
    .line 41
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
            "Lgcash/common_data/model/loansmarketplace/CustomerGender;",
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
    sget-object v0, Lgcash/common_data/model/loansmarketplace/CustomerGender;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgcash/common_data/model/loansmarketplace/CustomerGender;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lgcash/common_data/model/loansmarketplace/CustomerGender;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgcash/common_data/model/loansmarketplace/CustomerGender;

    return-object p0
.end method

.method public static values()[Lgcash/common_data/model/loansmarketplace/CustomerGender;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/common_data/model/loansmarketplace/CustomerGender;->$VALUES:[Lgcash/common_data/model/loansmarketplace/CustomerGender;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgcash/common_data/model/loansmarketplace/CustomerGender;

    return-object v0
.end method
