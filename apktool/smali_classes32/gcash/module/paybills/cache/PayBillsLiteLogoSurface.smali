.class public final enum Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/paybills/cache/PayBillsLiteLogoSurface$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;",
        "",
        "key",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getKey",
        "()Ljava/lang/String;",
        "GBILLS_HOME",
        "FAVORITES",
        "SCHEDULED",
        "ALL_BILLERS",
        "CATEGORY",
        "Companion",
        "module-paybills_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPayBillsLiteCacheLogoMode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PayBillsLiteCacheLogoMode.kt\ngcash/module/paybills/cache/PayBillsLiteLogoSurface\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,53:1\n1563#2:54\n1634#2,3:55\n*S KotlinDebug\n*F\n+ 1 PayBillsLiteCacheLogoMode.kt\ngcash/module/paybills/cache/PayBillsLiteLogoSurface\n*L\n45#1:54\n45#1:55,3\n*E\n"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;

.field public static final enum ALL_BILLERS:Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;

.field public static final enum CATEGORY:Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;

.field public static final Companion:Lgcash/module/paybills/cache/PayBillsLiteLogoSurface$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FAVORITES:Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;

.field public static final enum GBILLS_HOME:Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;

.field private static final KEYS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum SCHEDULED:Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;


# instance fields
.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x5

    new-array v0, v0, [Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;

    sget-object v1, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;->GBILLS_HOME:Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;->FAVORITES:Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;->SCHEDULED:Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;->ALL_BILLERS:Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;->CATEGORY:Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;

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
    new-instance v0, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "gbills_home"

    .line 5
    .line 6
    const-string v3, "GBILLS_HOME"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;->GBILLS_HOME:Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;

    .line 12
    .line 13
    new-instance v0, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "favorites"

    .line 17
    .line 18
    const-string v3, "FAVORITES"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;->FAVORITES:Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;

    .line 24
    .line 25
    new-instance v0, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "scheduled"

    .line 29
    .line 30
    const-string v3, "SCHEDULED"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;->SCHEDULED:Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;

    .line 36
    .line 37
    new-instance v0, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "all_billers"

    .line 41
    .line 42
    const-string v3, "ALL_BILLERS"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;->ALL_BILLERS:Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;

    .line 48
    .line 49
    new-instance v0, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "category"

    .line 53
    .line 54
    const-string v3, "CATEGORY"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;->CATEGORY:Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;

    .line 60
    .line 61
    invoke-static {}, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;->$values()[Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;->$VALUES:[Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 72
    .line 73
    new-instance v0, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface$Companion;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, v1}, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;->Companion:Lgcash/module/paybills/cache/PayBillsLiteLogoSurface$Companion;

    .line 80
    .line 81
    invoke-static {}, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;->getEntries()Lkotlin/enums/EnumEntries;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v2, 0xa

    .line 88
    .line 89
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;

    .line 111
    .line 112
    iget-object v2, v2, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;->key:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sput-object v0, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;->KEYS:Ljava/util/Set;

    .line 123
    .line 124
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
    iput-object p3, p0, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;->key:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getKEYS$cp()Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;->KEYS:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;",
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
    sget-object v0, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;

    return-object p0
.end method

.method public static values()[Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;->$VALUES:[Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/paybills/cache/PayBillsLiteLogoSurface;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
