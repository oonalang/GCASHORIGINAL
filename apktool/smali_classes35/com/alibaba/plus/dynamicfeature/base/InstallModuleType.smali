.class public final enum Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000fB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;",
        "",
        "moduleName",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getModuleName",
        "()Ljava/lang/String;",
        "MYWEB",
        "MAP",
        "MEDIA",
        "VIDEO",
        "LOTTIE",
        "INSPECTION",
        "DARK_RESOURCE",
        "BLUETOOTH",
        "Companion",
        "dynamicfeature_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

.field public static final enum BLUETOOTH:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

.field public static final Companion:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DARK_RESOURCE:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

.field public static final enum INSPECTION:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

.field public static final enum LOTTIE:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

.field public static final enum MAP:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

.field public static final enum MEDIA:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

.field public static final enum MYWEB:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

.field public static final enum VIDEO:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;


# instance fields
.field private final moduleName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x8

    new-array v0, v0, [Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->MYWEB:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->MAP:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->MEDIA:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->VIDEO:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->LOTTIE:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->INSPECTION:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->DARK_RESOURCE:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->BLUETOOTH:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    const/4 v2, 0x7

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
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mywebdynamicfeature"

    .line 5
    .line 6
    const-string v3, "MYWEB"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->MYWEB:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    .line 12
    .line 13
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "mapdynamicfeature"

    .line 17
    .line 18
    const-string v3, "MAP"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->MAP:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    .line 24
    .line 25
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "mediadynamicfeature"

    .line 29
    .line 30
    const-string v3, "MEDIA"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->MEDIA:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    .line 36
    .line 37
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string/jumbo v2, "videodynamicfeature"

    .line 41
    .line 42
    .line 43
    const-string v3, "VIDEO"

    .line 44
    .line 45
    invoke-direct {v0, v3, v1, v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->VIDEO:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    .line 49
    .line 50
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    const-string v2, "lottiedynamicfeature"

    .line 54
    .line 55
    const-string v3, "LOTTIE"

    .line 56
    .line 57
    invoke-direct {v0, v3, v1, v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->LOTTIE:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    .line 61
    .line 62
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    .line 63
    .line 64
    const/4 v1, 0x5

    .line 65
    const-string v2, "inspectiondynamicfeature"

    .line 66
    .line 67
    const-string v3, "INSPECTION"

    .line 68
    .line 69
    invoke-direct {v0, v3, v1, v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->INSPECTION:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    .line 73
    .line 74
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    .line 75
    .line 76
    const/4 v1, 0x6

    .line 77
    const-string v2, "darkresourcedynamicfeature"

    .line 78
    .line 79
    const-string v3, "DARK_RESOURCE"

    .line 80
    .line 81
    invoke-direct {v0, v3, v1, v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->DARK_RESOURCE:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    .line 85
    .line 86
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    .line 87
    .line 88
    const/4 v1, 0x7

    .line 89
    const-string v2, "bluetoothdynamicfeature"

    .line 90
    .line 91
    const-string v3, "BLUETOOTH"

    .line 92
    .line 93
    invoke-direct {v0, v3, v1, v2}, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->BLUETOOTH:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    .line 97
    .line 98
    invoke-static {}, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->$values()[Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->$VALUES:[Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 109
    .line 110
    new-instance v0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType$Companion;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-direct {v0, v1}, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    sput-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->Companion:Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType$Companion;

    .line 117
    .line 118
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
    iput-object p3, p0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->moduleName:Ljava/lang/String;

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
            "Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;",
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
    sget-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    return-object p0
.end method

.method public static values()[Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->$VALUES:[Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;

    return-object v0
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/alibaba/plus/dynamicfeature/base/InstallModuleType;->moduleName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
