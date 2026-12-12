.class public interface abstract Lgcash/module/googlepay/domain/datasource/GooglePayDataSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u00a6@\u00a2\u0006\u0002\u0010\u0006J\u0016\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u00a6@\u00a2\u0006\u0002\u0010\u000bJ\u0018\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u00a6@\u00a2\u0006\u0002\u0010\u0010\u00a8\u0006\u0011\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/googlepay/domain/datasource/GooglePayDataSource;",
        "",
        "checkGooglePayFeature",
        "Lgcash/common_data/model/taptopay/SynergyWhitelistingResponse;",
        "productCode",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "riskConsultGooglePay",
        "Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayResult;",
        "request",
        "Lcom/gcash/iap/network/facade/googlepay/GooglePayConsultRequest;",
        "(Lcom/gcash/iap/network/facade/googlepay/GooglePayConsultRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "pushProvisionToken",
        "Lgcash/common_data/model/googlepay/GooglePayProvisionResponse;",
        "pushProvisionTokenForm",
        "Lgcash/module/googlepay/data/form/PushProvisionTokenForm;",
        "(Lgcash/module/googlepay/data/form/PushProvisionTokenForm;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "module-google-pay_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract checkGooglePayFeature(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/taptopay/SynergyWhitelistingResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract pushProvisionToken(Lgcash/module/googlepay/data/form/PushProvisionTokenForm;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lgcash/module/googlepay/data/form/PushProvisionTokenForm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/googlepay/data/form/PushProvisionTokenForm;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/googlepay/GooglePayProvisionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract riskConsultGooglePay(Lcom/gcash/iap/network/facade/googlepay/GooglePayConsultRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/gcash/iap/network/facade/googlepay/GooglePayConsultRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/network/facade/googlepay/GooglePayConsultRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
