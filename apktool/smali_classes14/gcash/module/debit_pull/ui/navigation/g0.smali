.class public final synthetic Lgcash/module/debit_pull/ui/navigation/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;

.field public final synthetic f:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic g:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Landroidx/appcompat/app/AppCompatActivity;Landroidx/lifecycle/LifecycleOwner;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/ui/navigation/g0;->e:Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/navigation/g0;->f:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p3, p0, Lgcash/module/debit_pull/ui/navigation/g0;->g:Landroidx/lifecycle/LifecycleOwner;

    iput p4, p0, Lgcash/module/debit_pull/ui/navigation/g0;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/ui/navigation/g0;->e:Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/navigation/g0;->f:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lgcash/module/debit_pull/ui/navigation/g0;->g:Landroidx/lifecycle/LifecycleOwner;

    iget v3, p0, Lgcash/module/debit_pull/ui/navigation/g0;->h:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavigationEffectsKt;->g(Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;Landroidx/appcompat/app/AppCompatActivity;Landroidx/lifecycle/LifecycleOwner;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
