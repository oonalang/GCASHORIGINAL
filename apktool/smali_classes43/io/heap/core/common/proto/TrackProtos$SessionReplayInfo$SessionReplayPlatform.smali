.class public final enum Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SessionReplayPlatform"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;

.field public static final enum SESSION_REPLAY_PLATFORM_AURYC:Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;

.field public static final SESSION_REPLAY_PLATFORM_AURYC_VALUE:I = 0x1

.field public static final enum SESSION_REPLAY_PLATFORM_LOGROCKET:Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;

.field public static final SESSION_REPLAY_PLATFORM_LOGROCKET_VALUE:I = 0x2

.field public static final enum SESSION_REPLAY_PLATFORM_UNSPECIFIED:Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;

.field public static final SESSION_REPLAY_PLATFORM_UNSPECIFIED_VALUE:I

.field public static final enum UNRECOGNIZED:Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;

    .line 3
    .line 4
    sget-object v1, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;->SESSION_REPLAY_PLATFORM_UNSPECIFIED:Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;->SESSION_REPLAY_PLATFORM_AURYC:Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;->SESSION_REPLAY_PLATFORM_LOGROCKET:Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;->UNRECOGNIZED:Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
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
    new-instance v0, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;

    .line 2
    .line 3
    const-string v1, "SESSION_REPLAY_PLATFORM_UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;->SESSION_REPLAY_PLATFORM_UNSPECIFIED:Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;

    .line 10
    .line 11
    new-instance v0, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;

    .line 12
    .line 13
    const-string v1, "SESSION_REPLAY_PLATFORM_AURYC"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;->SESSION_REPLAY_PLATFORM_AURYC:Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;

    .line 20
    .line 21
    new-instance v0, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;

    .line 22
    .line 23
    const-string v1, "SESSION_REPLAY_PLATFORM_LOGROCKET"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;->SESSION_REPLAY_PLATFORM_LOGROCKET:Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;

    .line 30
    .line 31
    new-instance v0, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    const/4 v2, -0x1

    .line 35
    const-string v3, "UNRECOGNIZED"

    .line 36
    .line 37
    invoke-direct {v0, v3, v1, v2}, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;->UNRECOGNIZED:Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;

    .line 41
    .line 42
    invoke-static {}, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;->$values()[Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;->$VALUES:[Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;

    .line 47
    .line 48
    new-instance v0, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform$a;

    .line 49
    .line 50
    invoke-direct {v0}, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform$a;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 54
    .line 55
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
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
    iput p3, p0, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static forNumber(I)Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_1
    sget-object p0, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;->SESSION_REPLAY_PLATFORM_LOGROCKET:Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_2
    sget-object p0, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;->SESSION_REPLAY_PLATFORM_AURYC:Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_3
    sget-object p0, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;->SESSION_REPLAY_PLATFORM_UNSPECIFIED:Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;

    .line 18
    .line 19
    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform$b;->a:Lcom/google/protobuf/Internal$EnumVerifier;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(I)Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0}, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;->forNumber(I)Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;

    return-object p0
.end method

.method public static values()[Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;->$VALUES:[Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;->UNRECOGNIZED:Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lio/heap/core/common/proto/TrackProtos$SessionReplayInfo$SessionReplayPlatform;->value:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v1, "Can\'t get the number of an unknown enum value."

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method
