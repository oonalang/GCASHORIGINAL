.class public final Lcom/google/android/libraries/places/internal/zzbff;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final zza:Lcom/google/android/libraries/places/internal/zzaum;

.field public static final zzb:Lcom/google/android/libraries/places/internal/zzaum;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "io.grpc.internal.GrpcAttributes.securityLevel"

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzaum;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzaum;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbff;->zza:Lcom/google/android/libraries/places/internal/zzaum;

    const-string v0, "io.grpc.internal.GrpcAttributes.clientEagAttrs"

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzaum;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzaum;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbff;->zzb:Lcom/google/android/libraries/places/internal/zzaum;

    return-void
.end method
