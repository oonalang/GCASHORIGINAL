.class public final synthetic Lgcash/module/debit_pull/presentation/loading/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;

.field public final synthetic f:Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/presentation/loading/k;->e:Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;

    iput-object p2, p0, Lgcash/module/debit_pull/presentation/loading/k;->f:Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/loading/k;->e:Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;

    iget-object v1, p0, Lgcash/module/debit_pull/presentation/loading/k;->f:Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;

    check-cast p1, Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;

    invoke-static {v0, v1, p1}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->t0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;Lgcash/module/debit_pull/navigation/args/LoadingScreenArgs$LinkingLoadingArgs;Lgcash/common/android/network/mvvm/InternalException$NonRepresentableError;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
