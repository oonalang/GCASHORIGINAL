.class public final enum Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0080\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0013\u0008\u0002\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0005\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;",
        "",
        "hashedName",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "key",
        "getKey",
        "()Ljava/lang/String;",
        "USER_ID",
        "SESSION_ID",
        "SCREEN_NUMBER",
        "SCREEN_TIMESTAMP",
        "IS_OPT_OUT",
        "LAST_APP_VERSION_NUMBER",
        "CS_OPT_OUT",
        "sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

.field public static final enum CS_OPT_OUT:Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

.field public static final enum IS_OPT_OUT:Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

.field public static final enum LAST_APP_VERSION_NUMBER:Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

.field public static final enum SCREEN_NUMBER:Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

.field public static final enum SCREEN_TIMESTAMP:Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

.field public static final enum SESSION_ID:Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

.field public static final enum USER_ID:Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;


# instance fields
.field private final hashedName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x7

    new-array v0, v0, [Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

    sget-object v1, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;->USER_ID:Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;->SESSION_ID:Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;->SCREEN_NUMBER:Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;->SCREEN_TIMESTAMP:Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;->IS_OPT_OUT:Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;->LAST_APP_VERSION_NUMBER:Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;->CS_OPT_OUT:Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

    .line 2
    .line 3
    const/4 v4, 0x1

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "USER_ID"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;->USER_ID:Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

    .line 13
    .line 14
    new-instance v1, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    const-string v2, "SESSION_ID"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;->SESSION_ID:Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

    .line 26
    .line 27
    new-instance v2, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    const-string v3, "SCREEN_NUMBER"

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct/range {v2 .. v7}, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;->SCREEN_NUMBER:Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

    .line 39
    .line 40
    new-instance v3, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    const-string v4, "SCREEN_TIMESTAMP"

    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-direct/range {v3 .. v8}, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    sput-object v3, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;->SCREEN_TIMESTAMP:Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

    .line 52
    .line 53
    new-instance v4, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    const/4 v9, 0x0

    .line 57
    const-string v5, "IS_OPT_OUT"

    .line 58
    .line 59
    const/4 v6, 0x4

    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-direct/range {v4 .. v9}, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    sput-object v4, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;->IS_OPT_OUT:Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

    .line 65
    .line 66
    new-instance v5, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

    .line 67
    .line 68
    const/4 v9, 0x1

    .line 69
    const/4 v10, 0x0

    .line 70
    const-string v6, "LAST_APP_VERSION_NUMBER"

    .line 71
    .line 72
    const/4 v7, 0x5

    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-direct/range {v5 .. v10}, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    sput-object v5, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;->LAST_APP_VERSION_NUMBER:Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

    .line 78
    .line 79
    new-instance v0, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

    .line 80
    .line 81
    const/4 v1, 0x6

    .line 82
    const-string v2, "dacf8be919a342da6b9726a3c3e6ab27"

    .line 83
    .line 84
    const-string v3, "CS_OPT_OUT"

    .line 85
    .line 86
    invoke-direct {v0, v3, v1, v2}, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;->CS_OPT_OUT:Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

    .line 90
    .line 91
    invoke-static {}, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;->$values()[Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;->$VALUES:[Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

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

    iput-object p3, p0, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;->hashedName:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

    return-object p0
.end method

.method public static values()[Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;->$VALUES:[Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;->hashedName:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_1
    return-object v0
.end method
