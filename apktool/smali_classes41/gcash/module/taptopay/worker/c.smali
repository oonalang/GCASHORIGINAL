.class public final synthetic Lgcash/module/taptopay/worker/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;


# instance fields
.field public final synthetic a:Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/taptopay/worker/c;->a:Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;

    return-void
.end method


# virtual methods
.method public final attachCompleter(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/worker/c;->a:Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;

    invoke-static {v0, p1}, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;->d(Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
