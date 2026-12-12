.class public final Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorkManagerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorkManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorkManagerImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001b\u0010\u000c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorkManagerImpl;",
        "Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorkManager;",
        "Landroidx/work/WorkManager;",
        "workManager",
        "<init>",
        "(Landroidx/work/WorkManager;)V",
        "Landroidx/work/OneTimeWorkRequest;",
        "a",
        "()Landroidx/work/OneTimeWorkRequest;",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "Landroidx/work/WorkInfo;",
        "workObserver",
        "()Lkotlinx/coroutines/flow/Flow;",
        "",
        "onCheckEligibility",
        "()V",
        "cancelUniqueWork",
        "Landroidx/work/WorkManager;",
        "Landroidx/work/Constraints;",
        "b",
        "()Landroidx/work/Constraints;",
        "networkConnectedConstraint",
        "Companion",
        "module-tap-to-pay_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTapToPayCheckEligibilityWorkManagerImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TapToPayCheckEligibilityWorkManagerImpl.kt\ngcash/module/taptopay/worker/TapToPayCheckEligibilityWorkManagerImpl\n+ 2 OneTimeWorkRequest.kt\nandroidx/work/OneTimeWorkRequestKt\n*L\n1#1,47:1\n105#2:48\n*S KotlinDebug\n*F\n+ 1 TapToPayCheckEligibilityWorkManagerImpl.kt\ngcash/module/taptopay/worker/TapToPayCheckEligibilityWorkManagerImpl\n*L\n23#1:48\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorkManagerImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;


# instance fields
.field private final a:Landroidx/work/WorkManager;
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

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorkManagerImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorkManagerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorkManagerImpl;->Companion:Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorkManagerImpl$Companion;

    .line 8
    .line 9
    const-class v0, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorkManagerImpl;->b:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroidx/work/WorkManager;)V
    .locals 1
    .param p1    # Landroidx/work/WorkManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "workManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorkManagerImpl;->a:Landroidx/work/WorkManager;

    .line 10
    .line 11
    return-void
.end method

.method private final a()Landroidx/work/OneTimeWorkRequest;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 2
    .line 3
    const-class v1, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorker;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorkManagerImpl;->b()Landroidx/work/Constraints;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroidx/work/WorkRequest$Builder;->setConstraints(Landroidx/work/Constraints;)Landroidx/work/WorkRequest$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 17
    .line 18
    sget-object v1, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorkManagerImpl;->b:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "TAG_WORKER"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/work/WorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroidx/work/OneTimeWorkRequest;

    .line 36
    .line 37
    return-object v0
.end method

.method private final b()Landroidx/work/Constraints;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroidx/work/Constraints$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/work/Constraints$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/work/Constraints$Builder;->setRequiredNetworkType(Landroidx/work/NetworkType;)Landroidx/work/Constraints$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/work/Constraints$Builder;->build()Landroidx/work/Constraints;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method


# virtual methods
.method public cancelUniqueWork()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorkManagerImpl;->a:Landroidx/work/WorkManager;

    .line 2
    .line 3
    sget-object v1, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorkManagerImpl;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "TAG_WORKER"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/work/WorkManager;->cancelUniqueWork(Ljava/lang/String;)Landroidx/work/Operation;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onCheckEligibility()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorkManagerImpl;->a:Landroidx/work/WorkManager;

    .line 2
    .line 3
    sget-object v1, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorkManagerImpl;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "TAG_WORKER"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Landroidx/work/ExistingWorkPolicy;->REPLACE:Landroidx/work/ExistingWorkPolicy;

    .line 11
    .line 12
    invoke-direct {p0}, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorkManagerImpl;->a()Landroidx/work/OneTimeWorkRequest;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public workObserver()Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Landroidx/work/WorkInfo;",
            ">;>;"
        }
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
    iget-object v0, p0, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorkManagerImpl;->a:Landroidx/work/WorkManager;

    .line 2
    .line 3
    sget-object v1, Lgcash/module/taptopay/worker/TapToPayCheckEligibilityWorkManagerImpl;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "TAG_WORKER"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/work/WorkManager;->getWorkInfosForUniqueWorkFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
