.class public final Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/protobuf/kotlin/ProtoDslMarker;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Dsl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl$Companion;,
        Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl$NodesProxy;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u001c\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0007\u0018\u0000 E2\u00020\u0001:\u0002EFB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0015\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f2\u0006\u0010\u0012\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J(\u0010\u0017\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f2\u0006\u0010\u0012\u001a\u00020\u0010H\u0087\n\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J-\u0010\u001c\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0018H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ.\u0010\u0017\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0018H\u0087\n\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ0\u0010\"\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0012\u001a\u00020\u0010H\u0087\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010%\u001a\u00020\t*\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fH\u0007\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010&\u001a\u00020\t\u00a2\u0006\u0004\u0008&\u0010\u000bJ\r\u0010\'\u001a\u00020\t\u00a2\u0006\u0004\u0008\'\u0010\u000bJ\r\u0010(\u001a\u00020\t\u00a2\u0006\u0004\u0008(\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R$\u00100\u001a\u00020+2\u0006\u0010\u0012\u001a\u00020+8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\u001d\u00103\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f8F\u00a2\u0006\u0006\u001a\u0004\u00081\u00102R$\u00109\u001a\u0002042\u0006\u0010\u0012\u001a\u0002048G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R$\u0010>\u001a\u00020\u001e2\u0006\u0010\u0012\u001a\u00020\u001e8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R$\u0010A\u001a\u00020\u001e2\u0006\u0010\u0012\u001a\u00020\u001e8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008?\u0010;\"\u0004\u0008@\u0010=R$\u0010D\u001a\u00020\u001e2\u0006\u0010\u0012\u001a\u00020\u001e8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008B\u0010;\"\u0004\u0008C\u0010=\u00a8\u0006G"
    }
    d2 = {
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;",
        "",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;",
        "_builder",
        "<init>",
        "(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;)V",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent;",
        "_build",
        "()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent;",
        "",
        "clearTargetViewPath",
        "()V",
        "",
        "hasTargetViewPath",
        "()Z",
        "Lcom/google/protobuf/kotlin/DslList;",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl$NodesProxy;",
        "value",
        "addNodes",
        "(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;)V",
        "add",
        "plusAssignNodes",
        "plusAssign",
        "",
        "values",
        "addAllNodes",
        "(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V",
        "addAll",
        "plusAssignAllNodes",
        "",
        "index",
        "setNodes",
        "(Lcom/google/protobuf/kotlin/DslList;ILcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;)V",
        "set",
        "clearNodes",
        "(Lcom/google/protobuf/kotlin/DslList;)V",
        "clear",
        "clearDirection",
        "clearDistanceTravelled",
        "clearVelocity",
        "a",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;",
        "",
        "getTargetViewPath",
        "()Ljava/lang/String;",
        "setTargetViewPath",
        "(Ljava/lang/String;)V",
        "targetViewPath",
        "getNodes",
        "()Lcom/google/protobuf/kotlin/DslList;",
        "nodes",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$FingerDirection;",
        "getDirection",
        "()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$FingerDirection;",
        "setDirection",
        "(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$FingerDirection;)V",
        "direction",
        "getDirectionValue",
        "()I",
        "setDirectionValue",
        "(I)V",
        "directionValue",
        "getDistanceTravelled",
        "setDistanceTravelled",
        "distanceTravelled",
        "getVelocity",
        "setVelocity",
        "velocity",
        "Companion",
        "NodesProxy",
        "sdk-core_release"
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
.field public static final Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;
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
    new-instance v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;)V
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
    iput-object p1, p0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;->a:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;-><init>(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;)V

    return-void
.end method


# virtual methods
.method public final synthetic _build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent;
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
    iget-object v0, p0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;->a:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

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
    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent;

    .line 13
    .line 14
    return-object v0
.end method

.method public final synthetic addAllNodes(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addAllNodes"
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
    iget-object p1, p0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;->a:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;->addAllNodes(Ljava/lang/Iterable;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic addNodes(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "addNodes"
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
    iget-object p1, p0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;->a:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;->addNodes(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final clearDirection()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;->a:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;->clearDirection()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearDistanceTravelled()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;->a:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;->clearDistanceTravelled()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic clearNodes(Lcom/google/protobuf/kotlin/DslList;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "clearNodes"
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
    iget-object p1, p0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;->a:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;->clearNodes()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final clearTargetViewPath()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;->a:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;->clearTargetViewPath()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearVelocity()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;->a:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;->clearVelocity()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getDirection()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$FingerDirection;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getDirection"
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
    iget-object v0, p0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;->a:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;->getDirection()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$FingerDirection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getDirection()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getDirectionValue()I
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "getDirectionValue"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;->a:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;->getDirectionValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getDistanceTravelled()I
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "getDistanceTravelled"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;->a:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;->getDistanceTravelled()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final synthetic getNodes()Lcom/google/protobuf/kotlin/DslList;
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
    iget-object v1, p0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;->a:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;->getNodesList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "_builder.getNodesList()"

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

.method public final getTargetViewPath()Ljava/lang/String;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getTargetViewPath"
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
    iget-object v0, p0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;->a:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;->getTargetViewPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getTargetViewPath()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getVelocity()I
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "getVelocity"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;->a:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;->getVelocity()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final hasTargetViewPath()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;->a:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;->hasTargetViewPath()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final synthetic plusAssignAllNodes(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl$NodesProxy;",
            ">;",
            "Ljava/lang/Iterable<",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignAllNodes"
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
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;->addAllNodes(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final synthetic plusAssignNodes(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/kotlin/DslList<",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl$NodesProxy;",
            ">;",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "plusAssignNodes"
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
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;->addNodes(Lcom/google/protobuf/kotlin/DslList;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setDirection(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$FingerDirection;)V
    .locals 1
    .param p1    # Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$FingerDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setDirection"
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
    iget-object v0, p0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;->a:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;->setDirection(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$FingerDirection;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setDirectionValue(I)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setDirectionValue"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;->a:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;->setDirectionValue(I)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setDistanceTravelled(I)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setDistanceTravelled"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;->a:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;->setDistanceTravelled(I)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic setNodes(Lcom/google/protobuf/kotlin/DslList;ILcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setNodes"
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
    iget-object p1, p0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;->a:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;->setNodes(ILcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setTargetViewPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmName;
        name = "setTargetViewPath"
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
    iget-object v0, p0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;->a:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;->setTargetViewPath(Ljava/lang/String;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setVelocity(I)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setVelocity"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/SwipeEventKt$Dsl;->a:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;->setVelocity(I)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$SwipeEvent$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method
