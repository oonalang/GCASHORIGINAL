.class abstract Lcom/google/android/play/core/splitinstall/testing/zzu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method constructor <init>()V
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
.method abstract zza(I)Lcom/google/android/play/core/splitinstall/testing/zzu;
    .param p1    # I
        .annotation build Lcom/google/android/play/core/splitinstall/model/SplitInstallErrorCode;
        .end annotation
    .end param
.end method

.method abstract zzb(Ljava/util/Map;)Lcom/google/android/play/core/splitinstall/testing/zzu;
.end method

.method abstract zzc()Lcom/google/android/play/core/splitinstall/testing/zzv;
.end method

.method abstract zzd()Ljava/util/Map;
.end method

.method final zze()Lcom/google/android/play/core/splitinstall/testing/zzv;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/play/core/splitinstall/testing/zzu;->zzd()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/play/core/splitinstall/testing/zzu;->zzb(Ljava/util/Map;)Lcom/google/android/play/core/splitinstall/testing/zzu;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/play/core/splitinstall/testing/zzu;->zzc()Lcom/google/android/play/core/splitinstall/testing/zzv;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
