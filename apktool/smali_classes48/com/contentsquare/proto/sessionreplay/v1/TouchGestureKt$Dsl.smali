.class public final Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/protobuf/kotlin/ProtoDslMarker;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Dsl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl$Companion;,
        Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl$UnixTimestampsMsProxy;,
        Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl$XPositionsProxy;,
        Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl$YPositionsProxy;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u001c\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0007\u0018\u0000 :2\u00020\u0001:\u0004:;<=B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\u0010\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\u000c\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ(\u0010\u0012\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\u000c\u001a\u00020\nH\u0087\n\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ-\u0010\u0017\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0013H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J.\u0010\u0012\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0013H\u0087\n\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J0\u0010\u001d\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u000c\u001a\u00020\nH\u0087\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010 \u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tH\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\'\u0010\u0010\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020!0\t2\u0006\u0010\u000c\u001a\u00020\u0019H\u0007\u00a2\u0006\u0004\u0008\"\u0010#J(\u0010\u0012\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020!0\t2\u0006\u0010\u000c\u001a\u00020\u0019H\u0087\n\u00a2\u0006\u0004\u0008$\u0010#J-\u0010\u0017\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020!0\t2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0013H\u0007\u00a2\u0006\u0004\u0008%\u0010\u0016J.\u0010\u0012\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020!0\t2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0013H\u0087\n\u00a2\u0006\u0004\u0008&\u0010\u0016J0\u0010\u001d\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020!0\t2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u000c\u001a\u00020\u0019H\u0087\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010 \u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020!0\tH\u0007\u00a2\u0006\u0004\u0008)\u0010\u001fJ\'\u0010\u0010\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020*0\t2\u0006\u0010\u000c\u001a\u00020\u0019H\u0007\u00a2\u0006\u0004\u0008+\u0010#J(\u0010\u0012\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020*0\t2\u0006\u0010\u000c\u001a\u00020\u0019H\u0087\n\u00a2\u0006\u0004\u0008,\u0010#J-\u0010\u0017\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020*0\t2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0013H\u0007\u00a2\u0006\u0004\u0008-\u0010\u0016J.\u0010\u0012\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020*0\t2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0013H\u0087\n\u00a2\u0006\u0004\u0008.\u0010\u0016J0\u0010\u001d\u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020*0\t2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u000c\u001a\u00020\u0019H\u0087\u0002\u00a2\u0006\u0004\u0008/\u0010(J\u001f\u0010 \u001a\u00020\r*\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020*0\tH\u0007\u00a2\u0006\u0004\u00080\u0010\u001fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u001d\u00105\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t8F\u00a2\u0006\u0006\u001a\u0004\u00083\u00104R\u001d\u00107\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020!0\t8F\u00a2\u0006\u0006\u001a\u0004\u00086\u00104R\u001d\u00109\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020*0\t8F\u00a2\u0006\u0006\u001a\u0004\u00088\u00104\u00a8\u0006>"
    }
    d2 = {
        "Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;",
        "",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;",
        "_builder",
        "<init>",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;)V",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;",
        "_build",
        "()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;",
        "Lcom/google/protobuf/kotlin/DslList;",
        "",
        "Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl$UnixTimestampsMsProxy;",
        "value",
        "",
        "addUnixTimestampsMs",
        "(Lcom/google/protobuf/kotlin/DslList;J)V",
        "add",
        "plusAssignUnixTimestampsMs",
        "plusAssign",
        "",
        "values",
        "addAllUnixTimestampsMs",
        "(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V",
        "addAll",
        "plusAssignAllUnixTimestampsMs",
        "",
        "index",
        "setUnixTimestampsMs",
        "(Lcom/google/protobuf/kotlin/DslList;IJ)V",
        "set",
        "clearUnixTimestampsMs",
        "(Lcom/google/protobuf/kotlin/DslList;)V",
        "clear",
        "Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl$XPositionsProxy;",
        "addXPositions",
        "(Lcom/google/protobuf/kotlin/DslList;I)V",
        "plusAssignXPositions",
        "addAllXPositions",
        "plusAssignAllXPositions",
        "setXPositions",
        "(Lcom/google/protobuf/kotlin/DslList;II)V",
        "clearXPositions",
        "Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl$YPositionsProxy;",
        "addYPositions",
        "plusAssignYPositions",
        "addAllYPositions",
        "plusAssignAllYPositions",
        "setYPositions",
        "clearYPositions",
        "a",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;",
        "getUnixTimestampsMs",
        "()Lcom/google/protobuf/kotlin/DslList;",
        "unixTimestampsMs",
        "getXPositions",
        "xPositions",
        "getYPositions",
        "yPositions",
        "Companion",
        "UnixTimestampsMsProxy",
        "XPositionsProxy",
        "YPositionsProxy",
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
.field public static final Companion:Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;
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
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;)V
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
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;-><init>(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;)V

    return-void
.end method


# virtual methods
.method public final synthetic _build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;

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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture;

    .line 13
    .line 14
    return-object v0
.end method

.method public final synthetic addAllUnixTimestampsMs(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addAllUnixTimestampsMs"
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
    iget-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;->addAllUnixTimestampsMs(Ljava/lang/Iterable;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic addAllXPositions(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addAllXPositions"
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
    iget-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;->addAllXPositions(Ljava/lang/Iterable;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic addAllYPositions(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addAllYPositions"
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
    iget-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;->addAllYPositions(Ljava/lang/Iterable;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic addUnixTimestampsMs(Lcom/google/protobuf/kotlin/DslList;J)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addUnixTimestampsMs"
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
    iget-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;->addUnixTimestampsMs(J)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic addXPositions(Lcom/google/protobuf/kotlin/DslList;I)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addXPositions"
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
    iget-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;->addXPositions(I)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic addYPositions(Lcom/google/protobuf/kotlin/DslList;I)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addYPositions"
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
    iget-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;->addYPositions(I)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic clearUnixTimestampsMs(Lcom/google/protobuf/kotlin/DslList;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "clearUnixTimestampsMs"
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
    iget-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;->clearUnixTimestampsMs()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic clearXPositions(Lcom/google/protobuf/kotlin/DslList;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "clearXPositions"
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
    iget-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;->clearXPositions()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic clearYPositions(Lcom/google/protobuf/kotlin/DslList;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "clearYPositions"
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
    iget-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;->clearYPositions()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic getUnixTimestampsMs()Lcom/google/protobuf/kotlin/DslList;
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
    iget-object v1, p0, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;->getUnixTimestampsMsList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "_builder.getUnixTimestampsMsList()"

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

.method public final synthetic getXPositions()Lcom/google/protobuf/kotlin/DslList;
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
    iget-object v1, p0, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;->getXPositionsList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "_builder.getXPositionsList()"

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

.method public final synthetic getYPositions()Lcom/google/protobuf/kotlin/DslList;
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
    iget-object v1, p0, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;->getYPositionsList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "_builder.getYPositionsList()"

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

.method public final synthetic plusAssignAllUnixTimestampsMs(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Ljava/lang/Long;",
            "Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl$UnixTimestampsMsProxy;",
            ">;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignAllUnixTimestampsMs"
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
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;->addAllUnixTimestampsMs(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final synthetic plusAssignAllXPositions(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Ljava/lang/Integer;",
            "Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl$XPositionsProxy;",
            ">;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignAllXPositions"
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
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;->addAllXPositions(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final synthetic plusAssignAllYPositions(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Ljava/lang/Integer;",
            "Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl$YPositionsProxy;",
            ">;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignAllYPositions"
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
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;->addAllYPositions(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final synthetic plusAssignUnixTimestampsMs(Lcom/google/protobuf/kotlin/DslList;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Ljava/lang/Long;",
            "Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl$UnixTimestampsMsProxy;",
            ">;J)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignUnixTimestampsMs"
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;->addUnixTimestampsMs(Lcom/google/protobuf/kotlin/DslList;J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final synthetic plusAssignXPositions(Lcom/google/protobuf/kotlin/DslList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Ljava/lang/Integer;",
            "Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl$XPositionsProxy;",
            ">;I)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignXPositions"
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
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;->addXPositions(Lcom/google/protobuf/kotlin/DslList;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final synthetic plusAssignYPositions(Lcom/google/protobuf/kotlin/DslList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Ljava/lang/Integer;",
            "Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl$YPositionsProxy;",
            ">;I)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignYPositions"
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
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;->addYPositions(Lcom/google/protobuf/kotlin/DslList;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final synthetic setUnixTimestampsMs(Lcom/google/protobuf/kotlin/DslList;IJ)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setUnixTimestampsMs"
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
    iget-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3, p4}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;->setUnixTimestampsMs(IJ)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic setXPositions(Lcom/google/protobuf/kotlin/DslList;II)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setXPositions"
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
    iget-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;->setXPositions(II)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic setYPositions(Lcom/google/protobuf/kotlin/DslList;II)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setYPositions"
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
    iget-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/TouchGestureKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;->setYPositions(II)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$TouchGesture$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method
