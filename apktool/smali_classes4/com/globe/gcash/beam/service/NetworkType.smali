.class public final enum Lcom/globe/gcash/beam/service/NetworkType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/globe/gcash/beam/service/NetworkType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/globe/gcash/beam/service/NetworkType;",
        "",
        "displayName",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getDisplayName",
        "()Ljava/lang/String;",
        "NONE",
        "WIFI",
        "MOBILE_5G",
        "MOBILE_LTE",
        "MOBILE_3G",
        "OFFLINE",
        "UNKNOWN",
        "beam_release"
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

.field private static final synthetic $VALUES:[Lcom/globe/gcash/beam/service/NetworkType;

.field public static final enum MOBILE_3G:Lcom/globe/gcash/beam/service/NetworkType;

.field public static final enum MOBILE_5G:Lcom/globe/gcash/beam/service/NetworkType;

.field public static final enum MOBILE_LTE:Lcom/globe/gcash/beam/service/NetworkType;

.field public static final enum NONE:Lcom/globe/gcash/beam/service/NetworkType;

.field public static final enum OFFLINE:Lcom/globe/gcash/beam/service/NetworkType;

.field public static final enum UNKNOWN:Lcom/globe/gcash/beam/service/NetworkType;

.field public static final enum WIFI:Lcom/globe/gcash/beam/service/NetworkType;


# instance fields
.field private final displayName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/globe/gcash/beam/service/NetworkType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x7

    new-array v0, v0, [Lcom/globe/gcash/beam/service/NetworkType;

    sget-object v1, Lcom/globe/gcash/beam/service/NetworkType;->NONE:Lcom/globe/gcash/beam/service/NetworkType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/globe/gcash/beam/service/NetworkType;->WIFI:Lcom/globe/gcash/beam/service/NetworkType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/globe/gcash/beam/service/NetworkType;->MOBILE_5G:Lcom/globe/gcash/beam/service/NetworkType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/globe/gcash/beam/service/NetworkType;->MOBILE_LTE:Lcom/globe/gcash/beam/service/NetworkType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/globe/gcash/beam/service/NetworkType;->MOBILE_3G:Lcom/globe/gcash/beam/service/NetworkType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/globe/gcash/beam/service/NetworkType;->OFFLINE:Lcom/globe/gcash/beam/service/NetworkType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/globe/gcash/beam/service/NetworkType;->UNKNOWN:Lcom/globe/gcash/beam/service/NetworkType;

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
    new-instance v0, Lcom/globe/gcash/beam/service/NetworkType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "none"

    .line 5
    .line 6
    .line 7
    const-string v3, "NONE"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/globe/gcash/beam/service/NetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/globe/gcash/beam/service/NetworkType;->NONE:Lcom/globe/gcash/beam/service/NetworkType;

    .line 13
    .line 14
    new-instance v0, Lcom/globe/gcash/beam/service/NetworkType;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v2, "wifi"

    .line 18
    .line 19
    .line 20
    const-string v3, "WIFI"

    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v2}, Lcom/globe/gcash/beam/service/NetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/globe/gcash/beam/service/NetworkType;->WIFI:Lcom/globe/gcash/beam/service/NetworkType;

    .line 26
    .line 27
    new-instance v0, Lcom/globe/gcash/beam/service/NetworkType;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const-string v2, "5g"

    .line 31
    .line 32
    const-string v3, "MOBILE_5G"

    .line 33
    .line 34
    invoke-direct {v0, v3, v1, v2}, Lcom/globe/gcash/beam/service/NetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/globe/gcash/beam/service/NetworkType;->MOBILE_5G:Lcom/globe/gcash/beam/service/NetworkType;

    .line 38
    .line 39
    new-instance v0, Lcom/globe/gcash/beam/service/NetworkType;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    const-string v2, "lte"

    .line 43
    .line 44
    const-string v3, "MOBILE_LTE"

    .line 45
    .line 46
    invoke-direct {v0, v3, v1, v2}, Lcom/globe/gcash/beam/service/NetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/globe/gcash/beam/service/NetworkType;->MOBILE_LTE:Lcom/globe/gcash/beam/service/NetworkType;

    .line 50
    .line 51
    new-instance v0, Lcom/globe/gcash/beam/service/NetworkType;

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    const-string v2, "3g"

    .line 55
    .line 56
    const-string v3, "MOBILE_3G"

    .line 57
    .line 58
    invoke-direct {v0, v3, v1, v2}, Lcom/globe/gcash/beam/service/NetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/globe/gcash/beam/service/NetworkType;->MOBILE_3G:Lcom/globe/gcash/beam/service/NetworkType;

    .line 62
    .line 63
    new-instance v0, Lcom/globe/gcash/beam/service/NetworkType;

    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    const-string/jumbo v2, "offline"

    .line 67
    .line 68
    .line 69
    const-string v3, "OFFLINE"

    .line 70
    .line 71
    invoke-direct {v0, v3, v1, v2}, Lcom/globe/gcash/beam/service/NetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/globe/gcash/beam/service/NetworkType;->OFFLINE:Lcom/globe/gcash/beam/service/NetworkType;

    .line 75
    .line 76
    new-instance v0, Lcom/globe/gcash/beam/service/NetworkType;

    .line 77
    .line 78
    const/4 v1, 0x6

    .line 79
    const-string/jumbo v2, "unknown"

    .line 80
    .line 81
    .line 82
    const-string v3, "UNKNOWN"

    .line 83
    .line 84
    invoke-direct {v0, v3, v1, v2}, Lcom/globe/gcash/beam/service/NetworkType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/globe/gcash/beam/service/NetworkType;->UNKNOWN:Lcom/globe/gcash/beam/service/NetworkType;

    .line 88
    .line 89
    invoke-static {}, Lcom/globe/gcash/beam/service/NetworkType;->$values()[Lcom/globe/gcash/beam/service/NetworkType;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lcom/globe/gcash/beam/service/NetworkType;->$VALUES:[Lcom/globe/gcash/beam/service/NetworkType;

    .line 94
    .line 95
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lcom/globe/gcash/beam/service/NetworkType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
    iput-object p3, p0, Lcom/globe/gcash/beam/service/NetworkType;->displayName:Ljava/lang/String;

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
            "Lcom/globe/gcash/beam/service/NetworkType;",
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
    sget-object v0, Lcom/globe/gcash/beam/service/NetworkType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/globe/gcash/beam/service/NetworkType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/globe/gcash/beam/service/NetworkType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/globe/gcash/beam/service/NetworkType;

    return-object p0
.end method

.method public static values()[Lcom/globe/gcash/beam/service/NetworkType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/globe/gcash/beam/service/NetworkType;->$VALUES:[Lcom/globe/gcash/beam/service/NetworkType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/globe/gcash/beam/service/NetworkType;

    return-object v0
.end method


# virtual methods
.method public final getDisplayName()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/globe/gcash/beam/service/NetworkType;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
