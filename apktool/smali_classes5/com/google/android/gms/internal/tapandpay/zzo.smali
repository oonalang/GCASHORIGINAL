.class public final synthetic Lcom/google/android/gms/internal/tapandpay/zzo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;


# instance fields
.field public final synthetic zza:I

.field public final synthetic zzb:Ljava/lang/String;

.field public final synthetic zzc:Landroid/app/Activity;

.field public final synthetic zzd:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Landroid/app/Activity;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/tapandpay/zzo;->zza:I

    iput-object p2, p0, Lcom/google/android/gms/internal/tapandpay/zzo;->zzb:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/tapandpay/zzo;->zzc:Landroid/app/Activity;

    iput p4, p0, Lcom/google/android/gms/internal/tapandpay/zzo;->zzd:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/tapandpay/zzo;->zza:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/tapandpay/zzo;->zzb:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/tapandpay/zzo;->zzc:Landroid/app/Activity;

    .line 6
    .line 7
    iget v3, p0, Lcom/google/android/gms/internal/tapandpay/zzo;->zzd:I

    .line 8
    .line 9
    check-cast p1, Lcom/google/android/gms/internal/tapandpay/zzaj;

    .line 10
    .line 11
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/google/android/gms/internal/tapandpay/zzd;

    .line 18
    .line 19
    new-instance p2, Lcom/google/android/gms/internal/tapandpay/zzai;

    .line 20
    .line 21
    invoke-direct {p2, v2, v3}, Lcom/google/android/gms/internal/tapandpay/zzai;-><init>(Landroid/app/Activity;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/tapandpay/zzd;->zzo(ILjava/lang/String;Lcom/google/android/gms/internal/tapandpay/zzf;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
