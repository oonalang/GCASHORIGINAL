.class public final synthetic Lcom/contentsquare/android/error/analysis/apierror/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# instance fields
.field public final synthetic a:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;


# direct methods
.method public synthetic constructor <init>(Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/contentsquare/android/error/analysis/apierror/a;->a:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;

    return-void
.end method


# virtual methods
.method public final rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/a;->a:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;

    invoke-static {v0, p1, p2}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->a(Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V

    return-void
.end method
