.class public final Lgcash/module/debit_pull/ui/components/DebitPullLoadingOverlayKt$rememberDebitPullProgressVisible$lambda$7$lambda$6$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/debit_pull/ui/components/DebitPullLoadingOverlayKt;->rememberDebitPullProgressVisible(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Landroidx/compose/runtime/Composer;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004\u00b8\u0006\u0000"
    }
    d2 = {
        "androidx/compose/runtime/DisposableEffectScope$onDispose$1",
        "Landroidx/compose/runtime/DisposableEffectResult;",
        "dispose",
        "",
        "runtime"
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
        "SMAP\nEffects.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope$onDispose$1\n+ 2 DebitPullLoadingOverlay.kt\ngcash/module/debit_pull/ui/components/DebitPullLoadingOverlayKt\n*L\n1#1,603:1\n60#2:604\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;

.field final synthetic b:Landroidx/lifecycle/Observer;


# direct methods
.method public constructor <init>(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Landroidx/lifecycle/Observer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/debit_pull/ui/components/DebitPullLoadingOverlayKt$rememberDebitPullProgressVisible$lambda$7$lambda$6$$inlined$onDispose$1;->a:Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/debit_pull/ui/components/DebitPullLoadingOverlayKt$rememberDebitPullProgressVisible$lambda$7$lambda$6$$inlined$onDispose$1;->b:Landroidx/lifecycle/Observer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/ui/components/DebitPullLoadingOverlayKt$rememberDebitPullProgressVisible$lambda$7$lambda$6$$inlined$onDispose$1;->a:Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowHideProgress()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgcash/module/debit_pull/ui/components/DebitPullLoadingOverlayKt$rememberDebitPullProgressVisible$lambda$7$lambda$6$$inlined$onDispose$1;->b:Landroidx/lifecycle/Observer;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
