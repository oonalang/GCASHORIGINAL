.class public final synthetic Lnb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/SingleOnSubscribe;


# instance fields
.field public final synthetic a:Lgcash/common_data/source/kyc/KycRepositoryImpl;

.field public final synthetic b:Lcom/gcash/iap/network/facade/kyc/request/KycConsultRequest;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_data/source/kyc/KycRepositoryImpl;Lcom/gcash/iap/network/facade/kyc/request/KycConsultRequest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnb/a;->a:Lgcash/common_data/source/kyc/KycRepositoryImpl;

    iput-object p2, p0, Lnb/a;->b:Lcom/gcash/iap/network/facade/kyc/request/KycConsultRequest;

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
    iget-object v0, p0, Lnb/a;->a:Lgcash/common_data/source/kyc/KycRepositoryImpl;

    iget-object v1, p0, Lnb/a;->b:Lcom/gcash/iap/network/facade/kyc/request/KycConsultRequest;

    invoke-static {v0, v1, p1}, Lgcash/common_data/source/kyc/KycRepositoryImpl;->a(Lgcash/common_data/source/kyc/KycRepositoryImpl;Lcom/gcash/iap/network/facade/kyc/request/KycConsultRequest;Lio/reactivex/SingleEmitter;)V

    return-void
.end method
