.class public final enum Lio/heap/core/common/proto/TrackProtos$Event$KindCase;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/common/proto/TrackProtos$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "KindCase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/heap/core/common/proto/TrackProtos$Event$KindCase;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

.field public static final enum COMPONENT_TRANSITION:Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

.field public static final enum CUSTOM:Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

.field public static final enum INTERACTION:Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

.field public static final enum KIND_NOT_SET:Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

.field public static final enum NOTIFICATION_INTERACTION:Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

.field public static final enum VERSION_CHANGE:Lio/heap/core/common/proto/TrackProtos$Event$KindCase;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lio/heap/core/common/proto/TrackProtos$Event$KindCase;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    .line 3
    .line 4
    sget-object v1, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;->CUSTOM:Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;->INTERACTION:Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;->VERSION_CHANGE:Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;->COMPONENT_TRANSITION:Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;->NOTIFICATION_INTERACTION:Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;->KIND_NOT_SET:Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    .line 2
    .line 3
    const-string v1, "CUSTOM"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;->CUSTOM:Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    .line 11
    .line 12
    new-instance v0, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    .line 13
    .line 14
    const-string v1, "INTERACTION"

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v4}, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;->INTERACTION:Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    .line 21
    .line 22
    new-instance v0, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    .line 23
    .line 24
    const-string v1, "VERSION_CHANGE"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v4, v3}, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;->VERSION_CHANGE:Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    .line 31
    .line 32
    new-instance v0, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    .line 33
    .line 34
    const-string v1, "COMPONENT_TRANSITION"

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    invoke-direct {v0, v1, v3, v4}, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;->COMPONENT_TRANSITION:Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    .line 41
    .line 42
    new-instance v0, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    .line 43
    .line 44
    const-string v1, "NOTIFICATION_INTERACTION"

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-direct {v0, v1, v4, v3}, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;->NOTIFICATION_INTERACTION:Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    .line 51
    .line 52
    new-instance v0, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    .line 53
    .line 54
    const-string v1, "KIND_NOT_SET"

    .line 55
    .line 56
    invoke-direct {v0, v1, v3, v2}, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;->KIND_NOT_SET:Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    .line 60
    .line 61
    invoke-static {}, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;->$values()[Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;->$VALUES:[Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    .line 66
    .line 67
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
    iput p3, p0, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static forNumber(I)Lio/heap/core/common/proto/TrackProtos$Event$KindCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_6

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_5

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_1
    sget-object p0, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;->NOTIFICATION_INTERACTION:Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    sget-object p0, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;->COMPONENT_TRANSITION:Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_3
    sget-object p0, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;->VERSION_CHANGE:Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_4
    sget-object p0, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;->INTERACTION:Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_5
    sget-object p0, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;->CUSTOM:Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_6
    sget-object p0, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;->KIND_NOT_SET:Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    .line 36
    .line 37
    return-object p0
.end method

.method public static valueOf(I)Lio/heap/core/common/proto/TrackProtos$Event$KindCase;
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
    invoke-static {p0}, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;->forNumber(I)Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$Event$KindCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    return-object p0
.end method

.method public static values()[Lio/heap/core/common/proto/TrackProtos$Event$KindCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;->$VALUES:[Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/heap/core/common/proto/TrackProtos$Event$KindCase;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/heap/core/common/proto/TrackProtos$Event$KindCase;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/TrackProtos$Event$KindCase;->value:I

    .line 2
    .line 3
    return v0
.end method
