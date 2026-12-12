.class public final synthetic Lgcash/module/debit_pull/ui/navigation/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic e:Lgcash/module/debit_pull/navigation/DebitPullNavContext;

.field public final synthetic f:Lgcash/module/debit_pull/data/DebitPullBankConfig;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/data/DebitPullBankConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/ui/navigation/t;->e:Lgcash/module/debit_pull/navigation/DebitPullNavContext;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/navigation/t;->f:Lgcash/module/debit_pull/data/DebitPullBankConfig;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/ui/navigation/t;->e:Lgcash/module/debit_pull/navigation/DebitPullNavContext;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/navigation/t;->f:Lgcash/module/debit_pull/data/DebitPullBankConfig;

    move-object v2, p1

    check-cast v2, Landroidx/compose/animation/AnimatedContentScope;

    move-object v3, p2

    check-cast v3, Landroidx/navigation/NavBackStackEntry;

    move-object v4, p3

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lgcash/module/debit_pull/ui/navigation/DebitPullNavHostKt;->u(Lgcash/module/debit_pull/navigation/DebitPullNavContext;Lgcash/module/debit_pull/data/DebitPullBankConfig;Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
