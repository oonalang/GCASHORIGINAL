.class public final enum Lio/heap/autocapture/notification/capture/model/PendingIntentType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/heap/autocapture/notification/capture/model/PendingIntentType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0080\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lio/heap/autocapture/notification/capture/model/PendingIntentType;",
        "",
        "(Ljava/lang/String;I)V",
        "TYPE_ACTIVITY",
        "TYPE_ACTIVITIES",
        "TYPE_SERVICE",
        "TYPE_FOREGROUND_SERVICE",
        "TYPE_BROADCAST",
        "notification_release"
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
.field private static final synthetic $VALUES:[Lio/heap/autocapture/notification/capture/model/PendingIntentType;

.field public static final enum TYPE_ACTIVITIES:Lio/heap/autocapture/notification/capture/model/PendingIntentType;

.field public static final enum TYPE_ACTIVITY:Lio/heap/autocapture/notification/capture/model/PendingIntentType;

.field public static final enum TYPE_BROADCAST:Lio/heap/autocapture/notification/capture/model/PendingIntentType;

.field public static final enum TYPE_FOREGROUND_SERVICE:Lio/heap/autocapture/notification/capture/model/PendingIntentType;

.field public static final enum TYPE_SERVICE:Lio/heap/autocapture/notification/capture/model/PendingIntentType;


# direct methods
.method private static final synthetic $values()[Lio/heap/autocapture/notification/capture/model/PendingIntentType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x5

    new-array v0, v0, [Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    sget-object v1, Lio/heap/autocapture/notification/capture/model/PendingIntentType;->TYPE_ACTIVITY:Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/heap/autocapture/notification/capture/model/PendingIntentType;->TYPE_ACTIVITIES:Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lio/heap/autocapture/notification/capture/model/PendingIntentType;->TYPE_SERVICE:Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lio/heap/autocapture/notification/capture/model/PendingIntentType;->TYPE_FOREGROUND_SERVICE:Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lio/heap/autocapture/notification/capture/model/PendingIntentType;->TYPE_BROADCAST:Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    const/4 v2, 0x4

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
    new-instance v0, Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    .line 2
    .line 3
    const-string v1, "TYPE_ACTIVITY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lio/heap/autocapture/notification/capture/model/PendingIntentType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/heap/autocapture/notification/capture/model/PendingIntentType;->TYPE_ACTIVITY:Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    .line 10
    .line 11
    new-instance v0, Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    .line 12
    .line 13
    const-string v1, "TYPE_ACTIVITIES"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lio/heap/autocapture/notification/capture/model/PendingIntentType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lio/heap/autocapture/notification/capture/model/PendingIntentType;->TYPE_ACTIVITIES:Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    .line 20
    .line 21
    new-instance v0, Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    .line 22
    .line 23
    const-string v1, "TYPE_SERVICE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lio/heap/autocapture/notification/capture/model/PendingIntentType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lio/heap/autocapture/notification/capture/model/PendingIntentType;->TYPE_SERVICE:Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    .line 30
    .line 31
    new-instance v0, Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    .line 32
    .line 33
    const-string v1, "TYPE_FOREGROUND_SERVICE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lio/heap/autocapture/notification/capture/model/PendingIntentType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lio/heap/autocapture/notification/capture/model/PendingIntentType;->TYPE_FOREGROUND_SERVICE:Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    .line 40
    .line 41
    new-instance v0, Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    .line 42
    .line 43
    const-string v1, "TYPE_BROADCAST"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lio/heap/autocapture/notification/capture/model/PendingIntentType;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lio/heap/autocapture/notification/capture/model/PendingIntentType;->TYPE_BROADCAST:Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    .line 50
    .line 51
    invoke-static {}, Lio/heap/autocapture/notification/capture/model/PendingIntentType;->$values()[Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lio/heap/autocapture/notification/capture/model/PendingIntentType;->$VALUES:[Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    .line 56
    .line 57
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

.method public static valueOf(Ljava/lang/String;)Lio/heap/autocapture/notification/capture/model/PendingIntentType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    return-object p0
.end method

.method public static values()[Lio/heap/autocapture/notification/capture/model/PendingIntentType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lio/heap/autocapture/notification/capture/model/PendingIntentType;->$VALUES:[Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/heap/autocapture/notification/capture/model/PendingIntentType;

    return-object v0
.end method
