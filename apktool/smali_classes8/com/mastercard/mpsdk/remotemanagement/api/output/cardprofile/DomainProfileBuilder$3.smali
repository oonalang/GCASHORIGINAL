.class final Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder;->buildAlternateContactlessPaymentData(Lcom/mastercard/mpsdk/card/profile/AlternateContactlessPaymentDataJson;)Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic stopContactlessTransaction:Lcom/mastercard/mpsdk/card/profile/AlternateContactlessPaymentDataJson;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/card/profile/AlternateContactlessPaymentDataJson;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder$3;->stopContactlessTransaction:Lcom/mastercard/mpsdk/card/profile/AlternateContactlessPaymentDataJson;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getAid()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder$3;->stopContactlessTransaction:Lcom/mastercard/mpsdk/card/profile/AlternateContactlessPaymentDataJson;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/AlternateContactlessPaymentDataJson;->aid:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final getCiacDecline()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder$3;->stopContactlessTransaction:Lcom/mastercard/mpsdk/card/profile/AlternateContactlessPaymentDataJson;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/AlternateContactlessPaymentDataJson;->ciacDecline:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final getCvrMaskAnd()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder$3;->stopContactlessTransaction:Lcom/mastercard/mpsdk/card/profile/AlternateContactlessPaymentDataJson;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/AlternateContactlessPaymentDataJson;->cvrMaskAnd:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final getPaymentFci()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder$3;->stopContactlessTransaction:Lcom/mastercard/mpsdk/card/profile/AlternateContactlessPaymentDataJson;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/AlternateContactlessPaymentDataJson;->paymentFci:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final getgpoResponse()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder$3;->stopContactlessTransaction:Lcom/mastercard/mpsdk/card/profile/AlternateContactlessPaymentDataJson;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/AlternateContactlessPaymentDataJson;->gpoResponse:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
