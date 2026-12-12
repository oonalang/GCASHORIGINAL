.class final Lcom/google/android/gms/common/zzab;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Ljava/lang/String;

.field private final zzb:Lcom/google/android/gms/internal/common/zzah;

.field private final zzc:Lcom/google/android/gms/internal/common/zzah;


# direct methods
.method synthetic constructor <init>(Ljava/lang/String;JLcom/google/android/gms/internal/common/zzah;Lcom/google/android/gms/internal/common/zzah;[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/zzab;->zza:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/common/zzab;->zzb:Lcom/google/android/gms/internal/common/zzah;

    iput-object p5, p0, Lcom/google/android/gms/common/zzab;->zzc:Lcom/google/android/gms/internal/common/zzah;

    return-void
.end method
