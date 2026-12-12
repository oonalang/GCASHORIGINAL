.class public final Lcom/google/android/gms/internal/mlkit_vision_barcode/zzg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzd;

.field private static volatile zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzf;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/zze;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzg;->zza:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzd;

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzg;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzd;

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/mlkit_vision_barcode/zzd;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzg;->zzb:Lcom/google/android/gms/internal/mlkit_vision_barcode/zzd;

    return-object v0
.end method
