.class public final synthetic Lcb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/SingleOnSubscribe;


# instance fields
.field public final synthetic a:Lgcash/common_data/source/gcredit/GcreditContractDataSourceImpl;

.field public final synthetic b:Lcom/gcash/iap/network/facade/gcredit/request/SignRequest;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_data/source/gcredit/GcreditContractDataSourceImpl;Lcom/gcash/iap/network/facade/gcredit/request/SignRequest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb/b;->a:Lgcash/common_data/source/gcredit/GcreditContractDataSourceImpl;

    iput-object p2, p0, Lcb/b;->b:Lcom/gcash/iap/network/facade/gcredit/request/SignRequest;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/SingleEmitter;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcb/b;->a:Lgcash/common_data/source/gcredit/GcreditContractDataSourceImpl;

    iget-object v1, p0, Lcb/b;->b:Lcom/gcash/iap/network/facade/gcredit/request/SignRequest;

    invoke-static {v0, v1, p1}, Lgcash/common_data/source/gcredit/GcreditContractDataSourceImpl;->b(Lgcash/common_data/source/gcredit/GcreditContractDataSourceImpl;Lcom/gcash/iap/network/facade/gcredit/request/SignRequest;Lio/reactivex/SingleEmitter;)V

    return-void
.end method
