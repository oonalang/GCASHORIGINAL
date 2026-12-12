.class public final synthetic Lgcash/module/debit_pull/presentation/loading/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/presentation/loading/c0;->e:Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/loading/c0;->e:Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;

    invoke-static {v0}, Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;->s0(Lgcash/module/debit_pull/presentation/loading/DebitPullLoadingViewModel;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
