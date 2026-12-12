.class public final synthetic Lgcash/module/paybills/presentation/billerlist/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lkotlin/Result;

.field public final synthetic f:Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;

.field public final synthetic g:Lgcash/common_data/model/billspay/Biller;


# direct methods
.method public synthetic constructor <init>(Lkotlin/Result;Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;Lgcash/common_data/model/billspay/Biller;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/paybills/presentation/billerlist/e;->e:Lkotlin/Result;

    iput-object p2, p0, Lgcash/module/paybills/presentation/billerlist/e;->f:Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;

    iput-object p3, p0, Lgcash/module/paybills/presentation/billerlist/e;->g:Lgcash/common_data/model/billspay/Biller;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/e;->e:Lkotlin/Result;

    iget-object v1, p0, Lgcash/module/paybills/presentation/billerlist/e;->f:Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;

    iget-object v2, p0, Lgcash/module/paybills/presentation/billerlist/e;->g:Lgcash/common_data/model/billspay/Biller;

    invoke-static {v0, v1, v2}, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->b(Lkotlin/Result;Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;Lgcash/common_data/model/billspay/Biller;)V

    return-void
.end method
