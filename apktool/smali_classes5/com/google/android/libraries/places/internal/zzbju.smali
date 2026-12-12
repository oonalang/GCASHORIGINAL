.class final Lcom/google/android/libraries/places/internal/zzbju;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzaxt;

.field private zzb:Lcom/google/android/libraries/places/internal/zzavo;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzbjo;

.field private zzd:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzaxt;Lcom/google/android/libraries/places/internal/zzavo;Lcom/google/android/libraries/places/internal/zzbjo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbju;->zzd:Z

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbju;->zza:Lcom/google/android/libraries/places/internal/zzaxt;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbju;->zzb:Lcom/google/android/libraries/places/internal/zzavo;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbju;->zzc:Lcom/google/android/libraries/places/internal/zzbjo;

    return-void
.end method

.method static bridge synthetic zza(Lcom/google/android/libraries/places/internal/zzbju;)Lcom/google/android/libraries/places/internal/zzavo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbju;->zzb:Lcom/google/android/libraries/places/internal/zzavo;

    return-object p0
.end method

.method static bridge synthetic zzb(Lcom/google/android/libraries/places/internal/zzbju;)Lcom/google/android/libraries/places/internal/zzavo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbju;->zzc:Lcom/google/android/libraries/places/internal/zzbjo;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbjo;->zzb(Lcom/google/android/libraries/places/internal/zzbjo;)Lcom/google/android/libraries/places/internal/zzavp;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzavp;->zza()Lcom/google/android/libraries/places/internal/zzavo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method static bridge synthetic zzd(Lcom/google/android/libraries/places/internal/zzbju;)Lcom/google/android/libraries/places/internal/zzaxt;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbju;->zza:Lcom/google/android/libraries/places/internal/zzaxt;

    return-object p0
.end method

.method static bridge synthetic zzf(Lcom/google/android/libraries/places/internal/zzbju;)Lcom/google/android/libraries/places/internal/zzbjo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbju;->zzc:Lcom/google/android/libraries/places/internal/zzbjo;

    return-object p0
.end method

.method static bridge synthetic zzg(Lcom/google/android/libraries/places/internal/zzbju;Lcom/google/android/libraries/places/internal/zzavo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbju;->zzb:Lcom/google/android/libraries/places/internal/zzavo;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/libraries/places/internal/zzavo;->zzb:Lcom/google/android/libraries/places/internal/zzavo;

    .line 4
    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    sget-object v0, Lcom/google/android/libraries/places/internal/zzavo;->zzc:Lcom/google/android/libraries/places/internal/zzavo;

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzavo;->zzd:Lcom/google/android/libraries/places/internal/zzavo;

    .line 13
    .line 14
    if-ne p1, v0, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    :goto_1
    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbju;->zzd:Z

    .line 18
    .line 19
    :cond_2
    return-void

    .line 20
    :cond_3
    :goto_2
    const/4 p1, 0x1

    .line 21
    goto :goto_1
.end method


# virtual methods
.method public final zzc()Lcom/google/android/libraries/places/internal/zzavo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbju;->zzb:Lcom/google/android/libraries/places/internal/zzavo;

    return-object v0
.end method

.method public final zze()Lcom/google/android/libraries/places/internal/zzaxt;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbju;->zza:Lcom/google/android/libraries/places/internal/zzaxt;

    return-object v0
.end method

.method public final zzh()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbju;->zzd:Z

    return v0
.end method
