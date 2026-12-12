.class public Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsResponse$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field zza:[B

.field zzb:[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsResponse;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsResponse;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsResponse$Builder;->zza:[B

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsResponse$Builder;->zzb:[B

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsResponse;-><init>([B[B)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public setGoogleOpaquePaymentCard([B)Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsResponse$Builder;
    .locals 1
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsResponse$Builder;->zzb:[B

    return-object p0
.end method

.method public setOpaquePaymentCard([B)Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsResponse$Builder;
    .locals 1
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsResponse$Builder;->zza:[B

    return-object p0
.end method
