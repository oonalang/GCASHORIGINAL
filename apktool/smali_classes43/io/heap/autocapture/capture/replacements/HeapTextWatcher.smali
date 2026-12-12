.class public final Lio/heap/autocapture/capture/replacements/HeapTextWatcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/autocapture/capture/replacements/HeapTextWatcher$Companion;,
        Lio/heap/autocapture/capture/replacements/HeapTextWatcher$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u001a2\u00020\u0001:\u0002\u001a\u001bB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J1\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J1\u0010\u0012\u001a\u00020\u000e2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u0019\u0010\u0014\u001a\u00020\u000e2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lio/heap/autocapture/capture/replacements/HeapTextWatcher;",
        "Landroid/text/TextWatcher;",
        "Landroid/widget/TextView;",
        "textView",
        "Lio/heap/autocapture/capture/handler/TextChangeCaptureHandler;",
        "textChangeCaptureHandler",
        "<init>",
        "(Landroid/widget/TextView;Lio/heap/autocapture/capture/handler/TextChangeCaptureHandler;)V",
        "",
        "s",
        "",
        "start",
        "count",
        "after",
        "",
        "beforeTextChanged",
        "(Ljava/lang/CharSequence;III)V",
        "before",
        "onTextChanged",
        "Landroid/text/Editable;",
        "afterTextChanged",
        "(Landroid/text/Editable;)V",
        "Landroid/os/Handler;",
        "e",
        "Landroid/os/Handler;",
        "uiHandler",
        "Companion",
        "a",
        "autocapture_release"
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
        "SMAP\nHeapTextWatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HeapTextWatcher.kt\nio/heap/autocapture/capture/replacements/HeapTextWatcher\n+ 2 UnsafeRun.kt\nio/heap/autocapture/util/UnsafeRunKt\n*L\n1#1,73:1\n35#2,13:74\n*S KotlinDebug\n*F\n+ 1 HeapTextWatcher.kt\nio/heap/autocapture/capture/replacements/HeapTextWatcher\n*L\n42#1:74,13\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lio/heap/autocapture/capture/replacements/HeapTextWatcher$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Landroid/os/Handler;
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
    new-instance v0, Lio/heap/autocapture/capture/replacements/HeapTextWatcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/heap/autocapture/capture/replacements/HeapTextWatcher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/heap/autocapture/capture/replacements/HeapTextWatcher;->Companion:Lio/heap/autocapture/capture/replacements/HeapTextWatcher$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;Lio/heap/autocapture/capture/handler/TextChangeCaptureHandler;)V
    .locals 3
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/autocapture/capture/handler/TextChangeCaptureHandler;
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
    const-string/jumbo v0, "textView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "textChangeCaptureHandler"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lio/heap/autocapture/capture/replacements/HeapTextWatcher$a;

    .line 23
    .line 24
    invoke-direct {v2, p1, p2}, Lio/heap/autocapture/capture/replacements/HeapTextWatcher$a;-><init>(Landroid/widget/TextView;Lio/heap/autocapture/capture/handler/TextChangeCaptureHandler;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lio/heap/autocapture/capture/replacements/HeapTextWatcher;->e:Landroid/os/Handler;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3
    .param p1    # Landroid/text/Editable;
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
    :try_start_0
    sget-object p1, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/heap/core/common/bail/Bailer;->hasBailed()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    sget-object p1, Lio/heap/autocapture/util/UnsafeRunBailed;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunBailed;

    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_2

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_3

    .line 16
    :cond_1
    sget-object p1, Lio/heap/autocapture/control/EventSuppressor;->INSTANCE:Lio/heap/autocapture/control/EventSuppressor;

    .line 17
    .line 18
    sget-object v0, Lio/heap/autocapture/control/SuppressKind;->TEXT_CHANGE:Lio/heap/autocapture/control/SuppressKind;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lio/heap/autocapture/control/EventSuppressor;->isSuppressing(Lio/heap/autocapture/control/SuppressKind;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-object p1, p0, Lio/heap/autocapture/capture/replacements/HeapTextWatcher;->e:Landroid/os/Handler;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lio/heap/autocapture/capture/replacements/HeapTextWatcher;->e:Landroid/os/Handler;

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "uiHandler.obtainMessage(WATCHER_WHAT, timestamp)"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lio/heap/autocapture/capture/replacements/HeapTextWatcher;->e:Landroid/os/Handler;

    .line 54
    .line 55
    const-wide/16 v1, 0x3e8

    .line 56
    .line 57
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 58
    .line 59
    .line 60
    :goto_1
    sget-object p1, Lio/heap/autocapture/util/UnsafeRunSuccess;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunSuccess;
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    return-void

    .line 63
    :goto_2
    sget-object v0, Lio/heap/core/common/bail/Bailer;->INSTANCE:Lio/heap/core/common/bail/Bailer;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lio/heap/core/common/bail/Bailer;->bail(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lio/heap/autocapture/util/UnsafeRunFailure;->INSTANCE:Lio/heap/autocapture/util/UnsafeRunFailure;

    .line 69
    .line 70
    return-void

    .line 71
    :goto_3
    throw p1
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
