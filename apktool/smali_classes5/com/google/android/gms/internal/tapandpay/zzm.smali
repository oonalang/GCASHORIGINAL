.class public final synthetic Lcom/google/android/gms/internal/tapandpay/zzm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/tapandpay/issuer/ServerPushProvisionRequest;

.field public final synthetic zzb:Landroid/app/Activity;

.field public final synthetic zzc:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/tapandpay/issuer/ServerPushProvisionRequest;Landroid/app/Activity;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/tapandpay/zzm;->zza:Lcom/google/android/gms/tapandpay/issuer/ServerPushProvisionRequest;

    iput-object p2, p0, Lcom/google/android/gms/internal/tapandpay/zzm;->zzb:Landroid/app/Activity;

    iput p3, p0, Lcom/google/android/gms/internal/tapandpay/zzm;->zzc:I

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
    iget-object v0, p0, Lcom/google/android/gms/internal/tapandpay/zzm;->zza:Lcom/google/android/gms/tapandpay/issuer/ServerPushProvisionRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/tapandpay/zzm;->zzb:Landroid/app/Activity;

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/gms/internal/tapandpay/zzm;->zzc:I

    .line 6
    .line 7
    check-cast p1, Lcom/google/android/gms/internal/tapandpay/zzaj;

    .line 8
    .line 9
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/google/android/gms/internal/tapandpay/zzd;

    .line 16
    .line 17
    new-instance p2, Lcom/google/android/gms/internal/tapandpay/zzai;

    .line 18
    .line 19
    invoke-direct {p2, v1, v2}, Lcom/google/android/gms/internal/tapandpay/zzai;-><init>(Landroid/app/Activity;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/tapandpay/zzd;->zzq(Lcom/google/android/gms/tapandpay/issuer/ServerPushProvisionRequest;Lcom/google/android/gms/internal/tapandpay/zzf;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
