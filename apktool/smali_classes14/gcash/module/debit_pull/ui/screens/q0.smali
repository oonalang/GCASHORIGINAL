.class public final synthetic Lgcash/module/debit_pull/ui/screens/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/debit_pull/ui/screens/BankListDialogState;

.field public final synthetic f:Lgcash/module/debit_pull/navigation/args/BankListArgs;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lcom/gcash/iap/foundation/api/GContentSquareService;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/debit_pull/ui/screens/BankListDialogState;Lgcash/module/debit_pull/navigation/args/BankListArgs;Lkotlin/jvm/functions/Function1;Lcom/gcash/iap/foundation/api/GContentSquareService;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/q0;->e:Lgcash/module/debit_pull/ui/screens/BankListDialogState;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/q0;->f:Lgcash/module/debit_pull/navigation/args/BankListArgs;

    iput-object p3, p0, Lgcash/module/debit_pull/ui/screens/q0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lgcash/module/debit_pull/ui/screens/q0;->h:Lcom/gcash/iap/foundation/api/GContentSquareService;

    iput-object p5, p0, Lgcash/module/debit_pull/ui/screens/q0;->i:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/q0;->e:Lgcash/module/debit_pull/ui/screens/BankListDialogState;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/screens/q0;->f:Lgcash/module/debit_pull/navigation/args/BankListArgs;

    iget-object v2, p0, Lgcash/module/debit_pull/ui/screens/q0;->g:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lgcash/module/debit_pull/ui/screens/q0;->h:Lcom/gcash/iap/foundation/api/GContentSquareService;

    iget-object v4, p0, Lgcash/module/debit_pull/ui/screens/q0;->i:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2, v3, v4}, Lgcash/module/debit_pull/ui/screens/BankListScreenKt;->z(Lgcash/module/debit_pull/ui/screens/BankListDialogState;Lgcash/module/debit_pull/navigation/args/BankListArgs;Lkotlin/jvm/functions/Function1;Lcom/gcash/iap/foundation/api/GContentSquareService;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
