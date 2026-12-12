.class public final enum Lgcash/common_data/enums/BuildFlavors;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgcash/common_data/enums/BuildFlavors;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lgcash/common_data/enums/BuildFlavors;",
        "",
        "flavorName",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getFlavorName",
        "()Ljava/lang/String;",
        "ENV_TEST",
        "SIT",
        "UAT",
        "PVT",
        "DATA_HUB",
        "LOCAL_HOST",
        "PROD",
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

.field private static final synthetic $VALUES:[Lgcash/common_data/enums/BuildFlavors;

.field public static final enum DATA_HUB:Lgcash/common_data/enums/BuildFlavors;

.field public static final enum ENV_TEST:Lgcash/common_data/enums/BuildFlavors;

.field public static final enum LOCAL_HOST:Lgcash/common_data/enums/BuildFlavors;

.field public static final enum PROD:Lgcash/common_data/enums/BuildFlavors;

.field public static final enum PVT:Lgcash/common_data/enums/BuildFlavors;

.field public static final enum SIT:Lgcash/common_data/enums/BuildFlavors;

.field public static final enum UAT:Lgcash/common_data/enums/BuildFlavors;


# instance fields
.field private final flavorName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lgcash/common_data/enums/BuildFlavors;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x7

    new-array v0, v0, [Lgcash/common_data/enums/BuildFlavors;

    sget-object v1, Lgcash/common_data/enums/BuildFlavors;->ENV_TEST:Lgcash/common_data/enums/BuildFlavors;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_data/enums/BuildFlavors;->SIT:Lgcash/common_data/enums/BuildFlavors;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_data/enums/BuildFlavors;->UAT:Lgcash/common_data/enums/BuildFlavors;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_data/enums/BuildFlavors;->PVT:Lgcash/common_data/enums/BuildFlavors;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_data/enums/BuildFlavors;->DATA_HUB:Lgcash/common_data/enums/BuildFlavors;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_data/enums/BuildFlavors;->LOCAL_HOST:Lgcash/common_data/enums/BuildFlavors;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lgcash/common_data/enums/BuildFlavors;->PROD:Lgcash/common_data/enums/BuildFlavors;

    const/4 v2, 0x6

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
    new-instance v0, Lgcash/common_data/enums/BuildFlavors;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "envtest"

    .line 5
    .line 6
    const-string v3, "ENV_TEST"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgcash/common_data/enums/BuildFlavors;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lgcash/common_data/enums/BuildFlavors;->ENV_TEST:Lgcash/common_data/enums/BuildFlavors;

    .line 12
    .line 13
    new-instance v0, Lgcash/common_data/enums/BuildFlavors;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "sit"

    .line 17
    .line 18
    const-string v3, "SIT"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lgcash/common_data/enums/BuildFlavors;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lgcash/common_data/enums/BuildFlavors;->SIT:Lgcash/common_data/enums/BuildFlavors;

    .line 24
    .line 25
    new-instance v0, Lgcash/common_data/enums/BuildFlavors;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "uat"

    .line 29
    .line 30
    const-string v3, "UAT"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lgcash/common_data/enums/BuildFlavors;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lgcash/common_data/enums/BuildFlavors;->UAT:Lgcash/common_data/enums/BuildFlavors;

    .line 36
    .line 37
    new-instance v0, Lgcash/common_data/enums/BuildFlavors;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "pvt"

    .line 41
    .line 42
    const-string v3, "PVT"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lgcash/common_data/enums/BuildFlavors;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lgcash/common_data/enums/BuildFlavors;->PVT:Lgcash/common_data/enums/BuildFlavors;

    .line 48
    .line 49
    new-instance v0, Lgcash/common_data/enums/BuildFlavors;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "datahub"

    .line 53
    .line 54
    const-string v3, "DATA_HUB"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lgcash/common_data/enums/BuildFlavors;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lgcash/common_data/enums/BuildFlavors;->DATA_HUB:Lgcash/common_data/enums/BuildFlavors;

    .line 60
    .line 61
    new-instance v0, Lgcash/common_data/enums/BuildFlavors;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "localhost"

    .line 65
    .line 66
    const-string v3, "LOCAL_HOST"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lgcash/common_data/enums/BuildFlavors;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lgcash/common_data/enums/BuildFlavors;->LOCAL_HOST:Lgcash/common_data/enums/BuildFlavors;

    .line 72
    .line 73
    new-instance v0, Lgcash/common_data/enums/BuildFlavors;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "prod"

    .line 77
    .line 78
    const-string v3, "PROD"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lgcash/common_data/enums/BuildFlavors;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lgcash/common_data/enums/BuildFlavors;->PROD:Lgcash/common_data/enums/BuildFlavors;

    .line 84
    .line 85
    invoke-static {}, Lgcash/common_data/enums/BuildFlavors;->$values()[Lgcash/common_data/enums/BuildFlavors;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lgcash/common_data/enums/BuildFlavors;->$VALUES:[Lgcash/common_data/enums/BuildFlavors;

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lgcash/common_data/enums/BuildFlavors;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 96
    .line 97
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
    iput-object p3, p0, Lgcash/common_data/enums/BuildFlavors;->flavorName:Ljava/lang/String;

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
            "Lgcash/common_data/enums/BuildFlavors;",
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
    sget-object v0, Lgcash/common_data/enums/BuildFlavors;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgcash/common_data/enums/BuildFlavors;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lgcash/common_data/enums/BuildFlavors;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgcash/common_data/enums/BuildFlavors;

    return-object p0
.end method

.method public static values()[Lgcash/common_data/enums/BuildFlavors;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/common_data/enums/BuildFlavors;->$VALUES:[Lgcash/common_data/enums/BuildFlavors;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgcash/common_data/enums/BuildFlavors;

    return-object v0
.end method


# virtual methods
.method public final getFlavorName()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/enums/BuildFlavors;->flavorName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
