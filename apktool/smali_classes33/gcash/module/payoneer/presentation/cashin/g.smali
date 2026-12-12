.class public final synthetic Lgcash/module/payoneer/presentation/cashin/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;

.field public final synthetic f:Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/payoneer/presentation/cashin/g;->e:Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;

    iput-object p2, p0, Lgcash/module/payoneer/presentation/cashin/g;->f:Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/g;->e:Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;

    iget-object v1, p0, Lgcash/module/payoneer/presentation/cashin/g;->f:Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;->U0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
