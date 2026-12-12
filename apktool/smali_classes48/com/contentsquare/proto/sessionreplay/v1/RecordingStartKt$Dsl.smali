.class public final Lcom/contentsquare/proto/sessionreplay/v1/RecordingStartKt$Dsl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/protobuf/kotlin/ProtoDslMarker;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/sessionreplay/v1/RecordingStartKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Dsl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/proto/sessionreplay/v1/RecordingStartKt$Dsl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 )2\u00020\u0001:\u0001)B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\r\u0010\r\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR$\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00108G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R$\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u0011\u001a\u00020\u00178G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR$\u0010\"\u001a\u00020\u001d2\u0006\u0010\u0011\u001a\u00020\u001d8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R$\u0010(\u001a\u00020#2\u0006\u0010\u0011\u001a\u00020#8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'\u00a8\u0006*"
    }
    d2 = {
        "Lcom/contentsquare/proto/sessionreplay/v1/RecordingStartKt$Dsl;",
        "",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;",
        "_builder",
        "<init>",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;)V",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;",
        "_build",
        "()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;",
        "",
        "clearUnixTimestampMs",
        "()V",
        "clearStartReason",
        "clearIsNewSession",
        "a",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;",
        "",
        "value",
        "getUnixTimestampMs",
        "()J",
        "setUnixTimestampMs",
        "(J)V",
        "unixTimestampMs",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$StartReason;",
        "getStartReason",
        "()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$StartReason;",
        "setStartReason",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$StartReason;)V",
        "startReason",
        "",
        "getStartReasonValue",
        "()I",
        "setStartReasonValue",
        "(I)V",
        "startReasonValue",
        "",
        "getIsNewSession",
        "()Z",
        "setIsNewSession",
        "(Z)V",
        "isNewSession",
        "Companion",
        "core_release"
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
.field public static final Companion:Lcom/contentsquare/proto/sessionreplay/v1/RecordingStartKt$Dsl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/RecordingStartKt$Dsl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/proto/sessionreplay/v1/RecordingStartKt$Dsl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/RecordingStartKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/RecordingStartKt$Dsl$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/RecordingStartKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/RecordingStartKt$Dsl;-><init>(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;)V

    return-void
.end method


# virtual methods
.method public final synthetic _build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;
    .locals 2
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/RecordingStartKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.build()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart;

    .line 13
    .line 14
    return-object v0
.end method

.method public final clearIsNewSession()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/RecordingStartKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;->clearIsNewSession()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearStartReason()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/RecordingStartKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;->clearStartReason()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearUnixTimestampMs()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/RecordingStartKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;->clearUnixTimestampMs()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getIsNewSession()Z
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "getIsNewSession"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/RecordingStartKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;->getIsNewSession()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getStartReason()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$StartReason;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getStartReason"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/RecordingStartKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;->getStartReason()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$StartReason;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getStartReason()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getStartReasonValue()I
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "getStartReasonValue"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/RecordingStartKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;->getStartReasonValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getUnixTimestampMs()J
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getUnixTimestampMs"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/RecordingStartKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;->getUnixTimestampMs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final setIsNewSession(Z)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setIsNewSession"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/RecordingStartKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;->setIsNewSession(Z)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setStartReason(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$StartReason;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setStartReason"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/RecordingStartKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;->setStartReason(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$StartReason;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setStartReasonValue(I)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setStartReasonValue"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/RecordingStartKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;->setStartReasonValue(I)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUnixTimestampMs(J)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setUnixTimestampMs"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/RecordingStartKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;->setUnixTimestampMs(J)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$RecordingStart$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method
