.class public final Lcom/appharbr/sdk/engine/features/clickthreshold/a;
.super Lp/haeg/w/cc;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0095\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\u0007*\u0001L\u0008\u0000\u0018\u00002\u00020\u0001BS\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001b\u0012\u0006\u0010!\u001a\u00020\u001e\u0012\u0006\u0010%\u001a\u00020\"\u0012\u0006\u0010\'\u001a\u00020\"\u0012\u0006\u0010+\u001a\u00020(\u0012\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020-0,\u0012\u0012\u0008\u0002\u00103\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u0002\u00a2\u0006\u0004\u0008P\u0010QJ\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J.\u0010\r\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0014\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000bH\u0014J\u0008\u0010\u000e\u001a\u00020\u0003H\u0016J\u0012\u0010\u0010\u001a\u00020\u00032\u0008\u0010\u000f\u001a\u0004\u0018\u00010\tH\u0002J\u0012\u0010\u0011\u001a\u00020\u00032\u0008\u0010\u000f\u001a\u0004\u0018\u00010\tH\u0002J\u0012\u0010\u0014\u001a\u00020\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002J\u0012\u0010\u0015\u001a\u00020\u00032\u0008\u0010\u000f\u001a\u0004\u0018\u00010\tH\u0002J!\u0010\u0019\u001a\u00020\u00032\u0010\u0010\u0018\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0017\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010\u0014\u001a\u00020\u0003H\u0002R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u001cR\u0014\u0010!\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010\'\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010$R\u0014\u0010+\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u001a\u00100\u001a\u0008\u0012\u0004\u0012\u00020-0,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R \u00103\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00107\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010;\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u001e\u0010?\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u001e\u0010D\u001a\n\u0012\u0004\u0012\u00020A\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010H\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0018\u0010K\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0014\u0010O\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010N\u00a8\u0006R"
    }
    d2 = {
        "Lcom/appharbr/sdk/engine/features/clickthreshold/a;",
        "Lp/haeg/w/cc;",
        "Lkotlin/Function0;",
        "",
        "onDoneCallback",
        "create",
        "releaseResources",
        "fillEventsData",
        "T",
        "",
        "data",
        "Lkotlin/Function1;",
        "onResult",
        "prepareAction",
        "stop",
        "ad",
        "onAdClicked",
        "onAdDisplayed",
        "Landroid/app/Dialog;",
        "dialog",
        "a",
        "onAdClosed",
        "",
        "Lcom/appharbr/sdk/engine/AdBlockReason;",
        "reasons",
        "onAdBlocked",
        "([Lcom/appharbr/sdk/engine/AdBlockReason;)V",
        "Lp/haeg/w/ya;",
        "Lp/haeg/w/ya;",
        "eventBus",
        "Lkotlinx/coroutines/CoroutineScope;",
        "b",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "Lcom/appharbr/sdk/engine/AdSdk;",
        "c",
        "Lcom/appharbr/sdk/engine/AdSdk;",
        "mediation",
        "d",
        "adNetwork",
        "Lcom/appharbr/sdk/engine/adformat/AdFormat;",
        "e",
        "Lcom/appharbr/sdk/engine/adformat/AdFormat;",
        "adFormat",
        "",
        "",
        "f",
        "Ljava/util/List;",
        "classNameList",
        "g",
        "Lkotlin/jvm/functions/Function0;",
        "getForegroundClosableObject",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "h",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "userClicks",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "i",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "adDisplayedTime",
        "Ljava/lang/ref/WeakReference;",
        "j",
        "Ljava/lang/ref/WeakReference;",
        "weakDialog",
        "Lp/haeg/w/m8;",
        "Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;",
        "k",
        "Lp/haeg/w/m8;",
        "closeFullscreenAd",
        "Lkotlinx/coroutines/Job;",
        "l",
        "Lkotlinx/coroutines/Job;",
        "forceCloseJob",
        "m",
        "Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;",
        "clicksThresholdSetup",
        "com/appharbr/sdk/engine/features/clickthreshold/a$a",
        "n",
        "Lcom/appharbr/sdk/engine/features/clickthreshold/a$a;",
        "closeFullscreenAdActions",
        "<init>",
        "(Lp/haeg/w/ya;Lkotlinx/coroutines/CoroutineScope;Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field public a:Lp/haeg/w/ya;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/appharbr/sdk/engine/AdSdk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/appharbr/sdk/engine/AdSdk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/appharbr/sdk/engine/adformat/AdFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Dialog;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lp/haeg/w/m8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/haeg/w/m8<",
            "Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Lcom/appharbr/sdk/engine/features/clickthreshold/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/haeg/w/ya;Lkotlinx/coroutines/CoroutineScope;Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lp/haeg/w/ya;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/appharbr/sdk/engine/adformat/AdFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/haeg/w/ya;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/appharbr/sdk/engine/AdSdk;",
            "Lcom/appharbr/sdk/engine/AdSdk;",
            "Lcom/appharbr/sdk/engine/adformat/AdFormat;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "coroutineScope"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mediation"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "adNetwork"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "adFormat"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "classNameList"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lp/haeg/w/cc;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->a:Lp/haeg/w/ya;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->c:Lcom/appharbr/sdk/engine/AdSdk;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->d:Lcom/appharbr/sdk/engine/AdSdk;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->e:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 38
    .line 39
    iput-object p6, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->f:Ljava/util/List;

    .line 40
    .line 41
    iput-object p7, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->g:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    new-instance p1, Lcom/appharbr/sdk/engine/features/clickthreshold/a$a;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/appharbr/sdk/engine/features/clickthreshold/a$a;-><init>(Lcom/appharbr/sdk/engine/features/clickthreshold/a;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->n:Lcom/appharbr/sdk/engine/features/clickthreshold/a$a;

    .line 57
    .line 58
    return-void
.end method

.method public static final synthetic a(Lcom/appharbr/sdk/engine/features/clickthreshold/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/cc;->finish()V

    return-void
.end method

.method public static final synthetic a(Lcom/appharbr/sdk/engine/features/clickthreshold/a;Landroid/app/Dialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-virtual {p0, p1}, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->a(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final synthetic a(Lcom/appharbr/sdk/engine/features/clickthreshold/a;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->onAdClicked(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic a(Lcom/appharbr/sdk/engine/features/clickthreshold/a;[Lcom/appharbr/sdk/engine/AdBlockReason;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->onAdBlocked([Lcom/appharbr/sdk/engine/AdBlockReason;)V

    return-void
.end method

.method public static final synthetic b(Lcom/appharbr/sdk/engine/features/clickthreshold/a;)Lcom/appharbr/sdk/engine/adformat/AdFormat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->e:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    return-object p0
.end method

.method public static final synthetic b(Lcom/appharbr/sdk/engine/features/clickthreshold/a;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->onAdClosed(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic c(Lcom/appharbr/sdk/engine/features/clickthreshold/a;)Lcom/appharbr/sdk/engine/AdSdk;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->d:Lcom/appharbr/sdk/engine/AdSdk;

    return-object p0
.end method

.method public static final synthetic c(Lcom/appharbr/sdk/engine/features/clickthreshold/a;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->onAdDisplayed(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic d(Lcom/appharbr/sdk/engine/features/clickthreshold/a;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/appharbr/sdk/engine/features/clickthreshold/a;)Lcom/appharbr/sdk/engine/AdSdk;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->c:Lcom/appharbr/sdk/engine/AdSdk;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/appharbr/sdk/engine/features/clickthreshold/a;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->k:Lp/haeg/w/m8;

    if-nez v0, :cond_1

    .line 8
    new-instance v1, Lp/haeg/w/m8;

    .line 9
    iget-object v2, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->a:Lp/haeg/w/ya;

    .line 10
    iget-object v3, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    iget-object v4, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->f:Ljava/util/List;

    .line 12
    sget-object v5, Lp/haeg/w/xa;->r:Lp/haeg/w/xa;

    .line 13
    sget-object v6, Lp/haeg/w/xa;->l:Lp/haeg/w/xa;

    .line 14
    iget-object v7, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->n:Lcom/appharbr/sdk/engine/features/clickthreshold/a$a;

    .line 15
    iget-object v8, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->g:Lkotlin/jvm/functions/Function0;

    .line 16
    invoke-direct/range {v1 .. v8}, Lp/haeg/w/m8;-><init>(Lp/haeg/w/ya;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lp/haeg/w/xa;Lp/haeg/w/xa;Lp/haeg/w/n8;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->k:Lp/haeg/w/m8;

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->m:Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;

    if-eqz v0, :cond_2

    .line 18
    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->k:Lp/haeg/w/m8;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, v0, v2}, Lp/haeg/w/m8;->a(Ljava/lang/Object;Ljava/lang/ref/WeakReference;)V

    :cond_2
    return-void
.end method

.method public final a(Landroid/app/Dialog;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->j:Ljava/lang/ref/WeakReference;

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->i:Ljava/util/concurrent/atomic/AtomicLong;

    :cond_1
    return-void
.end method

.method public create(Lkotlin/jvm/functions/Function0;)Lp/haeg/w/cc;
    .locals 5
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lp/haeg/w/cc;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "onDoneCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->e:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/adformat/AdFormat;->isFullScreenFormat()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->f:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 25
    .line 26
    invoke-virtual {v0}, Lp/haeg/w/n3;->e()Lcom/appharbr/sdk/engine/features/clickthreshold/b;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->e:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->d:Lcom/appharbr/sdk/engine/AdSdk;

    .line 33
    .line 34
    invoke-virtual {v2, v3, v4}, Lp/haeg/w/fc;->b(Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_2
    invoke-virtual {v0}, Lp/haeg/w/n3;->e()Lcom/appharbr/sdk/engine/features/clickthreshold/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->e:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->d:Lcom/appharbr/sdk/engine/AdSdk;

    .line 48
    .line 49
    invoke-virtual {v0, v2, v3}, Lp/haeg/w/fc;->a(Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->m:Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    invoke-super {p0, p1}, Lp/haeg/w/cc;->create(Lkotlin/jvm/functions/Function0;)Lp/haeg/w/cc;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_4
    :goto_1
    return-object v1
.end method

.method public fillEventsData()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/cc;->getEventsData()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lp/haeg/w/za;

    .line 6
    .line 7
    sget-object v2, Lp/haeg/w/xa;->f:Lp/haeg/w/xa;

    .line 8
    .line 9
    new-instance v3, Lcom/appharbr/sdk/engine/features/clickthreshold/a$b;

    .line 10
    .line 11
    invoke-direct {v3, p0}, Lcom/appharbr/sdk/engine/features/clickthreshold/a$b;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Lp/haeg/w/za;-><init>(Lp/haeg/w/xa;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    new-instance v1, Lp/haeg/w/za;

    .line 21
    .line 22
    sget-object v2, Lp/haeg/w/xa;->j:Lp/haeg/w/xa;

    .line 23
    .line 24
    new-instance v3, Lcom/appharbr/sdk/engine/features/clickthreshold/a$c;

    .line 25
    .line 26
    invoke-direct {v3, p0}, Lcom/appharbr/sdk/engine/features/clickthreshold/a$c;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3}, Lp/haeg/w/za;-><init>(Lp/haeg/w/xa;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v1, Lp/haeg/w/za;

    .line 36
    .line 37
    sget-object v2, Lp/haeg/w/xa;->g:Lp/haeg/w/xa;

    .line 38
    .line 39
    new-instance v3, Lcom/appharbr/sdk/engine/features/clickthreshold/a$d;

    .line 40
    .line 41
    invoke-direct {v3, p0}, Lcom/appharbr/sdk/engine/features/clickthreshold/a$d;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2, v3}, Lp/haeg/w/za;-><init>(Lp/haeg/w/xa;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance v1, Lp/haeg/w/za;

    .line 51
    .line 52
    sget-object v2, Lp/haeg/w/xa;->b:Lp/haeg/w/xa;

    .line 53
    .line 54
    new-instance v3, Lcom/appharbr/sdk/engine/features/clickthreshold/a$e;

    .line 55
    .line 56
    invoke-direct {v3, p0}, Lcom/appharbr/sdk/engine/features/clickthreshold/a$e;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v2, v3}, Lp/haeg/w/za;-><init>(Lp/haeg/w/xa;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v1, Lp/haeg/w/za;

    .line 66
    .line 67
    sget-object v2, Lp/haeg/w/xa;->d:Lp/haeg/w/xa;

    .line 68
    .line 69
    new-instance v3, Lcom/appharbr/sdk/engine/features/clickthreshold/a$f;

    .line 70
    .line 71
    invoke-direct {v3, p0}, Lcom/appharbr/sdk/engine/features/clickthreshold/a$f;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v2, v3}, Lp/haeg/w/za;-><init>(Lp/haeg/w/xa;Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final onAdBlocked([Lcom/appharbr/sdk/engine/AdBlockReason;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->stop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final declared-synchronized onAdClicked(Ljava/lang/Object;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lp/haeg/w/cc;->getFinished()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->m:Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_2
    :try_start_2
    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    if-eqz v1, :cond_a

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    sub-long/2addr v4, v1

    .line 41
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    sget-object v3, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 46
    .line 47
    invoke-virtual {v3}, Lp/haeg/w/n3;->e()Lcom/appharbr/sdk/engine/features/clickthreshold/b;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v5, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->e:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Lcom/appharbr/sdk/engine/features/clickthreshold/b;->j(Lcom/appharbr/sdk/engine/adformat/AdFormat;)Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdSettingInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3}, Lp/haeg/w/n3;->e()Lcom/appharbr/sdk/engine/features/clickthreshold/b;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v5, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->e:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 62
    .line 63
    invoke-virtual {v3, v5}, Lp/haeg/w/fc;->h(Lcom/appharbr/sdk/engine/adformat/AdFormat;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    if-eqz v4, :cond_4

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdSettingInfo;->getMinDisplayTime()Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    goto :goto_2

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p1, v0

    .line 86
    goto :goto_5

    .line 87
    :cond_4
    :goto_1
    move v6, v5

    .line 88
    :goto_2
    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;->getMinDisplayTime()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-static {v7, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 93
    .line 94
    .line 95
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    int-to-long v6, v6

    .line 97
    cmp-long v1, v1, v6

    .line 98
    .line 99
    if-gez v1, :cond_5

    .line 100
    .line 101
    monitor-exit p0

    .line 102
    return-void

    .line 103
    :cond_5
    if-eqz v3, :cond_6

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    if-eqz v4, :cond_7

    .line 107
    .line 108
    :try_start_3
    invoke-virtual {v4}, Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdSettingInfo;->getMinClicks()Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_7

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    :cond_7
    :goto_3
    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;->getNumberOfUserClicks()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-lt p1, v0, :cond_9

    .line 127
    .line 128
    iget-object v0, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->m:Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;

    .line 129
    .line 130
    if-nez v0, :cond_8

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    invoke-virtual {v0, p1}, Lcom/appharbr/sdk/engine/features/clickthreshold/ClickThresholdData$ClickThresholdItem;->setActualNumberOfClicks(I)V

    .line 134
    .line 135
    .line 136
    :goto_4
    iget-object v1, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 137
    .line 138
    new-instance v4, Lcom/appharbr/sdk/engine/features/clickthreshold/a$g;

    .line 139
    .line 140
    const/4 p1, 0x0

    .line 141
    invoke-direct {v4, p0, p1}, Lcom/appharbr/sdk/engine/features/clickthreshold/a$g;-><init>(Lcom/appharbr/sdk/engine/features/clickthreshold/a;Lkotlin/coroutines/Continuation;)V

    .line 142
    .line 143
    .line 144
    const/4 v5, 0x3

    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v2, 0x0

    .line 147
    const/4 v3, 0x0

    .line 148
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->l:Lkotlinx/coroutines/Job;

    .line 153
    .line 154
    if-eqz p1, :cond_9

    .line 155
    .line 156
    new-instance v0, Lcom/appharbr/sdk/engine/features/clickthreshold/a$h;

    .line 157
    .line 158
    invoke-direct {v0, p0}, Lcom/appharbr/sdk/engine/features/clickthreshold/a$h;-><init>(Lcom/appharbr/sdk/engine/features/clickthreshold/a;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 162
    .line 163
    .line 164
    :cond_9
    monitor-exit p0

    .line 165
    return-void

    .line 166
    :cond_a
    monitor-exit p0

    .line 167
    return-void

    .line 168
    :goto_5
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 169
    throw p1
.end method

.method public final onAdClosed(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->stop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onAdDisplayed(Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    return-void
.end method

.method public prepareAction(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public releaseResources()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->l:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    iput-object v1, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->l:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->g:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->k:Lp/haeg/w/m8;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Lp/haeg/w/m8;->b()V

    .line 19
    .line 20
    .line 21
    :cond_2
    iput-object v1, p0, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->k:Lp/haeg/w/m8;

    .line 22
    .line 23
    invoke-virtual {p0}, Lp/haeg/w/cc;->finish()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public stop()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/appharbr/sdk/engine/features/clickthreshold/a;->releaseResources()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
