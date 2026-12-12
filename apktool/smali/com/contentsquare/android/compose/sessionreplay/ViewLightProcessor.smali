.class public final Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0006\u0010\u0007\u001a\u00020\u0008J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J \u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;",
        "",
        "composeTreeWalker",
        "Lcom/contentsquare/android/compose/ComposeTreeWalker;",
        "nodeCache",
        "Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache;",
        "(Lcom/contentsquare/android/compose/ComposeTreeWalker;Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache;)V",
        "evictAll",
        "",
        "getRecordingId",
        "",
        "layoutInfo",
        "Landroidx/compose/ui/layout/LayoutInfo;",
        "isPasswordInput",
        "",
        "node",
        "Lcom/contentsquare/android/compose/ComposeUiNode;",
        "process",
        "root",
        "androidViewLight",
        "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;",
        "isSnapshotFromSrEnabled",
        "compose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final composeTreeWalker:Lcom/contentsquare/android/compose/ComposeTreeWalker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nodeCache:Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 1
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;-><init>(Lcom/contentsquare/android/compose/ComposeTreeWalker;Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/contentsquare/android/compose/ComposeTreeWalker;Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "composeTreeWalker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nodeCache"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;->composeTreeWalker:Lcom/contentsquare/android/compose/ComposeTreeWalker;

    .line 4
    iput-object p2, p0, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;->nodeCache:Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/android/compose/ComposeTreeWalker;Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    .line 5
    new-instance p1, Lcom/contentsquare/android/compose/ComposeTreeWalker;

    invoke-direct {p1}, Lcom/contentsquare/android/compose/ComposeTreeWalker;-><init>()V

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    .line 6
    new-instance p2, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache;

    invoke-direct {p2}, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache;-><init>()V

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;-><init>(Lcom/contentsquare/android/compose/ComposeTreeWalker;Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache;)V

    return-void
.end method

.method public static final synthetic access$getNodeCache$p(Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;)Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;->nodeCache:Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRecordingId(Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;Landroidx/compose/ui/layout/LayoutInfo;)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;->getRecordingId(Landroidx/compose/ui/layout/LayoutInfo;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$isPasswordInput(Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;Lcom/contentsquare/android/compose/ComposeUiNode;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;->isPasswordInput(Lcom/contentsquare/android/compose/ComposeUiNode;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final getRecordingId(Landroidx/compose/ui/layout/LayoutInfo;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutInfo;->getSemanticsId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-long v0, p1

    .line 14
    return-wide v0
.end method

.method private final isPasswordInput(Lcom/contentsquare/android/compose/ComposeUiNode;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lcom/contentsquare/android/compose/ComposeUiNode;->getSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsProperties;->getPassword()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public static synthetic process$default(Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;Lcom/contentsquare/android/compose/ComposeUiNode;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;->process(Lcom/contentsquare/android/compose/ComposeUiNode;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final evictAll()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;->nodeCache:Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeCache;->evictAll$compose_release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final process(Lcom/contentsquare/android/compose/ComposeUiNode;Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Z)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "root"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "androidViewLight"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;->composeTreeWalker:Lcom/contentsquare/android/compose/ComposeTreeWalker;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getPosX()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    invoke-virtual {p2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getPosY()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    invoke-static {v0, v2}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    new-instance v7, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor$a;

    .line 28
    .line 29
    invoke-direct {v7, p2, p0, p3}, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor$a;-><init>(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessor;Z)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x1

    .line 34
    move-object v2, p1

    .line 35
    invoke-virtual/range {v1 .. v7}, Lcom/contentsquare/android/compose/ComposeTreeWalker;->walkRecursively-Fgt4K4Q(Lcom/contentsquare/android/compose/ComposeUiNode;ZZJLcom/contentsquare/android/compose/ComposeTreeWalkerCallback;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
