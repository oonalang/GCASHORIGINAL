.class public final synthetic Lgcash/module/debit_pull/ui/screens/k6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;

.field public final synthetic f:Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;

.field public final synthetic g:Lgcash/module/debit_pull/data/DebitPullBankConfig;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;Lgcash/module/debit_pull/data/DebitPullBankConfig;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/k6;->e:Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/k6;->f:Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;

    iput-object p3, p0, Lgcash/module/debit_pull/ui/screens/k6;->g:Lgcash/module/debit_pull/data/DebitPullBankConfig;

    iput p4, p0, Lgcash/module/debit_pull/ui/screens/k6;->h:I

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
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/k6;->e:Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/screens/k6;->f:Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;

    iget-object v2, p0, Lgcash/module/debit_pull/ui/screens/k6;->g:Lgcash/module/debit_pull/data/DebitPullBankConfig;

    iget v3, p0, Lgcash/module/debit_pull/ui/screens/k6;->h:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lgcash/module/debit_pull/ui/screens/ResultScreenKt;->b(Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;Lgcash/module/debit_pull/data/DebitPullBankConfig;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
