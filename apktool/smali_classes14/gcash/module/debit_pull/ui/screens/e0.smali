.class public final synthetic Lgcash/module/debit_pull/ui/screens/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lcom/gcash/iap/foundation/api/GContentSquareService;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/gcash/iap/foundation/api/GContentSquareService;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/debit_pull/ui/screens/e0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lgcash/module/debit_pull/ui/screens/e0;->f:Lcom/gcash/iap/foundation/api/GContentSquareService;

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
    iget-object v0, p0, Lgcash/module/debit_pull/ui/screens/e0;->e:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lgcash/module/debit_pull/ui/screens/e0;->f:Lcom/gcash/iap/foundation/api/GContentSquareService;

    invoke-static {v0, v1}, Lgcash/module/debit_pull/ui/screens/BankListScreenKt;->w(Lkotlin/jvm/functions/Function0;Lcom/gcash/iap/foundation/api/GContentSquareService;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
