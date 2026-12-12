.class public final synthetic Lgcash/module/investment/registration/manu_life/last/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/investment/registration/manu_life/last/OccupationAdapter;

.field public final synthetic f:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupation;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/investment/registration/manu_life/last/OccupationAdapter;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/registration/manu_life/last/d;->e:Lgcash/module/investment/registration/manu_life/last/OccupationAdapter;

    iput-object p2, p0, Lgcash/module/investment/registration/manu_life/last/d;->f:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupation;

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
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/last/d;->e:Lgcash/module/investment/registration/manu_life/last/OccupationAdapter;

    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/last/d;->f:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupation;

    invoke-static {v0, v1, p1}, Lgcash/module/investment/registration/manu_life/last/OccupationAdapter$ViewHolder;->a(Lgcash/module/investment/registration/manu_life/last/OccupationAdapter;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupation;Landroid/view/View;)V

    return-void
.end method
