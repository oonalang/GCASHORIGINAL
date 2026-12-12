.class public final synthetic Lgcash/module/payoneer/presentation/confirmation/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;


# direct methods
.method public synthetic constructor <init>(ZLgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgcash/module/payoneer/presentation/confirmation/n;->e:Z

    iput-object p2, p0, Lgcash/module/payoneer/presentation/confirmation/n;->f:Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;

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
    iget-boolean v0, p0, Lgcash/module/payoneer/presentation/confirmation/n;->e:Z

    iget-object v1, p0, Lgcash/module/payoneer/presentation/confirmation/n;->f:Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;

    invoke-static {v0, v1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->c0(ZLgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
