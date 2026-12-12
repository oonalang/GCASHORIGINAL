.class public final synthetic Lgcash/module/debit_pull/ui/navigation/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/debit_pull/navigation/DebitPullNavContext;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Lgcash/module/debit_pull/data/DebitPullBankConfig;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Ljava/util/Map;Lgcash/module/debit_pull/data/DebitPullBankConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/ui/navigation/a;->e:Lgcash/module/debit_pull/navigation/DebitPullNavContext;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/navigation/a;->f:Ljava/util/Map;

    iput-object p3, p0, Lgcash/module/debit_pull/ui/navigation/a;->g:Lgcash/module/debit_pull/data/DebitPullBankConfig;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/ui/navigation/a;->e:Lgcash/module/debit_pull/navigation/DebitPullNavContext;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/navigation/a;->f:Ljava/util/Map;

    iget-object v2, p0, Lgcash/module/debit_pull/ui/navigation/a;->g:Lgcash/module/debit_pull/data/DebitPullBankConfig;

    check-cast p1, Landroidx/navigation/NavGraphBuilder;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt;->w(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Ljava/util/Map;Lgcash/module/debit_pull/data/DebitPullBankConfig;Landroidx/navigation/NavGraphBuilder;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
