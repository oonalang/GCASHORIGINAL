.class public final synthetic Lgcash/module/gloan/ui/repaymentamount/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gloan/ui/repaymentamount/f;->e:Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/repaymentamount/f;->e:Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;

    invoke-static {v0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->f1(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;)V

    return-void
.end method
