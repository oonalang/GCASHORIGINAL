.class public final Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessorKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001aU\u0010\u0004\u001a\u00020\u0005*\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0002\u0010\u0014\u001a\u000c\u0010\u0015\u001a\u00020\u0013*\u00020\u0016H\u0002\u001a\u000e\u0010\u0017\u001a\u0004\u0018\u00010\u0016*\u00020\u0018H\u0002\u001a\u000e\u0010\u0019\u001a\u0004\u0018\u00010\u0003*\u00020\u001aH\u0002\u001a\u000e\u0010\u001b\u001a\u0004\u0018\u00010\u0003*\u00020\u001aH\u0002\u001a\u000e\u0010\u001c\u001a\u0004\u0018\u00010\u0003*\u00020\u001aH\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "ID_DRAW_KIND",
        "",
        "NAME_BACKWARDS_COMPAT_NODE",
        "",
        "applyValues",
        "Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;",
        "id",
        "",
        "semanticsNode",
        "Landroidx/compose/ui/semantics/SemanticsNode;",
        "layoutInfo",
        "Landroidx/compose/ui/layout/LayoutInfo;",
        "clippedBounds",
        "Landroidx/compose/ui/geometry/Rect;",
        "clippedPercentage",
        "",
        "unclippedBounds",
        "viewAlpha",
        "isMaskedByInstance",
        "",
        "(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;JLandroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/layout/LayoutInfo;Landroidx/compose/ui/geometry/Rect;FLandroidx/compose/ui/geometry/Rect;FLjava/lang/Boolean;)Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;",
        "canDrawNode",
        "Landroidx/compose/ui/node/DrawModifierNode;",
        "extractDrawNode",
        "Landroidx/compose/ui/Modifier$Node;",
        "extractEditableText",
        "Landroidx/compose/ui/semantics/SemanticsConfiguration;",
        "extractErrorText",
        "extractText",
        "compose_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nViewLightProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewLightProcessor.kt\ncom/contentsquare/android/compose/sessionreplay/ViewLightProcessorKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ComposeInternals.kt\ncom/contentsquare/android/compose/utils/ComposeInternalsKt\n*L\n1#1,206:1\n1#2:207\n167#3,5:208\n139#3,5:213\n*S KotlinDebug\n*F\n+ 1 ViewLightProcessor.kt\ncom/contentsquare/android/compose/sessionreplay/ViewLightProcessorKt\n*L\n189#1:208,5\n205#1:213,5\n*E\n"
    }
.end annotation


# static fields
.field private static final ID_DRAW_KIND:I = 0x4

.field private static final NAME_BACKWARDS_COMPAT_NODE:Ljava/lang/String; = "BackwardsCompatNode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic access$applyValues(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;JLandroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/layout/LayoutInfo;Landroidx/compose/ui/geometry/Rect;FLandroidx/compose/ui/geometry/Rect;FLjava/lang/Boolean;)Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessorKt;->applyValues(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;JLandroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/layout/LayoutInfo;Landroidx/compose/ui/geometry/Rect;FLandroidx/compose/ui/geometry/Rect;FLjava/lang/Boolean;)Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$extractDrawNode(Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/node/DrawModifierNode;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessorKt;->extractDrawNode(Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/node/DrawModifierNode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final applyValues(Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;JLandroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/layout/LayoutInfo;Landroidx/compose/ui/geometry/Rect;FLandroidx/compose/ui/geometry/Rect;FLjava/lang/Boolean;)Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setRecordingId(J)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    float-to-int p1, p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setPosX(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p5}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    float-to-int p1, p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setPosY(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p7}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setOriginalPosX(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p7}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setOriginalPosY(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p5}, Landroidx/compose/ui/geometry/Rect;->getWidth()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    float-to-int p1, p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setWidth(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p5}, Landroidx/compose/ui/geometry/Rect;->getHeight()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    float-to-int p1, p1

    .line 47
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setHeight(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p4}, Landroidx/compose/ui/layout/LayoutInfo;->isAttached()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 p2, 0x0

    .line 55
    const/4 p5, 0x1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-interface {p4}, Landroidx/compose/ui/layout/LayoutInfo;->isPlaced()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    move p1, p5

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move p1, p2

    .line 67
    :goto_1
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setVisible(Z)V

    .line 68
    .line 69
    .line 70
    if-eqz p3, :cond_3

    .line 71
    .line 72
    invoke-virtual {p3}, Landroidx/compose/ui/semantics/SemanticsNode;->getConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object p4, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 77
    .line 78
    invoke-virtual {p4}, Landroidx/compose/ui/semantics/SemanticsActions;->getOnClick()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 79
    .line 80
    .line 81
    move-result-object p7

    .line 82
    invoke-virtual {p1, p7}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    invoke-virtual {p3}, Landroidx/compose/ui/semantics/SemanticsNode;->getConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p4}, Landroidx/compose/ui/semantics/SemanticsActions;->getOnLongClick()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    invoke-virtual {p1, p4}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    :cond_2
    move p2, p5

    .line 103
    :cond_3
    invoke-virtual {p0, p2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setClickable(Z)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    if-eqz p3, :cond_4

    .line 108
    .line 109
    invoke-virtual {p3}, Landroidx/compose/ui/semantics/SemanticsNode;->getConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-eqz p2, :cond_4

    .line 114
    .line 115
    invoke-static {p2}, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessorKt;->extractText(Landroidx/compose/ui/semantics/SemanticsConfiguration;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move-object p2, p1

    .line 121
    :goto_2
    invoke-virtual {p0, p2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    if-eqz p3, :cond_5

    .line 125
    .line 126
    invoke-virtual {p3}, Landroidx/compose/ui/semantics/SemanticsNode;->getConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-eqz p2, :cond_5

    .line 131
    .line 132
    invoke-static {p2}, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessorKt;->extractEditableText(Landroidx/compose/ui/semantics/SemanticsConfiguration;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    move-object p2, p1

    .line 138
    :goto_3
    invoke-virtual {p0, p2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setEditableText(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    if-eqz p3, :cond_6

    .line 142
    .line 143
    invoke-virtual {p3}, Landroidx/compose/ui/semantics/SemanticsNode;->getConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-eqz p2, :cond_6

    .line 148
    .line 149
    invoke-static {p2}, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessorKt;->extractErrorText(Landroidx/compose/ui/semantics/SemanticsConfiguration;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :cond_6
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setErrorText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p9}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setMasked(Ljava/lang/Boolean;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p6}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setClippedPercentage(F)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p8}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setViewAlpha(F)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p5}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->setClipChildren(Z)V

    .line 166
    .line 167
    .line 168
    return-object p0
.end method

.method private static final canDrawNode(Landroidx/compose/ui/node/DrawModifierNode;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "BackwardsCompatNode"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v0, Lcom/contentsquare/android/compose/utils/ComposeInternals;->INSTANCE:Lcom/contentsquare/android/compose/utils/ComposeInternals;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/contentsquare/android/compose/utils/ComposeInternals;->isCompose1_10()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lcom/contentsquare/android/compose/utils/ComposeInternals$Modifier$Node;->INSTANCE:Lcom/contentsquare/android/compose/utils/ComposeInternals$Modifier$Node;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/contentsquare/android/compose/utils/ComposeInternals$Modifier$Node;->getGetKindSet()Ljava/lang/reflect/Method;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 45
    .line 46
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast p0, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui_release()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    :goto_1
    const/4 v0, 0x4

    .line 61
    and-int/2addr p0, v0

    .line 62
    if-ne p0, v0, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 68
    return p0
.end method

.method private static final extractDrawNode(Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/node/DrawModifierNode;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p0, Landroidx/compose/ui/node/DrawModifierNode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Landroidx/compose/ui/node/DrawModifierNode;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessorKt;->canDrawNode(Landroidx/compose/ui/node/DrawModifierNode;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object p0, v1

    .line 17
    :goto_1
    check-cast p0, Landroidx/compose/ui/node/DrawModifierNode;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    instance-of v0, p0, Landroidx/compose/ui/node/DelegatingNode;

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    check-cast p0, Landroidx/compose/ui/node/DelegatingNode;

    .line 25
    .line 26
    sget-object v0, Lcom/contentsquare/android/compose/utils/ComposeInternals;->INSTANCE:Lcom/contentsquare/android/compose/utils/ComposeInternals;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/contentsquare/android/compose/utils/ComposeInternals;->isCompose1_10()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    sget-object v0, Lcom/contentsquare/android/compose/utils/ComposeInternals$DelegatingNode;->INSTANCE:Lcom/contentsquare/android/compose/utils/ComposeInternals$DelegatingNode;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/contentsquare/android/compose/utils/ComposeInternals$DelegatingNode;->getGetDelegate()Ljava/lang/reflect/Method;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Landroidx/compose/ui/Modifier$Node;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui_release()Landroidx/compose/ui/Modifier$Node;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_2
    if-eqz p0, :cond_4

    .line 52
    .line 53
    invoke-static {p0}, Lcom/contentsquare/android/compose/sessionreplay/ViewLightProcessorKt;->extractDrawNode(Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/node/DrawModifierNode;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_4
    return-object v1
.end method

.method private static final extractEditableText(Landroidx/compose/ui/semantics/SemanticsConfiguration;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsProperties;->getEditableText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroidx/compose/ui/text/AnnotatedString;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method private static final extractErrorText(Landroidx/compose/ui/semantics/SemanticsConfiguration;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsProperties;->getError()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final extractText(Landroidx/compose/ui/semantics/SemanticsConfiguration;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsProperties;->getText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroidx/compose/ui/text/AnnotatedString;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method
