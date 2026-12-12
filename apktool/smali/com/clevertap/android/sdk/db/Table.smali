.class public final enum Lcom/clevertap/android/sdk/db/Table;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/clevertap/android/sdk/db/Table;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/db/Table;",
        "",
        "tableName",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getTableName",
        "()Ljava/lang/String;",
        "EVENTS",
        "PROFILE_EVENTS",
        "USER_PROFILES",
        "INBOX_MESSAGES",
        "PUSH_NOTIFICATIONS",
        "UNINSTALL_TS",
        "PUSH_NOTIFICATION_VIEWED",
        "USER_EVENT_LOGS_TABLE",
        "DELAYED_LEGACY_INAPPS",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/clevertap/android/sdk/db/Table;

.field public static final enum DELAYED_LEGACY_INAPPS:Lcom/clevertap/android/sdk/db/Table;

.field public static final enum EVENTS:Lcom/clevertap/android/sdk/db/Table;

.field public static final enum INBOX_MESSAGES:Lcom/clevertap/android/sdk/db/Table;

.field public static final enum PROFILE_EVENTS:Lcom/clevertap/android/sdk/db/Table;

.field public static final enum PUSH_NOTIFICATIONS:Lcom/clevertap/android/sdk/db/Table;

.field public static final enum PUSH_NOTIFICATION_VIEWED:Lcom/clevertap/android/sdk/db/Table;

.field public static final enum UNINSTALL_TS:Lcom/clevertap/android/sdk/db/Table;

.field public static final enum USER_EVENT_LOGS_TABLE:Lcom/clevertap/android/sdk/db/Table;

.field public static final enum USER_PROFILES:Lcom/clevertap/android/sdk/db/Table;


# instance fields
.field private final tableName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/clevertap/android/sdk/db/Table;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x9

    new-array v0, v0, [Lcom/clevertap/android/sdk/db/Table;

    sget-object v1, Lcom/clevertap/android/sdk/db/Table;->EVENTS:Lcom/clevertap/android/sdk/db/Table;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/clevertap/android/sdk/db/Table;->PROFILE_EVENTS:Lcom/clevertap/android/sdk/db/Table;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/clevertap/android/sdk/db/Table;->USER_PROFILES:Lcom/clevertap/android/sdk/db/Table;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/clevertap/android/sdk/db/Table;->INBOX_MESSAGES:Lcom/clevertap/android/sdk/db/Table;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/clevertap/android/sdk/db/Table;->PUSH_NOTIFICATIONS:Lcom/clevertap/android/sdk/db/Table;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/clevertap/android/sdk/db/Table;->UNINSTALL_TS:Lcom/clevertap/android/sdk/db/Table;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/clevertap/android/sdk/db/Table;->PUSH_NOTIFICATION_VIEWED:Lcom/clevertap/android/sdk/db/Table;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/clevertap/android/sdk/db/Table;->USER_EVENT_LOGS_TABLE:Lcom/clevertap/android/sdk/db/Table;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/clevertap/android/sdk/db/Table;->DELAYED_LEGACY_INAPPS:Lcom/clevertap/android/sdk/db/Table;

    const/16 v2, 0x8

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
    new-instance v0, Lcom/clevertap/android/sdk/db/Table;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "events"

    .line 5
    .line 6
    const-string v3, "EVENTS"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/clevertap/android/sdk/db/Table;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/clevertap/android/sdk/db/Table;->EVENTS:Lcom/clevertap/android/sdk/db/Table;

    .line 12
    .line 13
    new-instance v0, Lcom/clevertap/android/sdk/db/Table;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "profileEvents"

    .line 17
    .line 18
    const-string v3, "PROFILE_EVENTS"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/clevertap/android/sdk/db/Table;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/clevertap/android/sdk/db/Table;->PROFILE_EVENTS:Lcom/clevertap/android/sdk/db/Table;

    .line 24
    .line 25
    new-instance v0, Lcom/clevertap/android/sdk/db/Table;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string/jumbo v2, "userProfiles"

    .line 29
    .line 30
    .line 31
    const-string v3, "USER_PROFILES"

    .line 32
    .line 33
    invoke-direct {v0, v3, v1, v2}, Lcom/clevertap/android/sdk/db/Table;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/clevertap/android/sdk/db/Table;->USER_PROFILES:Lcom/clevertap/android/sdk/db/Table;

    .line 37
    .line 38
    new-instance v0, Lcom/clevertap/android/sdk/db/Table;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    const-string v2, "inboxMessages"

    .line 42
    .line 43
    const-string v3, "INBOX_MESSAGES"

    .line 44
    .line 45
    invoke-direct {v0, v3, v1, v2}, Lcom/clevertap/android/sdk/db/Table;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/clevertap/android/sdk/db/Table;->INBOX_MESSAGES:Lcom/clevertap/android/sdk/db/Table;

    .line 49
    .line 50
    new-instance v0, Lcom/clevertap/android/sdk/db/Table;

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    const-string v2, "pushNotifications"

    .line 54
    .line 55
    const-string v3, "PUSH_NOTIFICATIONS"

    .line 56
    .line 57
    invoke-direct {v0, v3, v1, v2}, Lcom/clevertap/android/sdk/db/Table;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/clevertap/android/sdk/db/Table;->PUSH_NOTIFICATIONS:Lcom/clevertap/android/sdk/db/Table;

    .line 61
    .line 62
    new-instance v0, Lcom/clevertap/android/sdk/db/Table;

    .line 63
    .line 64
    const/4 v1, 0x5

    .line 65
    const-string/jumbo v2, "uninstallTimestamp"

    .line 66
    .line 67
    .line 68
    const-string v3, "UNINSTALL_TS"

    .line 69
    .line 70
    invoke-direct {v0, v3, v1, v2}, Lcom/clevertap/android/sdk/db/Table;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/clevertap/android/sdk/db/Table;->UNINSTALL_TS:Lcom/clevertap/android/sdk/db/Table;

    .line 74
    .line 75
    new-instance v0, Lcom/clevertap/android/sdk/db/Table;

    .line 76
    .line 77
    const/4 v1, 0x6

    .line 78
    const-string v2, "notificationViewed"

    .line 79
    .line 80
    const-string v3, "PUSH_NOTIFICATION_VIEWED"

    .line 81
    .line 82
    invoke-direct {v0, v3, v1, v2}, Lcom/clevertap/android/sdk/db/Table;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/clevertap/android/sdk/db/Table;->PUSH_NOTIFICATION_VIEWED:Lcom/clevertap/android/sdk/db/Table;

    .line 86
    .line 87
    new-instance v0, Lcom/clevertap/android/sdk/db/Table;

    .line 88
    .line 89
    const/4 v1, 0x7

    .line 90
    const-string/jumbo v2, "userEventLogs"

    .line 91
    .line 92
    .line 93
    const-string v3, "USER_EVENT_LOGS_TABLE"

    .line 94
    .line 95
    invoke-direct {v0, v3, v1, v2}, Lcom/clevertap/android/sdk/db/Table;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lcom/clevertap/android/sdk/db/Table;->USER_EVENT_LOGS_TABLE:Lcom/clevertap/android/sdk/db/Table;

    .line 99
    .line 100
    new-instance v0, Lcom/clevertap/android/sdk/db/Table;

    .line 101
    .line 102
    const/16 v1, 0x8

    .line 103
    .line 104
    const-string v2, "delayedLegacyInApps"

    .line 105
    .line 106
    const-string v3, "DELAYED_LEGACY_INAPPS"

    .line 107
    .line 108
    invoke-direct {v0, v3, v1, v2}, Lcom/clevertap/android/sdk/db/Table;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/clevertap/android/sdk/db/Table;->DELAYED_LEGACY_INAPPS:Lcom/clevertap/android/sdk/db/Table;

    .line 112
    .line 113
    invoke-static {}, Lcom/clevertap/android/sdk/db/Table;->$values()[Lcom/clevertap/android/sdk/db/Table;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lcom/clevertap/android/sdk/db/Table;->$VALUES:[Lcom/clevertap/android/sdk/db/Table;

    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Lcom/clevertap/android/sdk/db/Table;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 124
    .line 125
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
    iput-object p3, p0, Lcom/clevertap/android/sdk/db/Table;->tableName:Ljava/lang/String;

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
            "Lcom/clevertap/android/sdk/db/Table;",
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
    sget-object v0, Lcom/clevertap/android/sdk/db/Table;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/clevertap/android/sdk/db/Table;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/clevertap/android/sdk/db/Table;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/clevertap/android/sdk/db/Table;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/clevertap/android/sdk/db/Table;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/clevertap/android/sdk/db/Table;->$VALUES:[Lcom/clevertap/android/sdk/db/Table;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/clevertap/android/sdk/db/Table;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getTableName()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/clevertap/android/sdk/db/Table;->tableName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
