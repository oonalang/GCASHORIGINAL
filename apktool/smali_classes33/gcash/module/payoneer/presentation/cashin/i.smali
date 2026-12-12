.class public final synthetic Lgcash/module/payoneer/presentation/cashin/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object p1, p0, Lgcash/module/payoneer/presentation/cashin/i;->e:Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;

    iput-object p2, p0, Lgcash/module/payoneer/presentation/cashin/i;->f:Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/i;->e:Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;

    iget-object v1, p0, Lgcash/module/payoneer/presentation/cashin/i;->f:Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;

    invoke-static {v0, v1, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;->S0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;Landroid/view/View;)V

    return-void
.end method
