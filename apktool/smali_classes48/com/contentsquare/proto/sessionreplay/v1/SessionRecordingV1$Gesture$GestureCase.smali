.class public final enum Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GestureCase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;

.field public static final enum DRAG:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;

.field public static final enum FLICK:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;

.field public static final enum GESTURE_NOT_SET:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;

.field public static final enum LONG_PRESS:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;

.field public static final enum TAP:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;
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
    new-array v0, v0, [Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;

    .line 3
    .line 4
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;->TAP:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;->LONG_PRESS:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;->DRAG:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;->FLICK:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;->GESTURE_NOT_SET:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;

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
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;

    .line 2
    .line 3
    const-string v1, "TAP"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;->TAP:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;

    .line 11
    .line 12
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;

    .line 13
    .line 14
    const-string v1, "LONG_PRESS"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x4

    .line 18
    invoke-direct {v0, v1, v4, v5}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;->LONG_PRESS:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;

    .line 22
    .line 23
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const/4 v4, 0x5

    .line 27
    const-string v6, "DRAG"

    .line 28
    .line 29
    invoke-direct {v0, v6, v1, v4}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;->DRAG:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;

    .line 33
    .line 34
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;

    .line 35
    .line 36
    const-string v1, "FLICK"

    .line 37
    .line 38
    const/4 v4, 0x6

    .line 39
    invoke-direct {v0, v1, v3, v4}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;->FLICK:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;

    .line 43
    .line 44
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;

    .line 45
    .line 46
    const-string v1, "GESTURE_NOT_SET"

    .line 47
    .line 48
    invoke-direct {v0, v1, v5, v2}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;->GESTURE_NOT_SET:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;

    .line 52
    .line 53
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;->$values()[Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;->$VALUES:[Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;

    .line 58
    .line 59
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
    iput p3, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static forNumber(I)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_1
    sget-object p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;->FLICK:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    sget-object p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;->DRAG:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_3
    sget-object p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;->LONG_PRESS:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_4
    sget-object p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;->TAP:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_5
    sget-object p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;->GESTURE_NOT_SET:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;

    .line 30
    .line 31
    return-object p0
.end method

.method public static valueOf(I)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;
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
    invoke-static {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;->forNumber(I)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;

    return-object p0
.end method

.method public static values()[Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;->$VALUES:[Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;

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
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$GestureCase;->value:I

    .line 2
    .line 3
    return v0
.end method
