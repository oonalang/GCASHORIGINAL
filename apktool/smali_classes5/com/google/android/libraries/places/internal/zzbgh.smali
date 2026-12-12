.class final Lcom/google/android/libraries/places/internal/zzbgh;
.super Lcom/google/android/libraries/places/internal/zzbfb;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbcr;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbbq;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzbcr;Lcom/google/android/libraries/places/internal/zzbbq;Lcom/google/android/libraries/places/internal/zzbgg;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbfb;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbgh;->zza:Lcom/google/android/libraries/places/internal/zzbcr;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbgh;->zzb:Lcom/google/android/libraries/places/internal/zzbbq;

    return-void
.end method

.method static bridge synthetic zzf(Lcom/google/android/libraries/places/internal/zzbgh;)Lcom/google/android/libraries/places/internal/zzbbq;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbgh;->zzb:Lcom/google/android/libraries/places/internal/zzbbq;

    return-object p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzayp;Lcom/google/android/libraries/places/internal/zzaut;[Lcom/google/android/libraries/places/internal/zzavh;)Lcom/google/android/libraries/places/internal/zzbcd;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgh;->zza:Lcom/google/android/libraries/places/internal/zzbcr;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/libraries/places/internal/zzbcg;->zza(Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzayp;Lcom/google/android/libraries/places/internal/zzaut;[Lcom/google/android/libraries/places/internal/zzavh;)Lcom/google/android/libraries/places/internal/zzbcd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lcom/google/android/libraries/places/internal/zzbgf;

    .line 8
    .line 9
    invoke-direct {p2, p0, p1}, Lcom/google/android/libraries/places/internal/zzbgf;-><init>(Lcom/google/android/libraries/places/internal/zzbgh;Lcom/google/android/libraries/places/internal/zzbcd;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method protected final zzb()Lcom/google/android/libraries/places/internal/zzbcr;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgh;->zza:Lcom/google/android/libraries/places/internal/zzbcr;

    return-object v0
.end method
