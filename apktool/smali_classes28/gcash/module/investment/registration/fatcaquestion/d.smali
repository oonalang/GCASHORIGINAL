.class public final synthetic Lgcash/module/investment/registration/fatcaquestion/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lgcash/module/investment/registration/fatcaquestion/FatcaQuestionView;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;Ljava/lang/String;Lgcash/module/investment/registration/fatcaquestion/FatcaQuestionView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/registration/fatcaquestion/d;->e:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    iput-object p2, p0, Lgcash/module/investment/registration/fatcaquestion/d;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/investment/registration/fatcaquestion/d;->g:Lgcash/module/investment/registration/fatcaquestion/FatcaQuestionView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/registration/fatcaquestion/d;->e:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;

    iget-object v1, p0, Lgcash/module/investment/registration/fatcaquestion/d;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/investment/registration/fatcaquestion/d;->g:Lgcash/module/investment/registration/fatcaquestion/FatcaQuestionView;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/investment/registration/fatcaquestion/FatcaQuestionView;->b(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Question;Ljava/lang/String;Lgcash/module/investment/registration/fatcaquestion/FatcaQuestionView;Landroid/view/View;)V

    return-void
.end method
