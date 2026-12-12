.class public final Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKt$Dsl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/protobuf/kotlin/ProtoDslMarker;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Dsl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKt$Dsl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000 &2\u00020\u0001:\u0001&B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\r\u0010\r\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\r\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R$\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00138G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R$\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00138G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001a\u0010\u0016\"\u0004\u0008\u001b\u0010\u0018R$\u0010\"\u001a\u00020\u001d2\u0006\u0010\u0014\u001a\u00020\u001d8G@GX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u0017\u0010%\u001a\u0004\u0018\u00010\u001d*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKt$Dsl;",
        "",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;",
        "_builder",
        "<init>",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;)V",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;",
        "_build",
        "()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;",
        "",
        "clearUnixTimestampMs",
        "()V",
        "clearViewId",
        "clearStyleChanges",
        "",
        "hasStyleChanges",
        "()Z",
        "a",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;",
        "",
        "value",
        "getUnixTimestampMs",
        "()J",
        "setUnixTimestampMs",
        "(J)V",
        "unixTimestampMs",
        "getViewId",
        "setViewId",
        "viewId",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;",
        "getStyleChanges",
        "()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;",
        "setStyleChanges",
        "(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;)V",
        "styleChanges",
        "getStyleChangesOrNull",
        "(Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKt$Dsl;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;",
        "styleChangesOrNull",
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
.field public static final Companion:Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKt$Dsl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;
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
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKt$Dsl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKt$Dsl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKt$Dsl$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;)V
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
    iput-object p1, p0, Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKt$Dsl;-><init>(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;)V

    return-void
.end method


# virtual methods
.method public final synthetic _build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;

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
    check-cast v0, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;

    .line 13
    .line 14
    return-object v0
.end method

.method public final clearStyleChanges()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;->clearStyleChanges()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;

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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;->clearUnixTimestampMs()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearViewId()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;->clearViewId()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getStyleChanges()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getStyleChanges"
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;->getStyleChanges()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "_builder.getStyleChanges()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getStyleChangesOrNull(Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKt$Dsl;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iget-object p1, p1, Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKtKt;->getStyleChangesOrNull(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutationOrBuilder;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;->getUnixTimestampMs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getViewId()J
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
        name = "getViewId"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;->getViewId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final hasStyleChanges()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;->hasStyleChanges()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final setStyleChanges(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setStyleChanges"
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;->setStyleChanges(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;

    .line 9
    .line 10
    .line 11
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
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;->setUnixTimestampMs(J)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setViewId(J)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
        name = "setViewId"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKt$Dsl;->a:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;->setViewId(J)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;

    .line 4
    .line 5
    .line 6
    return-void
.end method
