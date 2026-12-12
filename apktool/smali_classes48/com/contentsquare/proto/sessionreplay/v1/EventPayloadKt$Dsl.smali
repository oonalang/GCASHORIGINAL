.class public final Lcom/contentsquare/proto/sessionreplay/v1/EventPayloadKt$Dsl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/protobuf/kotlin/ProtoDslMarker;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/sessionreplay/v1/EventPayloadKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Dsl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/proto/sessionreplay/v1/EventPayloadKt$Dsl$Companion;,
        Lcom/contentsquare/proto/sessionreplay/v1/EventPayloadKt$Dsl$EventsProxy;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u001c\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0007\u0018\u0000 =2\u00020\u0001:\u0002=>B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\'\u0010\u0012\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c2\u0006\u0010\u000f\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J(\u0010\u0014\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c2\u0006\u0010\u000f\u001a\u00020\rH\u0087\n\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J-\u0010\u0019\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0015H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J.\u0010\u0014\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0015H\u0087\n\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J0\u0010\u001f\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u000f\u001a\u00020\rH\u0087\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010\"\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000cH\u0007\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010#\u001a\u00020\t\u00a2\u0006\u0004\u0008#\u0010\u000bJ\r\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008%\u0010&R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R$\u0010.\u001a\u00020)2\u0006\u0010\u000f\u001a\u00020)8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u001d\u00101\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008/\u00100R$\u00107\u001a\u0002022\u0006\u0010\u000f\u001a\u0002028G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R$\u0010<\u001a\u00020\u001b2\u0006\u0010\u000f\u001a\u00020\u001b8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;\u00a8\u0006?"
    }
    d2 = {
        "Lcom/contentsquare/proto/sessionreplay/v1/EventPayloadKt$Dsl;",
        "",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;",
        "_builder",
        "<init>",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;)V",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload;",
        "_build",
        "()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload;",
        "",
        "clearSchemaVersion",
        "()V",
        "Lcom/google/protobuf/kotlin/DslList;",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;",
        "Lcom/contentsquare/proto/sessionreplay/v1/EventPayloadKt$Dsl$EventsProxy;",
        "value",
        "addEvents",
        "(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V",
        "add",
        "plusAssignEvents",
        "plusAssign",
        "",
        "values",
        "addAllEvents",
        "(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V",
        "addAll",
        "plusAssignAllEvents",
        "",
        "index",
        "setEvents",
        "(Lcom/google/protobuf/kotlin/DslList;ILcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V",
        "set",
        "clearEvents",
        "(Lcom/google/protobuf/kotlin/DslList;)V",
        "clear",
        "clearPosition",
        "",
        "hasPosition",
        "()Z",
        "a",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;",
        "",
        "getSchemaVersion",
        "()Ljava/lang/String;",
        "setSchemaVersion",
        "(Ljava/lang/String;)V",
        "schemaVersion",
        "getEvents",
        "()Lcom/google/protobuf/kotlin/DslList;",
        "events",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Position;",
        "getPosition",
        "()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Position;",
        "setPosition",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Position;)V",
        "position",
        "getPositionValue",
        "()I",
        "setPositionValue",
        "(I)V",
        "positionValue",
        "Companion",
        "EventsProxy",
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
.field public static final Companion:Lcom/contentsquare/proto/sessionreplay/v1/EventPayloadKt$Dsl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;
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
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/EventPayloadKt$Dsl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/proto/sessionreplay/v1/EventPayloadKt$Dsl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/EventPayloadKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/EventPayloadKt$Dsl$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;)V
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
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventPayloadKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/EventPayloadKt$Dsl;-><init>(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;)V

    return-void
.end method


# virtual methods
.method public final synthetic _build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload;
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventPayloadKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;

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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload;

    .line 13
    .line 14
    return-object v0
.end method

.method public final synthetic addAllEvents(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addAllEvents"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "values"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventPayloadKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;->addAllEvents(Ljava/lang/Iterable;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic addEvents(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addEvents"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "value"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventPayloadKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;->addEvents(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic clearEvents(Lcom/google/protobuf/kotlin/DslList;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "clearEvents"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventPayloadKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;->clearEvents()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final clearPosition()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventPayloadKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;->clearPosition()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearSchemaVersion()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventPayloadKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;->clearSchemaVersion()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic getEvents()Lcom/google/protobuf/kotlin/DslList;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/protobuf/kotlin/DslList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventPayloadKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;->getEventsList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "_builder.getEventsList()"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/google/protobuf/kotlin/DslList;-><init>(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final getPosition()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Position;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getPosition"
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventPayloadKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;->getPosition()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Position;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getPosition()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getPositionValue()I
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "getPositionValue"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventPayloadKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;->getPositionValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getSchemaVersion()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getSchemaVersion"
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventPayloadKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;->getSchemaVersion()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getSchemaVersion()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final hasPosition()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventPayloadKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;->hasPosition()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final synthetic plusAssignAllEvents(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;",
            "Lcom/contentsquare/proto/sessionreplay/v1/EventPayloadKt$Dsl$EventsProxy;",
            ">;",
            "Ljava/lang/Iterable<",
            "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignAllEvents"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "values"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/EventPayloadKt$Dsl;->addAllEvents(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final synthetic plusAssignEvents(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;",
            "Lcom/contentsquare/proto/sessionreplay/v1/EventPayloadKt$Dsl$EventsProxy;",
            ">;",
            "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignEvents"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/EventPayloadKt$Dsl;->addEvents(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final synthetic setEvents(Lcom/google/protobuf/kotlin/DslList;ILcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setEvents"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "value"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventPayloadKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;->setEvents(ILcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setPosition(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Position;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setPosition"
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventPayloadKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;->setPosition(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Position;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setPositionValue(I)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setPositionValue"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventPayloadKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;->setPositionValue(I)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSchemaVersion(Ljava/lang/String;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setSchemaVersion"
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/EventPayloadKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;->setSchemaVersion(Ljava/lang/String;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$EventPayload$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method
