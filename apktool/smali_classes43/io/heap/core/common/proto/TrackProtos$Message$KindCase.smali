.class public final enum Lio/heap/core/common/proto/TrackProtos$Message$KindCase;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/common/proto/TrackProtos$Message;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "KindCase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/heap/core/common/proto/TrackProtos$Message$KindCase;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

.field public static final enum EVENT:Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

.field public static final enum KIND_NOT_SET:Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

.field public static final enum PAGEVIEW:Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

.field public static final enum SESSION:Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

.field public static final enum USER:Lio/heap/core/common/proto/TrackProtos$Message$KindCase;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lio/heap/core/common/proto/TrackProtos$Message$KindCase;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

    .line 3
    .line 4
    sget-object v1, Lio/heap/core/common/proto/TrackProtos$Message$KindCase;->SESSION:Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lio/heap/core/common/proto/TrackProtos$Message$KindCase;->PAGEVIEW:Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lio/heap/core/common/proto/TrackProtos$Message$KindCase;->EVENT:Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lio/heap/core/common/proto/TrackProtos$Message$KindCase;->USER:Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lio/heap/core/common/proto/TrackProtos$Message$KindCase;->KIND_NOT_SET:Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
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
    new-instance v0, Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const-string v2, "SESSION"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lio/heap/core/common/proto/TrackProtos$Message$KindCase;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lio/heap/core/common/proto/TrackProtos$Message$KindCase;->SESSION:Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

    .line 12
    .line 13
    new-instance v0, Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/16 v2, 0xd

    .line 17
    .line 18
    const-string v4, "PAGEVIEW"

    .line 19
    .line 20
    invoke-direct {v0, v4, v1, v2}, Lio/heap/core/common/proto/TrackProtos$Message$KindCase;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lio/heap/core/common/proto/TrackProtos$Message$KindCase;->PAGEVIEW:Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

    .line 24
    .line 25
    new-instance v0, Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/16 v2, 0xe

    .line 29
    .line 30
    const-string v4, "EVENT"

    .line 31
    .line 32
    invoke-direct {v0, v4, v1, v2}, Lio/heap/core/common/proto/TrackProtos$Message$KindCase;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lio/heap/core/common/proto/TrackProtos$Message$KindCase;->EVENT:Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

    .line 36
    .line 37
    new-instance v0, Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const/16 v2, 0xf

    .line 41
    .line 42
    const-string v4, "USER"

    .line 43
    .line 44
    invoke-direct {v0, v4, v1, v2}, Lio/heap/core/common/proto/TrackProtos$Message$KindCase;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lio/heap/core/common/proto/TrackProtos$Message$KindCase;->USER:Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

    .line 48
    .line 49
    new-instance v0, Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

    .line 50
    .line 51
    const-string v1, "KIND_NOT_SET"

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    invoke-direct {v0, v1, v2, v3}, Lio/heap/core/common/proto/TrackProtos$Message$KindCase;-><init>(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lio/heap/core/common/proto/TrackProtos$Message$KindCase;->KIND_NOT_SET:Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

    .line 58
    .line 59
    invoke-static {}, Lio/heap/core/common/proto/TrackProtos$Message$KindCase;->$values()[Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lio/heap/core/common/proto/TrackProtos$Message$KindCase;->$VALUES:[Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

    .line 64
    .line 65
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
    iput p3, p0, Lio/heap/core/common/proto/TrackProtos$Message$KindCase;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static forNumber(I)Lio/heap/core/common/proto/TrackProtos$Message$KindCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :pswitch_0
    sget-object p0, Lio/heap/core/common/proto/TrackProtos$Message$KindCase;->USER:Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_1
    sget-object p0, Lio/heap/core/common/proto/TrackProtos$Message$KindCase;->EVENT:Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_2
    sget-object p0, Lio/heap/core/common/proto/TrackProtos$Message$KindCase;->PAGEVIEW:Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_3
    sget-object p0, Lio/heap/core/common/proto/TrackProtos$Message$KindCase;->SESSION:Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    sget-object p0, Lio/heap/core/common/proto/TrackProtos$Message$KindCase;->KIND_NOT_SET:Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

    .line 21
    .line 22
    return-object p0

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(I)Lio/heap/core/common/proto/TrackProtos$Message$KindCase;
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
    invoke-static {p0}, Lio/heap/core/common/proto/TrackProtos$Message$KindCase;->forNumber(I)Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$Message$KindCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

    return-object p0
.end method

.method public static values()[Lio/heap/core/common/proto/TrackProtos$Message$KindCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/TrackProtos$Message$KindCase;->$VALUES:[Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/heap/core/common/proto/TrackProtos$Message$KindCase;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/heap/core/common/proto/TrackProtos$Message$KindCase;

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
    iget v0, p0, Lio/heap/core/common/proto/TrackProtos$Message$KindCase;->value:I

    .line 2
    .line 3
    return v0
.end method
