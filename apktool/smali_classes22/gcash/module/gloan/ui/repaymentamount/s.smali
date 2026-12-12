.class public final synthetic Lgcash/module/gloan/ui/repaymentamount/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

.field public final synthetic f:F

.field public final synthetic g:D

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lgcash/common_data/model/gloan/Loan;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;FDLjava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/Loan;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gloan/ui/repaymentamount/s;->e:Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

    iput p2, p0, Lgcash/module/gloan/ui/repaymentamount/s;->f:F

    iput-wide p3, p0, Lgcash/module/gloan/ui/repaymentamount/s;->g:D

    iput-object p5, p0, Lgcash/module/gloan/ui/repaymentamount/s;->h:Ljava/lang/String;

    iput-object p6, p0, Lgcash/module/gloan/ui/repaymentamount/s;->i:Ljava/lang/String;

    iput-object p7, p0, Lgcash/module/gloan/ui/repaymentamount/s;->j:Lgcash/common_data/model/gloan/Loan;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/repaymentamount/s;->e:Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;

    iget v1, p0, Lgcash/module/gloan/ui/repaymentamount/s;->f:F

    iget-wide v2, p0, Lgcash/module/gloan/ui/repaymentamount/s;->g:D

    iget-object v4, p0, Lgcash/module/gloan/ui/repaymentamount/s;->h:Ljava/lang/String;

    iget-object v5, p0, Lgcash/module/gloan/ui/repaymentamount/s;->i:Ljava/lang/String;

    iget-object v6, p0, Lgcash/module/gloan/ui/repaymentamount/s;->j:Lgcash/common_data/model/gloan/Loan;

    move-object v7, p1

    check-cast v7, Lgcash/common_data/model/gloan/RepaymentValidateResult;

    invoke-static/range {v0 .. v7}, Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;->i0(Lgcash/module/gloan/ui/repaymentamount/RepaymentViewModel;FDLjava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/Loan;Lgcash/common_data/model/gloan/RepaymentValidateResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
