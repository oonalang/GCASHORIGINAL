.class public final Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$setOccupationsData$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->setOccupationsData(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0018\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "gcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$setOccupationsData$1",
        "Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown$OnItemSelectedListener;",
        "onHideView",
        "",
        "onShowView",
        "onItemSelected",
        "value",
        "",
        "position",
        "",
        "module-investment_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;

.field final synthetic b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupations;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupations;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$setOccupationsData$1;->a:Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$setOccupationsData$1;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onHideView()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$setOccupationsData$1;->a:Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->access$getCurrentlyOpenedDropdown$p(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;)Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$setOccupationsData$1;->a:Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;

    .line 8
    .line 9
    invoke-static {v1}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->access$getCdOccupation$p(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;)Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string v1, "cdOccupation"

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v1, v2

    .line 22
    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$setOccupationsData$1;->a:Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;

    .line 29
    .line 30
    invoke-static {v0, v2}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->access$setCurrentlyOpenedDropdown$p(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public onItemSelected(Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$setOccupationsData$1;->a:Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;

    .line 7
    .line 8
    invoke-static {p1}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->access$clearTextFieldFocus(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$setOccupationsData$1;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "get(...)"

    .line 18
    .line 19
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupations;

    .line 23
    .line 24
    iget-object p2, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$setOccupationsData$1;->a:Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;

    .line 25
    .line 26
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$Occupations;->getCode()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p2, p1}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->access$setOccupationSelected$p(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$setOccupationsData$1;->a:Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;

    .line 34
    .line 35
    invoke-static {p1}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->access$validateForm(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onShowView()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$setOccupationsData$1;->a:Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->access$clearTextFieldFocus(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$setOccupationsData$1;->a:Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;

    .line 7
    .line 8
    invoke-static {v0}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->access$getCurrentlyOpenedDropdown$p(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;)Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "cdOccupation"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v3, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$setOccupationsData$1;->a:Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;

    .line 18
    .line 19
    invoke-static {v3}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->access$getCdOccupation$p(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;)Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v3, v2

    .line 29
    :cond_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;->isMenuVisible()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;->hideList()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;->getSelectedValue()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x2

    .line 49
    invoke-static {v0, v3, v2, v4, v2}, Lhi/i;->b(Lgcash/module/investment/registration/manu_life/adapter/IInvestDropdown;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment$setOccupationsData$1;->a:Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;

    .line 53
    .line 54
    invoke-static {v0}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->access$getCdOccupation$p(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;)Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v2, v3

    .line 65
    :goto_1
    invoke-static {v0, v2}, Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;->access$setCurrentlyOpenedDropdown$p(Lgcash/module/investment/registration/manu_life/initial/InitialManuLifeRegistrationFragment;Lgcash/module/investment/registration/manu_life/adapter/InvestDropdown;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
