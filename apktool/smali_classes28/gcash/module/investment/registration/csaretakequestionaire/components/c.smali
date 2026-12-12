.class public final synthetic Lgcash/module/investment/registration/csaretakequestionaire/components/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/registration/csaretakequestionaire/components/c;->e:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    iput-object p2, p0, Lgcash/module/investment/registration/csaretakequestionaire/components/c;->f:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/module/investment/registration/csaretakequestionaire/components/c;->e:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    iget-object v1, p0, Lgcash/module/investment/registration/csaretakequestionaire/components/c;->f:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lgcash/module/investment/registration/csaretakequestionaire/components/CSARetakeQuestionairePresenter;->b(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
