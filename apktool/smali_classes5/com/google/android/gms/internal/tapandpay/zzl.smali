.class public final synthetic Lcom/google/android/gms/internal/tapandpay/zzl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/tapandpay/zzag;

.field public final synthetic zzb:Lcom/google/android/gms/tapandpay/issuer/CreatePushProvisionSessionRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/tapandpay/zzag;Lcom/google/android/gms/tapandpay/issuer/CreatePushProvisionSessionRequest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/tapandpay/zzl;->zza:Lcom/google/android/gms/internal/tapandpay/zzag;

    iput-object p2, p0, Lcom/google/android/gms/internal/tapandpay/zzl;->zzb:Lcom/google/android/gms/tapandpay/issuer/CreatePushProvisionSessionRequest;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/tapandpay/zzl;->zza:Lcom/google/android/gms/internal/tapandpay/zzag;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/tapandpay/zzl;->zzb:Lcom/google/android/gms/tapandpay/issuer/CreatePushProvisionSessionRequest;

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/tapandpay/zzaj;

    .line 6
    .line 7
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/google/android/gms/internal/tapandpay/zzd;

    .line 14
    .line 15
    new-instance v2, Lcom/google/android/gms/internal/tapandpay/zzz;

    .line 16
    .line 17
    invoke-direct {v2, v0, p2}, Lcom/google/android/gms/internal/tapandpay/zzz;-><init>(Lcom/google/android/gms/internal/tapandpay/zzag;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/tapandpay/zzd;->zzd(Lcom/google/android/gms/tapandpay/issuer/CreatePushProvisionSessionRequest;Lcom/google/android/gms/internal/tapandpay/zzf;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
