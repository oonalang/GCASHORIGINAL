.class public final Lcom/contentsquare/proto/sessionreplay/v1/GestureKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$DragKt;,
        Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$Dsl;,
        Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$FlickKt;,
        Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$LongPressKt;,
        Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$TapKt;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0005\u0017\u0018\u0019\u001a\u001bB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J*\u0010\u0003\u001a\u00020\u00042\u0017\u0010\u0005\u001a\u0013\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0002\u0008\tH\u0087\u0008\u00f8\u0001\u0000\u00a2\u0006\u0002\u0008\nJ*\u0010\u000b\u001a\u00020\u000c2\u0017\u0010\u0005\u001a\u0013\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0002\u0008\tH\u0087\u0008\u00f8\u0001\u0000\u00a2\u0006\u0002\u0008\u000eJ*\u0010\u000f\u001a\u00020\u00102\u0017\u0010\u0005\u001a\u0013\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0002\u0008\tH\u0087\u0008\u00f8\u0001\u0000\u00a2\u0006\u0002\u0008\u0012J*\u0010\u0013\u001a\u00020\u00142\u0017\u0010\u0005\u001a\u0013\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0002\u0008\tH\u0087\u0008\u00f8\u0001\u0000\u00a2\u0006\u0002\u0008\u0016\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/contentsquare/proto/sessionreplay/v1/GestureKt;",
        "",
        "()V",
        "drag",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Drag;",
        "block",
        "Lkotlin/Function1;",
        "Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$DragKt$Dsl;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "-initializedrag",
        "flick",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Flick;",
        "Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$FlickKt$Dsl;",
        "-initializeflick",
        "longPress",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$LongPress;",
        "Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$LongPressKt$Dsl;",
        "-initializelongPress",
        "tap",
        "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Tap;",
        "Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$TapKt$Dsl;",
        "-initializetap",
        "DragKt",
        "Dsl",
        "FlickKt",
        "LongPressKt",
        "TapKt",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGestureKt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GestureKt.kt\ncom/contentsquare/proto/sessionreplay/v1/GestureKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,370:1\n1#2:371\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/contentsquare/proto/sessionreplay/v1/GestureKt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt;

    invoke-direct {v0}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt;-><init>()V

    sput-object v0, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt;->INSTANCE:Lcom/contentsquare/proto/sessionreplay/v1/GestureKt;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final -initializedrag(Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Drag;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$DragKt$Dsl;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Drag;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "-initializedrag"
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
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$DragKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$DragKt$Dsl$Companion;

    .line 7
    .line 8
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Drag;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Drag$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "newBuilder()"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$DragKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Drag$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$DragKt$Dsl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$DragKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Drag;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final -initializeflick(Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Flick;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$FlickKt$Dsl;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Flick;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "-initializeflick"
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
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$FlickKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$FlickKt$Dsl$Companion;

    .line 7
    .line 8
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Flick;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Flick$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "newBuilder()"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$FlickKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Flick$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$FlickKt$Dsl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$FlickKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Flick;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final -initializelongPress(Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$LongPress;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$LongPressKt$Dsl;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$LongPress;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "-initializelongPress"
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
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$LongPressKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$LongPressKt$Dsl$Companion;

    .line 7
    .line 8
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$LongPress;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$LongPress$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "newBuilder()"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$LongPressKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$LongPress$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$LongPressKt$Dsl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$LongPressKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$LongPress;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final -initializetap(Lkotlin/jvm/functions/Function1;)Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Tap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$TapKt$Dsl;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Tap;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "-initializetap"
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
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$TapKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$TapKt$Dsl$Companion;

    .line 7
    .line 8
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Tap;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Tap$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "newBuilder()"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$TapKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Tap$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$TapKt$Dsl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/GestureKt$TapKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Gesture$Tap;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
