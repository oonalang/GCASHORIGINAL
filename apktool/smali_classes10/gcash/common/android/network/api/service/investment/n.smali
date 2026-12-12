.class public final synthetic Lgcash/common/android/network/api/service/investment/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common/android/network/api/service/investment/n;->e:Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/n;->e:Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;

    invoke-static {v0}, Lgcash/common/android/network/api/service/investment/ResponseInvestmentApiFailed;->g(Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
