.class public final synthetic Lgcash/module/gloan/ui/repaymentamount/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gloan/ui/repaymentamount/e;->e:Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;

    iput-object p2, p0, Lgcash/module/gloan/ui/repaymentamount/e;->f:Ljava/lang/Object;

    iput-object p3, p0, Lgcash/module/gloan/ui/repaymentamount/e;->g:Ljava/lang/Object;

    iput-object p4, p0, Lgcash/module/gloan/ui/repaymentamount/e;->h:Ljava/lang/Object;

    iput-object p5, p0, Lgcash/module/gloan/ui/repaymentamount/e;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/repaymentamount/e;->e:Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;

    iget-object v1, p0, Lgcash/module/gloan/ui/repaymentamount/e;->f:Ljava/lang/Object;

    iget-object v2, p0, Lgcash/module/gloan/ui/repaymentamount/e;->g:Ljava/lang/Object;

    iget-object v3, p0, Lgcash/module/gloan/ui/repaymentamount/e;->h:Ljava/lang/Object;

    iget-object v4, p0, Lgcash/module/gloan/ui/repaymentamount/e;->i:Ljava/lang/Object;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;->W0(Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method
