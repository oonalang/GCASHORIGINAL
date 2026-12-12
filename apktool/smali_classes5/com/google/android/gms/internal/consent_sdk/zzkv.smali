.class final Lcom/google/android/gms/internal/consent_sdk/zzkv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/consent_sdk/zzqp;


# static fields
.field static final zza:Lcom/google/android/gms/internal/consent_sdk/zzqp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzkv;

    invoke-direct {v0}, Lcom/google/android/gms/internal/consent_sdk/zzkv;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/consent_sdk/zzkv;->zza:Lcom/google/android/gms/internal/consent_sdk/zzqp;

    return-void
.end method

.method private constructor <init>()V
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
