.class public final Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$LongPress$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$LongPressOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$LongPress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$LongPress;",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$LongPress$Builder;",
        ">;",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$LongPressOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$LongPress;->a()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$LongPress;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lp4/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$LongPress$Builder;-><init>()V

    return-void
.end method
