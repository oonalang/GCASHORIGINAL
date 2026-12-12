.class Lcom/google/android/libraries/places/internal/zzij$zzd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private periods:[Lcom/google/android/libraries/places/internal/zzij$zzd$zza;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private specialDays:[Lcom/google/android/libraries/places/internal/zzij$zzd$zzb;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private weekdayText:[Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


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
.method final zza()Lcom/google/android/libraries/places/internal/zzne;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzij$zzd;->periods:[Lcom/google/android/libraries/places/internal/zzij$zzd$zza;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzne;->zzk([Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzne;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzne;->zzl()Lcom/google/android/libraries/places/internal/zzne;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method final zzb()Lcom/google/android/libraries/places/internal/zzne;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzij$zzd;->specialDays:[Lcom/google/android/libraries/places/internal/zzij$zzd$zzb;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzne;->zzk([Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzne;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzne;->zzl()Lcom/google/android/libraries/places/internal/zzne;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method final zzc()Lcom/google/android/libraries/places/internal/zzne;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzij$zzd;->weekdayText:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzne;->zzk([Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzne;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzne;->zzl()Lcom/google/android/libraries/places/internal/zzne;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method final zzd()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzij$zzd;->type:Ljava/lang/String;

    return-object v0
.end method
