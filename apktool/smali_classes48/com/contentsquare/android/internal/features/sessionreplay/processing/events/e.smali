.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/e;
.super Lcom/contentsquare/android/internal/features/sessionreplay/event/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGestureEvent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GestureEvent.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/events/GestureEvent\n+ 2 EventKt.kt\ncom/contentsquare/proto/sessionreplay/v1/EventKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 GestureKt.kt\ncom/contentsquare/proto/sessionreplay/v1/GestureKtKt\n+ 5 GestureKt.kt\ncom/contentsquare/proto/sessionreplay/v1/GestureKt\n*L\n1#1,97:1\n11#2:98\n11#2:100\n11#2:106\n11#2:112\n11#2:118\n1#3:99\n1#3:101\n1#3:103\n1#3:105\n1#3:107\n1#3:109\n1#3:111\n1#3:113\n1#3:115\n1#3:117\n1#3:119\n1#3:121\n1#3:123\n11#4:102\n11#4:108\n11#4:114\n11#4:120\n250#5:104\n297#5:110\n227#5:116\n170#5:122\n*S KotlinDebug\n*F\n+ 1 GestureEvent.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/events/GestureEvent\n*L\n48#1:98\n59#1:100\n69#1:106\n79#1:112\n87#1:118\n48#1:99\n59#1:101\n60#1:103\n63#1:105\n69#1:107\n70#1:109\n73#1:111\n79#1:113\n80#1:115\n83#1:117\n87#1:119\n88#1:121\n91#1:123\n60#1:102\n70#1:108\n80#1:114\n88#1:120\n63#1:104\n73#1:110\n83#1:116\n91#1:122\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/internal/features/gesturedetection/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:J

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(JLcom/contentsquare/android/internal/features/gesturedetection/b;J)V
    .locals 1
    .param p3    # Lcom/contentsquare/android/internal/features/gesturedetection/b;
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
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/event/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/e;->a:Lcom/contentsquare/android/internal/features/gesturedetection/b;

    .line 10
    .line 11
    iput-wide p4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/e;->b:J

    .line 12
    .line 13
    iget p4, p3, Lcom/contentsquare/android/internal/features/gesturedetection/b;->i:I

    .line 14
    .line 15
    iput p4, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/e;->c:I

    .line 16
    .line 17
    iget p3, p3, Lcom/contentsquare/android/internal/features/gesturedetection/b;->j:I

    .line 18
    .line 19
    iput p3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/e;->d:I

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/internal/features/sessionreplay/event/a;->setTimestamp(J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/e;->toProto()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "toProto().toString()"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/e;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/e;->toProto()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public final hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/e;->toProto()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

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
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final toProto()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/e;->a:Lcom/contentsquare/android/internal/features/gesturedetection/b;

    .line 2
    .line 3
    iget v0, v0, Lcom/contentsquare/android/internal/features/gesturedetection/b;->b:I

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const-string v5, "newBuilder()"

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl$Companion;

    .line 15
    .line 16
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_1
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl$Companion;

    .line 33
    .line 34
    invoke-static {v5, v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/a;->a(Ljava/lang/String;Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl$Companion;)Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v6, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$Dsl$Companion;

    .line 39
    .line 40
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v7}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$Dsl;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/event/a;->getTimestamp()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    invoke-virtual {v6, v7, v8}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$Dsl;->setUnixTimestampMs(J)V

    .line 56
    .line 57
    .line 58
    iget-wide v7, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/e;->b:J

    .line 59
    .line 60
    invoke-virtual {v6, v7, v8}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$Dsl;->setViewId(J)V

    .line 61
    .line 62
    .line 63
    sget-object v7, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt;->INSTANCE:Lcom/contentsquare/proto/sessionreplay/v1/GestureKt;

    .line 64
    .line 65
    sget-object v7, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$FlickKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$FlickKt$Dsl$Companion;

    .line 66
    .line 67
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Flick;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Flick$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v8}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$FlickKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Flick$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$FlickKt$Dsl;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-object v7, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/e;->a:Lcom/contentsquare/android/internal/features/gesturedetection/b;

    .line 79
    .line 80
    iget v7, v7, Lcom/contentsquare/android/internal/features/gesturedetection/b;->d:I

    .line 81
    .line 82
    if-eq v7, v4, :cond_4

    .line 83
    .line 84
    if-eq v7, v3, :cond_3

    .line 85
    .line 86
    if-eq v7, v2, :cond_2

    .line 87
    .line 88
    if-eq v7, v1, :cond_1

    .line 89
    .line 90
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Direction;->UNRECOGNIZED:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Direction;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Direction;->DIRECTION_RIGHT:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Direction;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Direction;->DIRECTION_LEFT:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Direction;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Direction;->DIRECTION_DOWN:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Direction;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Direction;->DIRECTION_UP:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Direction;

    .line 103
    .line 104
    :goto_1
    invoke-virtual {v5, v1}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$FlickKt$Dsl;->setDirection(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Direction;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$FlickKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Flick;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v6, v1}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$Dsl;->setFlick(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Flick;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->setGesture(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_2
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl$Companion;

    .line 127
    .line 128
    invoke-static {v5, v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/a;->a(Ljava/lang/String;Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl$Companion;)Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget-object v6, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$Dsl$Companion;

    .line 133
    .line 134
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v7}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$Dsl;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/event/a;->getTimestamp()J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    invoke-virtual {v6, v7, v8}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$Dsl;->setUnixTimestampMs(J)V

    .line 150
    .line 151
    .line 152
    iget-wide v7, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/e;->b:J

    .line 153
    .line 154
    invoke-virtual {v6, v7, v8}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$Dsl;->setViewId(J)V

    .line 155
    .line 156
    .line 157
    sget-object v7, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt;->INSTANCE:Lcom/contentsquare/proto/sessionreplay/v1/GestureKt;

    .line 158
    .line 159
    sget-object v7, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$DragKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$DragKt$Dsl$Companion;

    .line 160
    .line 161
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Drag;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Drag$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v8}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$DragKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Drag$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$DragKt$Dsl;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iget-object v7, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/e;->a:Lcom/contentsquare/android/internal/features/gesturedetection/b;

    .line 173
    .line 174
    iget v7, v7, Lcom/contentsquare/android/internal/features/gesturedetection/b;->d:I

    .line 175
    .line 176
    if-eq v7, v4, :cond_8

    .line 177
    .line 178
    if-eq v7, v3, :cond_7

    .line 179
    .line 180
    if-eq v7, v2, :cond_6

    .line 181
    .line 182
    if-eq v7, v1, :cond_5

    .line 183
    .line 184
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Direction;->UNRECOGNIZED:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Direction;

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Direction;->DIRECTION_RIGHT:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Direction;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Direction;->DIRECTION_LEFT:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Direction;

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Direction;->DIRECTION_DOWN:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Direction;

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_8
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Direction;->DIRECTION_UP:Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Direction;

    .line 197
    .line 198
    :goto_2
    invoke-virtual {v5, v1}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$DragKt$Dsl;->setDirection(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Direction;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$DragKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Drag;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v6, v1}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$Dsl;->setDrag(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Drag;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->setGesture(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :pswitch_3
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl$Companion;

    .line 221
    .line 222
    invoke-static {v5, v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/a;->a(Ljava/lang/String;Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl$Companion;)Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$Dsl$Companion;

    .line 227
    .line 228
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Builder;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$Dsl;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-wide v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/e;->b:J

    .line 240
    .line 241
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$Dsl;->setViewId(J)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/event/a;->getTimestamp()J

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$Dsl;->setUnixTimestampMs(J)V

    .line 249
    .line 250
    .line 251
    sget-object v2, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt;->INSTANCE:Lcom/contentsquare/proto/sessionreplay/v1/GestureKt;

    .line 252
    .line 253
    sget-object v2, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$LongPressKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$LongPressKt$Dsl$Companion;

    .line 254
    .line 255
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$LongPress;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$LongPress$Builder;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$LongPressKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$LongPress$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$LongPressKt$Dsl;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$LongPressKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$LongPress;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$Dsl;->setLongPress(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$LongPress;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->setGesture(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :pswitch_4
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl$Companion;

    .line 286
    .line 287
    invoke-static {v5, v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/a;->a(Ljava/lang/String;Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl$Companion;)Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sget-object v1, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$Dsl$Companion;

    .line 292
    .line 293
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Builder;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$Dsl;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iget-wide v2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/e;->b:J

    .line 305
    .line 306
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$Dsl;->setViewId(J)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/event/a;->getTimestamp()J

    .line 310
    .line 311
    .line 312
    move-result-wide v2

    .line 313
    invoke-virtual {v1, v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$Dsl;->setUnixTimestampMs(J)V

    .line 314
    .line 315
    .line 316
    sget-object v2, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt;->INSTANCE:Lcom/contentsquare/proto/sessionreplay/v1/GestureKt;

    .line 317
    .line 318
    sget-object v2, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$TapKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$TapKt$Dsl$Companion;

    .line 319
    .line 320
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Tap;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Tap$Builder;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$TapKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Tap$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$TapKt$Dsl;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iget v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/e;->c:I

    .line 332
    .line 333
    invoke-virtual {v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$TapKt$Dsl;->setX(I)V

    .line 334
    .line 335
    .line 336
    iget v3, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/e;->d:I

    .line 337
    .line 338
    invoke-virtual {v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$TapKt$Dsl;->setY(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$TapKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Tap;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$Dsl;->setTap(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Tap;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->setGesture(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    return-object v0

    .line 360
    .line 361
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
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
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/events/e;->toProto()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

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
