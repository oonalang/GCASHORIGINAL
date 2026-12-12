.class public interface abstract Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getCryptogramType()Lcom/mastercard/mpsdk/componentinterface/RemoteCryptogramType;
.end method

.method public abstract getCurrencyCode()I
.end method

.method public abstract getMerchantId()Ljava/lang/String;
.end method

.method public abstract getOptionalCountryCode()Ljava/lang/Integer;
.end method

.method public abstract getOptionalTransactionDate()Ljava/util/Date;
.end method

.method public abstract getOptionalTransactionType()Ljava/lang/Byte;
.end method

.method public abstract getTransactionAmount()J
.end method

.method public abstract getUnpredictableNumber()J
.end method
