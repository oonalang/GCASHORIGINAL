.class public final synthetic Lgcash/module/paybills/presentation/billerlist/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

.field public final synthetic h:Lgcash/module/paybills/cache/PayBillsCatalogStore;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/PayBillsCatalogStore;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/billerlist/h0;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    iput-object p2, p0, Lgcash/module/paybills/presentation/billerlist/h0;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/paybills/presentation/billerlist/h0;->g:Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    iput-object p4, p0, Lgcash/module/paybills/presentation/billerlist/h0;->h:Lgcash/module/paybills/cache/PayBillsCatalogStore;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/h0;->e:Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;

    iget-object v1, p0, Lgcash/module/paybills/presentation/billerlist/h0;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/paybills/presentation/billerlist/h0;->g:Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;

    iget-object v3, p0, Lgcash/module/paybills/presentation/billerlist/h0;->h:Lgcash/module/paybills/cache/PayBillsCatalogStore;

    invoke-static {v0, v1, v2, v3}, Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;->f(Lgcash/module/paybills/presentation/billerlist/BillerListPresenter;Ljava/lang/String;Lgcash/module/paybills/cache/PayBillsLiteCacheConfig;Lgcash/module/paybills/cache/PayBillsCatalogStore;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
