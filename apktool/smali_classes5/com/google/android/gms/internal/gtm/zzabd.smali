.class public Lcom/google/android/gms/internal/gtm/zzabd;
.super Lcom/google/android/gms/internal/gtm/zzxn;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/gtm/zzxn;-><init>()V

    return-void
.end method


# virtual methods
.method protected final zza()Lcom/google/android/gms/internal/gtm/zzxf;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzabe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/gtm/zzabe;-><init>(Lcom/google/android/gms/internal/gtm/zzabc;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
