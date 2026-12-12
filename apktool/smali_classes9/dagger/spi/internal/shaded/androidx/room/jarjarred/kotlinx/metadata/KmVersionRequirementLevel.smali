.class public final enum Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;",
        "",
        "(Ljava/lang/String;I)V",
        "WARNING",
        "ERROR",
        "HIDDEN",
        "kotlinx-metadata"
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

.field private static final synthetic $VALUES:[Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;

.field public static final enum ERROR:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;

.field public static final enum HIDDEN:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;

.field public static final enum WARNING:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;


# direct methods
.method private static final synthetic $values()[Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;

    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;->WARNING:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;->ERROR:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;->HIDDEN:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;

    const/4 v2, 0x2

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
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;

    .line 2
    .line 3
    const-string v1, "WARNING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;->WARNING:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;

    .line 10
    .line 11
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;

    .line 12
    .line 13
    const-string v1, "ERROR"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;->ERROR:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;

    .line 20
    .line 21
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;

    .line 22
    .line 23
    const-string v1, "HIDDEN"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;->HIDDEN:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;

    .line 30
    .line 31
    invoke-static {}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;->$values()[Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;->$VALUES:[Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 42
    .line 43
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
            "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;",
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
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;

    return-object p0
.end method

.method public static values()[Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;->$VALUES:[Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmVersionRequirementLevel;

    return-object v0
.end method
