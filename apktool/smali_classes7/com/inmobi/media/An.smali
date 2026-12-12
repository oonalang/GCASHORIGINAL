.class public final Lcom/inmobi/media/An;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Landroid/widget/RelativeLayout;

.field public final c:Lcom/inmobi/media/Wg;

.field public final d:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public e:Landroid/widget/ProgressBar;

.field public f:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/widget/RelativeLayout;Lcom/inmobi/media/Wg;Lkotlinx/coroutines/flow/MutableSharedFlow;)V
    .locals 1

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "experienceLayout"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "progressConfig"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "mediaPlayerFlow"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/inmobi/media/An;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/inmobi/media/An;->b:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/inmobi/media/An;->c:Lcom/inmobi/media/Wg;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/inmobi/media/An;->d:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 31
    .line 32
    return-void
.end method
