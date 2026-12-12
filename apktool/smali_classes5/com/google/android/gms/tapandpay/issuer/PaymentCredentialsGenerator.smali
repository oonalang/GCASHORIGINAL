.class public interface abstract Lcom/google/android/gms/tapandpay/issuer/PaymentCredentialsGenerator;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract generate(Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsRequest;)Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsResponse;
    .param p1    # Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getGoogleOpaquePaymentCardSupported()Z
.end method
