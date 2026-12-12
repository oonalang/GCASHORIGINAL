.class public final Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Event"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;,
        Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;",
        ">;",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventOrBuilder;"
    }
.end annotation


# static fields
.field public static final APP_STATE_CHANGE_FIELD_NUMBER:I = 0x7

.field public static final ASSET_HASHES_FIELD_NUMBER:I = 0x12

.field public static final BASIC_CRASH_FIELD_NUMBER:I = 0x17

.field public static final CRASH_FIELD_NUMBER:I = 0x11

.field public static final CUSTOM_ERROR_FIELD_NUMBER:I = 0x14

.field private static final DEFAULT_INSTANCE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

.field public static final END_OF_SCREEN_VIEW_FIELD_NUMBER:I = 0x9

.field public static final ETR_SCREEN_FIELD_NUMBER:I = 0x15

.field public static final ETR_SESSION_FIELD_NUMBER:I = 0x16

.field public static final GESTURE_FIELD_NUMBER:I = 0x10

.field public static final INSERTION_MUTATION_FIELD_NUMBER:I = 0x1

.field public static final JS_ERROR_FIELD_NUMBER:I = 0x13

.field public static final MOVE_MUTATION_FIELD_NUMBER:I = 0x3

.field public static final NETWORK_REQUEST_METRIC_FIELD_NUMBER:I = 0xd

.field public static final ONLINE_ASSETS_FIELD_NUMBER:I = 0xf

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;",
            ">;"
        }
    .end annotation
.end field

.field public static final QUALITY_SETTINGS_APPLIED_FIELD_NUMBER:I = 0xc

.field public static final RECORDING_START_FIELD_NUMBER:I = 0xa

.field public static final RECORDING_STOP_FIELD_NUMBER:I = 0xb

.field public static final REMOVAL_MUTATION_FIELD_NUMBER:I = 0x2

.field public static final SCREEN_VIEW_FIELD_NUMBER:I = 0x8

.field public static final STYLE_MUTATION_FIELD_NUMBER:I = 0x4

.field public static final TOUCH_GESTURE_FIELD_NUMBER:I = 0x5

.field public static final WEBVIEW_EVENT_FIELD_NUMBER:I = 0xe

.field public static final WINDOW_RESIZE_FIELD_NUMBER:I = 0x6


# instance fields
.field private eventCase_:I

.field private event_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 7
    .line 8
    const-class v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic A(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->S0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;)V

    return-void
.end method

.method private A0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private A1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 5
    .line 6
    const/16 p1, 0xf

    .line 7
    .line 8
    iput p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic B(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->T0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;)V

    return-void
.end method

.method private B0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method private B1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 5
    .line 6
    const/16 p1, 0xc

    .line 7
    .line 8
    iput p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic C(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->U0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;)V

    return-void
.end method

.method private C0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private C1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 5
    .line 6
    const/16 p1, 0xa

    .line 7
    .line 8
    iput p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic D(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->V0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;)V

    return-void
.end method

.method private D0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method private D1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 5
    .line 6
    const/16 p1, 0xb

    .line 7
    .line 8
    iput p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic E(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->W0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;)V

    return-void
.end method

.method private E0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private E1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic F(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->X0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;)V

    return-void
.end method

.method private F0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method private F1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 5
    .line 6
    const/16 p1, 0x8

    .line 7
    .line 8
    iput p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic G(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->Y0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;)V

    return-void
.end method

.method private G0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private G1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    iput p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic H(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->Z0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;)V

    return-void
.end method

.method private H0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private H1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    iput p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic I(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->a1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;)V

    return-void
.end method

.method private I0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private I1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 5
    .line 6
    const/16 p1, 0xe

    .line 7
    .line 8
    iput p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic J(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->b1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;)V

    return-void
.end method

.method private J0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private J1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x6

    .line 7
    iput p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic K(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->c1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;)V

    return-void
.end method

.method private K0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method static bridge synthetic L(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->d1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;)V

    return-void
.end method

.method private L0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method static bridge synthetic M(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->e1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;)V

    return-void
.end method

.method private M0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method static bridge synthetic N(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->f1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;)V

    return-void
.end method

.method private N0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method static bridge synthetic O(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->g1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;)V

    return-void
.end method

.method private O0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method static bridge synthetic P(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->h1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;)V

    return-void
.end method

.method private P0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method static bridge synthetic Q(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->i1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;)V

    return-void
.end method

.method private Q0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;->newBuilder(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange$Builder;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 39
    .line 40
    :goto_1
    iput v1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic R(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->j1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;)V

    return-void
.end method

.method private R0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;->newBuilder(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes$Builder;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 40
    .line 41
    :goto_1
    iput v1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic S(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->k1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;)V

    return-void
.end method

.method private S0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 5
    .line 6
    const/16 v1, 0x17

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;->newBuilder(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash$Builder;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 40
    .line 41
    :goto_1
    iput v1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic T(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->l1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;)V

    return-void
.end method

.method private T0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;->newBuilder(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash$Builder;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 40
    .line 41
    :goto_1
    iput v1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic U(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->m1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;)V

    return-void
.end method

.method private U0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;->newBuilder(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError$Builder;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 40
    .line 41
    :goto_1
    iput v1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic V(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->n1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;)V

    return-void
.end method

.method private V0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;->newBuilder(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView$Builder;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 40
    .line 41
    :goto_1
    iput v1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic W(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->o1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;)V

    return-void
.end method

.method private W0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 5
    .line 6
    const/16 v1, 0x15

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;->newBuilder(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr$Builder;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 40
    .line 41
    :goto_1
    iput v1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic X(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->p1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;)V

    return-void
.end method

.method private X0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 5
    .line 6
    const/16 v1, 0x16

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;->newBuilder(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr$Builder;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 40
    .line 41
    :goto_1
    iput v1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic Y(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->q1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;)V

    return-void
.end method

.method private Y0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;->newBuilder(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Builder;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 40
    .line 41
    :goto_1
    iput v1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic Z(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->r1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;)V

    return-void
.end method

.method private Z0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;->newBuilder(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation$Builder;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 39
    .line 40
    :goto_1
    iput v1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic a(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->t0()V

    return-void
.end method

.method static bridge synthetic a0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->s1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;)V

    return-void
.end method

.method private a1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;->newBuilder(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError$Builder;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 40
    .line 41
    :goto_1
    iput v1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic b(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->u0()V

    return-void
.end method

.method static bridge synthetic b0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->t1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;)V

    return-void
.end method

.method private b1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;->newBuilder(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation$Builder;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 39
    .line 40
    :goto_1
    iput v1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic c(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->v0()V

    return-void
.end method

.method static bridge synthetic c0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->u1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;)V

    return-void
.end method

.method private c1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;->newBuilder(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric$Builder;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 40
    .line 41
    :goto_1
    iput v1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 42
    .line 43
    return-void
.end method

.method private clearNetworkRequestMetric()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method static bridge synthetic d(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->w0()V

    return-void
.end method

.method static bridge synthetic d0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->v1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;)V

    return-void
.end method

.method private d1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;->newBuilder(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets$Builder;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 40
    .line 41
    :goto_1
    iput v1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic e(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->x0()V

    return-void
.end method

.method static bridge synthetic e0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->w1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;)V

    return-void
.end method

.method private e1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;->newBuilder(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied$Builder;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 40
    .line 41
    :goto_1
    iput v1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic f(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->y0()V

    return-void
.end method

.method static bridge synthetic f0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->x1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;)V

    return-void
.end method

.method private f1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;->newBuilder(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 40
    .line 41
    :goto_1
    iput v1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic g(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->z0()V

    return-void
.end method

.method static bridge synthetic g0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->y1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;)V

    return-void
.end method

.method private g1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;->newBuilder(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop$Builder;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 40
    .line 41
    :goto_1
    iput v1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 42
    .line 43
    return-void
.end method

.method public static getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic h(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->A0()V

    return-void
.end method

.method static bridge synthetic h0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->z1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;)V

    return-void
.end method

.method private h1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;->newBuilder(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation$Builder;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 39
    .line 40
    :goto_1
    iput v1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic i(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->B0()V

    return-void
.end method

.method static bridge synthetic i0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->A1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;)V

    return-void
.end method

.method private i1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;->newBuilder(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView$Builder;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 40
    .line 41
    :goto_1
    iput v1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic j(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->C0()V

    return-void
.end method

.method static bridge synthetic j0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->B1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;)V

    return-void
.end method

.method private j1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;->newBuilder(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 39
    .line 40
    :goto_1
    iput v1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic k(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->D0()V

    return-void
.end method

.method static bridge synthetic k0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->C1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;)V

    return-void
.end method

.method private k1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;->newBuilder(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 39
    .line 40
    :goto_1
    iput v1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic l(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->E0()V

    return-void
.end method

.method static bridge synthetic l0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->D1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;)V

    return-void
.end method

.method private l1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;->newBuilder(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent$Builder;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 40
    .line 41
    :goto_1
    iput v1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic m(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->F0()V

    return-void
.end method

.method static bridge synthetic m0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->E1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;)V

    return-void
.end method

.method private m1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;->newBuilder(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize$Builder;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 39
    .line 40
    :goto_1
    iput v1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic n(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->clearNetworkRequestMetric()V

    return-void
.end method

.method static bridge synthetic n0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->F1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;)V

    return-void
.end method

.method private n1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x7

    .line 7
    iput p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 8
    .line 9
    return-void
.end method

.method public static newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    return-object p0
.end method

.method static bridge synthetic o(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->G0()V

    return-void
.end method

.method static bridge synthetic o0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->G1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;)V

    return-void
.end method

.method private o1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 5
    .line 6
    const/16 p1, 0x12

    .line 7
    .line 8
    iput p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic p(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->H0()V

    return-void
.end method

.method static bridge synthetic p0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->H1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;)V

    return-void
.end method

.method private p1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 5
    .line 6
    const/16 p1, 0x17

    .line 7
    .line 8
    iput p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 9
    .line 10
    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;",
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
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method static bridge synthetic q(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->I0()V

    return-void
.end method

.method static bridge synthetic q0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->I1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;)V

    return-void
.end method

.method private q1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 5
    .line 6
    const/16 p1, 0x11

    .line 7
    .line 8
    iput p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic r(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->J0()V

    return-void
.end method

.method static bridge synthetic r0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->J1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;)V

    return-void
.end method

.method private r1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 5
    .line 6
    const/16 p1, 0x14

    .line 7
    .line 8
    iput p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic s(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->K0()V

    return-void
.end method

.method static bridge synthetic s0()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    return-object v0
.end method

.method private s1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 5
    .line 6
    const/16 p1, 0x9

    .line 7
    .line 8
    iput p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic t(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->L0()V

    return-void
.end method

.method private t0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method private t1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 5
    .line 6
    const/16 p1, 0x15

    .line 7
    .line 8
    iput p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic u(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->M0()V

    return-void
.end method

.method private u0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private u1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 5
    .line 6
    const/16 p1, 0x16

    .line 7
    .line 8
    iput p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic v(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->N0()V

    return-void
.end method

.method private v0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private v1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 5
    .line 6
    const/16 p1, 0x10

    .line 7
    .line 8
    iput p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic w(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->O0()V

    return-void
.end method

.method private w0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private w1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic x(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->P0()V

    return-void
.end method

.method private x0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private x1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 5
    .line 6
    const/16 p1, 0x13

    .line 7
    .line 8
    iput p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic y(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->Q0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;)V

    return-void
.end method

.method private y0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private y1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    iput p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic z(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->R0(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;)V

    return-void
.end method

.method private z0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private z1(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 5
    .line 6
    const/16 p1, 0xd

    .line 7
    .line 8
    iput p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$1;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, p2, p1

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    const/4 p3, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    return-object p3

    .line 21
    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_2
    sget-object p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->PARSER:Lcom/google/protobuf/Parser;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const-class p2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->PARSER:Lcom/google/protobuf/Parser;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 38
    .line 39
    sget-object p3, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->PARSER:Lcom/google/protobuf/Parser;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    :goto_1
    monitor-exit p2

    .line 50
    return-object p1

    .line 51
    :goto_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p1

    .line 53
    :cond_2
    return-object p1

    .line 54
    :pswitch_3
    sget-object p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/16 p1, 0x19

    .line 58
    .line 59
    new-array p1, p1, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string p3, "event_"

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    aput-object p3, p1, v0

    .line 65
    .line 66
    const-string p3, "eventCase_"

    .line 67
    .line 68
    aput-object p3, p1, p2

    .line 69
    .line 70
    const-class p2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;

    .line 71
    .line 72
    const/4 p3, 0x2

    .line 73
    aput-object p2, p1, p3

    .line 74
    .line 75
    const-class p2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;

    .line 76
    .line 77
    const/4 p3, 0x3

    .line 78
    aput-object p2, p1, p3

    .line 79
    .line 80
    const-class p2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;

    .line 81
    .line 82
    const/4 p3, 0x4

    .line 83
    aput-object p2, p1, p3

    .line 84
    .line 85
    const-class p2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;

    .line 86
    .line 87
    const/4 p3, 0x5

    .line 88
    aput-object p2, p1, p3

    .line 89
    .line 90
    const-class p2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;

    .line 91
    .line 92
    const/4 p3, 0x6

    .line 93
    aput-object p2, p1, p3

    .line 94
    .line 95
    const-class p2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;

    .line 96
    .line 97
    const/4 p3, 0x7

    .line 98
    aput-object p2, p1, p3

    .line 99
    .line 100
    const-class p2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;

    .line 101
    .line 102
    const/16 p3, 0x8

    .line 103
    .line 104
    aput-object p2, p1, p3

    .line 105
    .line 106
    const-class p2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;

    .line 107
    .line 108
    const/16 p3, 0x9

    .line 109
    .line 110
    aput-object p2, p1, p3

    .line 111
    .line 112
    const-class p2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;

    .line 113
    .line 114
    const/16 p3, 0xa

    .line 115
    .line 116
    aput-object p2, p1, p3

    .line 117
    .line 118
    const-class p2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;

    .line 119
    .line 120
    const/16 p3, 0xb

    .line 121
    .line 122
    aput-object p2, p1, p3

    .line 123
    .line 124
    const-class p2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;

    .line 125
    .line 126
    const/16 p3, 0xc

    .line 127
    .line 128
    aput-object p2, p1, p3

    .line 129
    .line 130
    const-class p2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;

    .line 131
    .line 132
    const/16 p3, 0xd

    .line 133
    .line 134
    aput-object p2, p1, p3

    .line 135
    .line 136
    const-class p2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;

    .line 137
    .line 138
    const/16 p3, 0xe

    .line 139
    .line 140
    aput-object p2, p1, p3

    .line 141
    .line 142
    const-class p2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;

    .line 143
    .line 144
    const/16 p3, 0xf

    .line 145
    .line 146
    aput-object p2, p1, p3

    .line 147
    .line 148
    const-class p2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;

    .line 149
    .line 150
    const/16 p3, 0x10

    .line 151
    .line 152
    aput-object p2, p1, p3

    .line 153
    .line 154
    const-class p2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;

    .line 155
    .line 156
    const/16 p3, 0x11

    .line 157
    .line 158
    aput-object p2, p1, p3

    .line 159
    .line 160
    const-class p2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;

    .line 161
    .line 162
    const/16 p3, 0x12

    .line 163
    .line 164
    aput-object p2, p1, p3

    .line 165
    .line 166
    const-class p3, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;

    .line 167
    .line 168
    const/16 v0, 0x13

    .line 169
    .line 170
    aput-object p3, p1, v0

    .line 171
    .line 172
    const-class p3, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;

    .line 173
    .line 174
    const/16 v0, 0x14

    .line 175
    .line 176
    aput-object p3, p1, v0

    .line 177
    .line 178
    const-class p3, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;

    .line 179
    .line 180
    const/16 v0, 0x15

    .line 181
    .line 182
    aput-object p3, p1, v0

    .line 183
    .line 184
    const-class p3, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;

    .line 185
    .line 186
    const/16 v0, 0x16

    .line 187
    .line 188
    aput-object p3, p1, v0

    .line 189
    .line 190
    const/16 v0, 0x17

    .line 191
    .line 192
    aput-object p3, p1, v0

    .line 193
    .line 194
    const/16 p3, 0x18

    .line 195
    .line 196
    aput-object p2, p1, p3

    .line 197
    .line 198
    sget-object p2, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 199
    .line 200
    const-string p3, "\u0000\u0017\u0001\u0000\u0001\u0017\u0017\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\u0008<\u0000\t<\u0000\n<\u0000\u000b<\u0000\u000c<\u0000\r<\u0000\u000e<\u0000\u000f<\u0000\u0010<\u0000\u0011<\u0000\u0012<\u0000\u0013<\u0000\u0014<\u0000\u0015<\u0000\u0016<\u0000\u0017<\u0000"

    .line 201
    .line 202
    invoke-static {p2, p3, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    return-object p1

    .line 207
    :pswitch_5
    new-instance p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 208
    .line 209
    invoke-direct {p1, p3}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;-><init>(Lp4/a;)V

    .line 210
    .line 211
    .line 212
    return-object p1

    .line 213
    :pswitch_6
    new-instance p1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 214
    .line 215
    invoke-direct {p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;-><init>()V

    .line 216
    .line 217
    .line 218
    return-object p1

    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getAppStateChange()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AppStateChange;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getAssetHashes()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$AssetHashes;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getBasicCrash()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getCrash()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Crash;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getCustomError()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$CustomError;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getEndOfScreenView()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EndOfScreenView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getEtrScreen()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getEtrSession()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Etr;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getEventCase()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;->forNumber(I)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$EventCase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getGesture()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getInsertionMutation()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$InsertionMutation;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getJsError()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$JsError;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getMoveMutation()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$MoveMutation;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getNetworkRequestMetric()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$NetworkRequestMetric;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getOnlineAssets()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getQualitySettingsApplied()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$QualitySettingsApplied;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getRecordingStart()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getRecordingStop()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStop;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getRemovalMutation()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RemovalMutation;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getScreenView()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ScreenView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getStyleMutation()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getTouchGesture()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getWebviewEvent()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WebviewEvent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getWindowResize()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->event_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;->getDefaultInstance()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$WindowResize;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public hasAppStateChange()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public hasAssetHashes()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasBasicCrash()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasCrash()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasCustomError()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasEndOfScreenView()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasEtrScreen()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasEtrSession()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasGesture()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasInsertionMutation()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    return v1

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public hasJsError()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasMoveMutation()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public hasNetworkRequestMetric()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasOnlineAssets()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasQualitySettingsApplied()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasRecordingStart()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasRecordingStop()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasRemovalMutation()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public hasScreenView()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasStyleMutation()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public hasTouchGesture()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public hasWebviewEvent()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasWindowResize()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->eventCase_:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    return v0
.end method
