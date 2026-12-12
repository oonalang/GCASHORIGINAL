.class public final synthetic Lgcash/module/debit_pull/ui/screens/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/foundation/api/GContentSquareService;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/foundation/api/GContentSquareService;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/v0;->e:Lcom/gcash/iap/foundation/api/GContentSquareService;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/v0;->f:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/v0;->e:Lcom/gcash/iap/foundation/api/GContentSquareService;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/screens/v0;->f:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, Lgcash/module/debit_pull/ui/screens/BankListScreenKt;->y(Lcom/gcash/iap/foundation/api/GContentSquareService;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
