.class public final synthetic Lgcash/module/ginsure/presentation/fragments/marketplace/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyViewHolder;

.field public final synthetic f:Lgcash/common_data/model/insurance/GInsureInsuranceMadeEasyConfig;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyViewHolder;Lgcash/common_data/model/insurance/GInsureInsuranceMadeEasyConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/b;->e:Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyViewHolder;

    iput-object p2, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/b;->f:Lgcash/common_data/model/insurance/GInsureInsuranceMadeEasyConfig;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/b;->e:Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyViewHolder;

    iget-object v1, p0, Lgcash/module/ginsure/presentation/fragments/marketplace/b;->f:Lgcash/common_data/model/insurance/GInsureInsuranceMadeEasyConfig;

    invoke-static {v0, v1}, Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyViewHolder;->b(Lgcash/module/ginsure/presentation/fragments/marketplace/InsuranceMadeEasyAdapter$InsuranceMadeEasyViewHolder;Lgcash/common_data/model/insurance/GInsureInsuranceMadeEasyConfig;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
