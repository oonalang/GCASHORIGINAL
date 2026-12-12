.class final Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher$notifyScrollListener$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->notifyScrollListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $duration:J

.field final synthetic $scrollListener:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $scrollX:I

.field final synthetic $scrollY:I

.field final synthetic this$0:Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;IIJLcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;IIJ",
            "Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher$notifyScrollListener$1$1;->$scrollListener:Lkotlin/jvm/functions/Function3;

    iput p2, p0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher$notifyScrollListener$1$1;->$scrollX:I

    iput p3, p0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher$notifyScrollListener$1$1;->$scrollY:I

    iput-wide p4, p0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher$notifyScrollListener$1$1;->$duration:J

    iput-object p6, p0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher$notifyScrollListener$1$1;->this$0:Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher$notifyScrollListener$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher$notifyScrollListener$1$1;->$scrollListener:Lkotlin/jvm/functions/Function3;

    iget v1, p0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher$notifyScrollListener$1$1;->$scrollX:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher$notifyScrollListener$1$1;->$scrollY:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher$notifyScrollListener$1$1;->$duration:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher$notifyScrollListener$1$1;->this$0:Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;

    iget v1, p0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher$notifyScrollListener$1$1;->$scrollX:I

    invoke-static {v0, v1}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->access$setLastViewScrollXNotified$p(Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;I)V

    .line 4
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher$notifyScrollListener$1$1;->this$0:Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;

    iget v1, p0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher$notifyScrollListener$1$1;->$scrollY:I

    invoke-static {v0, v1}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->access$setLastViewScrollYNotified$p(Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;I)V

    .line 5
    iget-object v0, p0, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher$notifyScrollListener$1$1;->this$0:Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;->access$setStartScrollTime$p(Lcom/contentsquare/android/core/communication/analytics/exposuremetrics/scroll/ScrollWatcher;J)V

    return-void
.end method
