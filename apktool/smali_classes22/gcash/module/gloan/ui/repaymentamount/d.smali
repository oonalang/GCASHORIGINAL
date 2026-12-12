.class public final synthetic Lgcash/module/gloan/ui/repaymentamount/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;

.field public final synthetic f:Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gloan/ui/repaymentamount/d;->e:Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;

    iput-object p2, p0, Lgcash/module/gloan/ui/repaymentamount/d;->f:Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/repaymentamount/d;->e:Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;

    iget-object v1, p0, Lgcash/module/gloan/ui/repaymentamount/d;->f:Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState;

    invoke-static {v0, v1}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->d1(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState;)V

    return-void
.end method
