.class final Lcom/google/android/libraries/places/internal/zzblf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzazy;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbce;

.field final synthetic zzc:Lcom/google/android/libraries/places/internal/zzayp;

.field final synthetic zzd:Lcom/google/android/libraries/places/internal/zzblz;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzblz;Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzbce;Lcom/google/android/libraries/places/internal/zzayp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzblf;->zza:Lcom/google/android/libraries/places/internal/zzazy;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzblf;->zzb:Lcom/google/android/libraries/places/internal/zzbce;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzblf;->zzc:Lcom/google/android/libraries/places/internal/zzayp;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzblf;->zzd:Lcom/google/android/libraries/places/internal/zzblz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzblf;->zzd:Lcom/google/android/libraries/places/internal/zzblz;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzblz;->zzQ(Lcom/google/android/libraries/places/internal/zzblz;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzblf;->zzd:Lcom/google/android/libraries/places/internal/zzblz;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzblz;->zzy(Lcom/google/android/libraries/places/internal/zzblz;)Lcom/google/android/libraries/places/internal/zzbcf;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzblf;->zza:Lcom/google/android/libraries/places/internal/zzazy;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzblf;->zzb:Lcom/google/android/libraries/places/internal/zzbce;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzblf;->zzc:Lcom/google/android/libraries/places/internal/zzayp;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbcf;->zzd(Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzbce;Lcom/google/android/libraries/places/internal/zzayp;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
