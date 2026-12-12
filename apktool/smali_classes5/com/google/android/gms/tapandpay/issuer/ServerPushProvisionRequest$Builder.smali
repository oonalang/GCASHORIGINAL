.class public Lcom/google/android/gms/tapandpay/issuer/ServerPushProvisionRequest$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/tapandpay/issuer/ServerPushProvisionRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private zza:Lcom/google/android/gms/tapandpay/issuer/PushProvisionSessionContext;

.field private zzb:Ljava/lang/String;

.field private zzc:Lcom/google/android/gms/tapandpay/issuer/UserAddress;

.field private zzd:Lcom/google/android/gms/tapandpay/issuer/ServerPushProvisionRequest$ExtraOptions;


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
.method public build()Lcom/google/android/gms/tapandpay/issuer/ServerPushProvisionRequest;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/gms/tapandpay/issuer/ServerPushProvisionRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/tapandpay/issuer/ServerPushProvisionRequest$Builder;->zza:Lcom/google/android/gms/tapandpay/issuer/PushProvisionSessionContext;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/tapandpay/issuer/ServerPushProvisionRequest$Builder;->zzb:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/tapandpay/issuer/ServerPushProvisionRequest$Builder;->zzc:Lcom/google/android/gms/tapandpay/issuer/UserAddress;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/android/gms/tapandpay/issuer/ServerPushProvisionRequest$Builder;->zzd:Lcom/google/android/gms/tapandpay/issuer/ServerPushProvisionRequest$ExtraOptions;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/tapandpay/issuer/ServerPushProvisionRequest;-><init>(Lcom/google/android/gms/tapandpay/issuer/PushProvisionSessionContext;Ljava/lang/String;Lcom/google/android/gms/tapandpay/issuer/UserAddress;Lcom/google/android/gms/tapandpay/issuer/ServerPushProvisionRequest$ExtraOptions;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public setDisplayName(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/ServerPushProvisionRequest$Builder;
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
    iput-object p1, p0, Lcom/google/android/gms/tapandpay/issuer/ServerPushProvisionRequest$Builder;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method public setExtraOptions(Lcom/google/android/gms/tapandpay/issuer/ServerPushProvisionRequest$ExtraOptions;)Lcom/google/android/gms/tapandpay/issuer/ServerPushProvisionRequest$Builder;
    .locals 1
    .param p1    # Lcom/google/android/gms/tapandpay/issuer/ServerPushProvisionRequest$ExtraOptions;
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
    iput-object p1, p0, Lcom/google/android/gms/tapandpay/issuer/ServerPushProvisionRequest$Builder;->zzd:Lcom/google/android/gms/tapandpay/issuer/ServerPushProvisionRequest$ExtraOptions;

    return-object p0
.end method

.method public setSessionContext(Lcom/google/android/gms/tapandpay/issuer/PushProvisionSessionContext;)Lcom/google/android/gms/tapandpay/issuer/ServerPushProvisionRequest$Builder;
    .locals 1
    .param p1    # Lcom/google/android/gms/tapandpay/issuer/PushProvisionSessionContext;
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
    iput-object p1, p0, Lcom/google/android/gms/tapandpay/issuer/ServerPushProvisionRequest$Builder;->zza:Lcom/google/android/gms/tapandpay/issuer/PushProvisionSessionContext;

    return-object p0
.end method

.method public setUserAddress(Lcom/google/android/gms/tapandpay/issuer/UserAddress;)Lcom/google/android/gms/tapandpay/issuer/ServerPushProvisionRequest$Builder;
    .locals 1
    .param p1    # Lcom/google/android/gms/tapandpay/issuer/UserAddress;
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
    iput-object p1, p0, Lcom/google/android/gms/tapandpay/issuer/ServerPushProvisionRequest$Builder;->zzc:Lcom/google/android/gms/tapandpay/issuer/UserAddress;

    return-object p0
.end method
