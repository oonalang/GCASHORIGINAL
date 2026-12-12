.class public abstract Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/Hilt_TransactionHistoryPrivacyChoiceActivity;
.super Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;
.source "SourceFile"

# interfaces
.implements Ldagger/hilt/internal/GeneratedComponentManagerHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "Landroidx/viewbinding/ViewBinding;",
        "VM:",
        "Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;",
        ">",
        "Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity<",
        "TVB;TVM;>;",
        "Ldagger/hilt/internal/GeneratedComponentManagerHolder;"
    }
.end annotation


# instance fields
.field private E:Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;

.field private volatile F:Ldagger/hilt/android/internal/managers/ActivityComponentManager;

.field private final G:Ljava/lang/Object;

.field private H:Z


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/LayoutInflater;",
            "+TVB;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/Hilt_TransactionHistoryPrivacyChoiceActivity;->G:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/Hilt_TransactionHistoryPrivacyChoiceActivity;->H:Z

    .line 13
    .line 14
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/Hilt_TransactionHistoryPrivacyChoiceActivity;->E0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private E0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/Hilt_TransactionHistoryPrivacyChoiceActivity$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/Hilt_TransactionHistoryPrivacyChoiceActivity$a;-><init>(Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/Hilt_TransactionHistoryPrivacyChoiceActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Landroidx/activity/contextaware/OnContextAvailableListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private F0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Ldagger/hilt/internal/GeneratedComponentManager;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/Hilt_TransactionHistoryPrivacyChoiceActivity;->componentManager()Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ldagger/hilt/android/internal/managers/ActivityComponentManager;->getSavedStateHandleHolder()Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/Hilt_TransactionHistoryPrivacyChoiceActivity;->E:Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;

    .line 18
    .line 19
    invoke-virtual {v0}, Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;->isInvalid()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/Hilt_TransactionHistoryPrivacyChoiceActivity;->E:Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;->setExtras(Landroidx/lifecycle/viewmodel/CreationExtras;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method


# virtual methods
.method public final componentManager()Ldagger/hilt/android/internal/managers/ActivityComponentManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/Hilt_TransactionHistoryPrivacyChoiceActivity;->F:Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/Hilt_TransactionHistoryPrivacyChoiceActivity;->G:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/Hilt_TransactionHistoryPrivacyChoiceActivity;->F:Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/Hilt_TransactionHistoryPrivacyChoiceActivity;->createComponentManager()Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    move-result-object v1

    iput-object v1, p0, Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/Hilt_TransactionHistoryPrivacyChoiceActivity;->F:Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 6
    :cond_1
    :goto_1
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_2
    :goto_3
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/Hilt_TransactionHistoryPrivacyChoiceActivity;->F:Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    return-object v0
.end method

.method public bridge synthetic componentManager()Ldagger/hilt/internal/GeneratedComponentManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/Hilt_TransactionHistoryPrivacyChoiceActivity;->componentManager()Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    move-result-object v0

    return-object v0
.end method

.method protected createComponentManager()Ldagger/hilt/android/internal/managers/ActivityComponentManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldagger/hilt/android/internal/managers/ActivityComponentManager;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/Hilt_TransactionHistoryPrivacyChoiceActivity;->componentManager()Ldagger/hilt/android/internal/managers/ActivityComponentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldagger/hilt/android/internal/managers/ActivityComponentManager;->generatedComponent()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Ldagger/hilt/android/internal/lifecycle/DefaultViewModelFactories;->getActivityFactory(Landroidx/activity/ComponentActivity;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method protected inject()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/Hilt_TransactionHistoryPrivacyChoiceActivity;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/Hilt_TransactionHistoryPrivacyChoiceActivity;->H:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/Hilt_TransactionHistoryPrivacyChoiceActivity;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/TransactionHistoryPrivacyChoiceActivity_GeneratedInjector;

    .line 13
    .line 14
    invoke-static {p0}, Ldagger/hilt/internal/UnsafeCasts;->unsafeCast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/TransactionHistoryPrivacyChoiceActivity;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/TransactionHistoryPrivacyChoiceActivity_GeneratedInjector;->injectTransactionHistoryPrivacyChoiceActivity(Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/TransactionHistoryPrivacyChoiceActivity;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/Hilt_TransactionHistoryPrivacyChoiceActivity;->F0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/privacy_dashboard/presentation/dashboard/transactionhistory/Hilt_TransactionHistoryPrivacyChoiceActivity;->E:Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ldagger/hilt/android/internal/managers/SavedStateHandleHolder;->clear()V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method
