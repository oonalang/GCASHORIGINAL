.class public final synthetic Lgcash/common/android/network/api/service/investment/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Z

.field public final synthetic g:Lgcash/common/android/application/util/CommandSetter;

.field public final synthetic h:Landroid/content/Intent;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;ZLgcash/common/android/application/util/CommandSetter;Landroid/content/Intent;Ljava/lang/String;Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common/android/network/api/service/investment/m;->e:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p2, p0, Lgcash/common/android/network/api/service/investment/m;->f:Z

    iput-object p3, p0, Lgcash/common/android/network/api/service/investment/m;->g:Lgcash/common/android/application/util/CommandSetter;

    iput-object p4, p0, Lgcash/common/android/network/api/service/investment/m;->h:Landroid/content/Intent;

    iput-object p5, p0, Lgcash/common/android/network/api/service/investment/m;->i:Ljava/lang/String;

    iput-object p6, p0, Lgcash/common/android/network/api/service/investment/m;->j:Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/m;->e:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v1, p0, Lgcash/common/android/network/api/service/investment/m;->f:Z

    iget-object v2, p0, Lgcash/common/android/network/api/service/investment/m;->g:Lgcash/common/android/application/util/CommandSetter;

    iget-object v3, p0, Lgcash/common/android/network/api/service/investment/m;->h:Landroid/content/Intent;

    iget-object v4, p0, Lgcash/common/android/network/api/service/investment/m;->i:Ljava/lang/String;

    iget-object v5, p0, Lgcash/common/android/network/api/service/investment/m;->j:Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object v7, p2

    check-cast v7, Ljava/lang/String;

    move-object v8, p3

    check-cast v8, Ljava/lang/String;

    invoke-static/range {v0 .. v8}, Lgcash/common/android/network/api/service/investment/ResponseInvestmentApiFailed;->d(Landroidx/fragment/app/FragmentActivity;ZLgcash/common/android/application/util/CommandSetter;Landroid/content/Intent;Ljava/lang/String;Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;ILjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
