.class public final synthetic Lgcash/module/gloan/ui/multipledraws/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gloan/ui/multipledraws/g;->e:Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/multipledraws/g;->e:Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;

    check-cast p1, Lgcash/common_data/model/gloan/Loan;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p1, p2}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->W0(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;Lgcash/common_data/model/gloan/Loan;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
