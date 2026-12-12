.class public final Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f$a;,
        Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f$b;,
        Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWindowsCapturer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WindowsCapturer.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/windows/WindowsCapturer\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,204:1\n1855#2,2:205\n1855#2,2:207\n*S KotlinDebug\n*F\n+ 1 WindowsCapturer.kt\ncom/contentsquare/android/internal/features/sessionreplay/processing/windows/WindowsCapturer\n*L\n87#1:205,2\n104#1:207,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/internal/features/sessionreplay/config/b;Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/internal/features/sessionreplay/config/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;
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
    const-string v0, "sessionReplayConfiguration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "treeLogger"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f;->a:Lcom/contentsquare/android/internal/features/sessionreplay/config/b;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f;->b:Lcom/contentsquare/android/internal/features/sessionreplay/processing/g;

    .line 17
    .line 18
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 19
    .line 20
    const-string p2, "WindowsCapturer"

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f;->c:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 26
    .line 27
    new-instance p1, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/c;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/c;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f;->d:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/c;

    .line 33
    .line 34
    new-instance p1, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f;->e:Lcom/contentsquare/android/internal/features/sessionreplay/viewcapturing/d;

    .line 40
    .line 41
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 p2, 0x1d

    .line 52
    .line 53
    if-lt p1, p2, :cond_1

    .line 54
    .line 55
    new-instance p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f$b;

    .line 56
    .line 57
    invoke-direct {p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f$b;-><init>()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance p1, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f$c;

    .line 62
    .line 63
    invoke-direct {p1}, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f$c;-><init>()V

    .line 64
    .line 65
    .line 66
    :goto_1
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f;->g:Lcom/contentsquare/android/internal/features/sessionreplay/processing/windows/f$a;

    .line 67
    .line 68
    return-void
.end method
