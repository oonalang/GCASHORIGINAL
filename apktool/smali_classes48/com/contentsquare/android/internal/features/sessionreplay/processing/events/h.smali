.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/h;
.super Lcom/contentsquare/android/internal/features/sessionreplay/event/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMutationUpdateEvent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MutationUpdateEvent.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/events/MutationUpdateEvent\n+ 2 EventKt.kt\ncom/contentsquare/proto/sessionreplay/v1/EventKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 StyleMutationKt.kt\ncom/contentsquare/proto/sessionreplay/v1/StyleMutationKtKt\n*L\n1#1,43:1\n11#2:44\n1#3:45\n1#3:47\n11#4:46\n*S KotlinDebug\n*F\n+ 1 MutationUpdateEvent.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/events/MutationUpdateEvent\n*L\n35#1:44\n35#1:45\n36#1:47\n36#1:46\n*E\n"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLcom/contentsquare/android/core/communication/sessionreplay/ViewLight;)V
    .locals 1
    .param p5    # Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "updateViewLight"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/event/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/h;->a:J

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/internal/features/sessionreplay/event/a;->setTimestamp(J)V

    .line 12
    .line 13
    .line 14
    const-string p1, "viewLight"

    .line 15
    .line 16
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl$Companion;

    .line 20
    .line 21
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string p3, "newBuilder()"

    .line 26
    .line 27
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p5}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getPosXDp()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setX(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p5}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getPosYDp()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setY(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p5}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getWidthDp()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setWidth(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p5}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getHeightDp()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setHeight(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p5}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getViewBitmapHash()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setBitmapHash(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p5}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getEncodedBitmap()[B

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    invoke-static {p2}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string p3, "copyFrom(encodeBitmap)"

    .line 82
    .line 83
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setBitmap(Lcom/google/protobuf/ByteString;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {p5}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getBackgroundColor()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-static {p2}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->toColorHex(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setBackgroundColorHex(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_1
    invoke-virtual {p5}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getViewAlpha()F

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setAlpha(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p5}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isVisible()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setIsVisible(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p5}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->isClipChildren()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setClipChildren(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p5}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight;->getContentOffsetDp()Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-eqz p2, :cond_3

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;->getX()I

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    invoke-virtual {p1, p3}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setContentOffsetX(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/contentsquare/android/core/communication/sessionreplay/ViewLight$Offset;->getY()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-virtual {p1, p2}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->setContentOffsetY(I)V

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-virtual {p1}, Lcom/contentsquare/proto/sessionreplay/v1/ViewStyleKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/h;->b:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;

    .line 147
    .line 148
    return-void
.end method


# virtual methods
.method public final toProto()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl$Companion;

    .line 2
    .line 3
    const-string v1, "newBuilder()"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/a;->a(Ljava/lang/String;Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl$Companion;)Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v2, Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKt$Dsl$Companion;

    .line 10
    .line 11
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKt$Dsl;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/event/a;->getTimestamp()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKt$Dsl;->setUnixTimestampMs(J)V

    .line 27
    .line 28
    .line 29
    iget-wide v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/h;->a:J

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKt$Dsl;->setViewId(J)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/h;->b:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKt$Dsl;->setStyleChanges(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$ViewStyle;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/contentsquare/proto/sessionreplay/v1/StyleMutationKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->setStyleMutation(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$StyleMutation;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/h;->toProto()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "toProto().toString()"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
