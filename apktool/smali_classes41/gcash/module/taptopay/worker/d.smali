.class public final synthetic Lgcash/module/taptopay/worker/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;


# instance fields
.field public final synthetic a:Lgcash/module/taptopay/common/util/TapToPayNotificationHelper;

.field public final synthetic b:Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/taptopay/common/util/TapToPayNotificationHelper;Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/taptopay/worker/d;->a:Lgcash/module/taptopay/common/util/TapToPayNotificationHelper;

    iput-object p2, p0, Lgcash/module/taptopay/worker/d;->b:Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;

    return-void
.end method


# virtual methods
.method public final attachCompleter(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/worker/d;->a:Lgcash/module/taptopay/common/util/TapToPayNotificationHelper;

    iget-object v1, p0, Lgcash/module/taptopay/worker/d;->b:Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;

    invoke-static {v0, v1, p1}, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;->c(Lgcash/module/taptopay/common/util/TapToPayNotificationHelper;Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
