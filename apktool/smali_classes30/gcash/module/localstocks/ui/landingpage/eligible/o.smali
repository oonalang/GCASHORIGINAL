.class public final synthetic Lgcash/module/localstocks/ui/landingpage/eligible/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/localstocks/ui/landingpage/eligible/o;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;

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
    iget-object v0, p0, Lgcash/module/localstocks/ui/landingpage/eligible/o;->e:Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;

    invoke-static {v0}, Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter$checkRiskSecurityConsult$1;->a(Lgcash/module/localstocks/ui/landingpage/eligible/LStocksEligibleUserPresenter;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
