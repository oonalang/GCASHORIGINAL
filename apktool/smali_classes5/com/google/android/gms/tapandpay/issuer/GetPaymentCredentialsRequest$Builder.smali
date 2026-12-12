.class public Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsRequest$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:Ljava/lang/String;

.field private zzc:Ljava/lang/String;

.field private zzd:Ljava/lang/String;

.field private zze:Z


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
.method public build()Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsRequest;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsRequest$Builder;->zza:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsRequest$Builder;->zzb:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsRequest$Builder;->zzc:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsRequest$Builder;->zzd:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsRequest$Builder;->zze:Z

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public setGoogleOpaquePaymentCardRequested(Z)Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsRequest$Builder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsRequest$Builder;->zze:Z

    return-object p0
.end method

.method public setServerSessionId(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsRequest$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsRequest$Builder;->zzd:Ljava/lang/String;

    return-object p0
.end method

.method public setStableHardwareId(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsRequest$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsRequest$Builder;->zza:Ljava/lang/String;

    return-object p0
.end method

.method public setTokenRequestorId(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsRequest$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsRequest$Builder;->zzc:Ljava/lang/String;

    return-object p0
.end method

.method public setWalletId(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsRequest$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/google/android/gms/tapandpay/issuer/GetPaymentCredentialsRequest$Builder;->zzb:Ljava/lang/String;

    return-object p0
.end method
