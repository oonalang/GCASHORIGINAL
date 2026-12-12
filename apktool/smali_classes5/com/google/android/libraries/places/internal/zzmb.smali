.class final Lcom/google/android/libraries/places/internal/zzmb;
.super Lcom/google/android/libraries/places/internal/zzme;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzmc;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzmc;Lcom/google/android/libraries/places/internal/zzmf;Ljava/lang/CharSequence;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzmb;->zza:Lcom/google/android/libraries/places/internal/zzmc;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/google/android/libraries/places/internal/zzme;-><init>(Lcom/google/android/libraries/places/internal/zzmf;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method final zzc(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method final zzd(I)I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzme;->zzb:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "index"

    .line 8
    .line 9
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/places/internal/zzma;->zzb(IILjava/lang/String;)I

    .line 10
    .line 11
    .line 12
    :goto_1
    if-ge p1, v1, :cond_2

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzmb;->zza:Lcom/google/android/libraries/places/internal/zzmc;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v2, v2, Lcom/google/android/libraries/places/internal/zzmc;->zza:Lcom/google/android/libraries/places/internal/zzlh;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/internal/zzlh;->zza(C)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    return p1

    .line 29
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/4 p1, -0x1

    .line 33
    return p1
.end method
