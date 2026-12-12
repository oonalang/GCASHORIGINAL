.class final Lcom/google/android/libraries/places/internal/zzjq;
.super Lcom/google/android/libraries/places/internal/zzjz;
.source "SourceFile"


# instance fields
.field private zza:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

.field private zzb:Lcom/google/android/libraries/places/internal/zzne;

.field private zzc:Lcom/google/android/libraries/places/internal/zzjy;

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:Lcom/google/android/libraries/places/api/model/LocationBias;

.field private zzg:Lcom/google/android/libraries/places/api/model/LocationRestriction;

.field private zzh:Lcom/google/android/libraries/places/internal/zzne;

.field private zzi:Lcom/google/android/libraries/places/api/model/TypeFilter;

.field private zzj:Lcom/google/android/libraries/places/internal/zzne;

.field private zzk:I

.field private zzl:I

.field private zzm:B


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzjz;-><init>()V

    return-void
.end method

.method constructor <init>(Lcom/google/android/libraries/places/internal/zzka;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzjz;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzka;->zzh()Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzjq;->zza:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzka;->zzj()Lcom/google/android/libraries/places/internal/zzne;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzb:Lcom/google/android/libraries/places/internal/zzne;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzka;->zzf()Lcom/google/android/libraries/places/internal/zzjy;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzc:Lcom/google/android/libraries/places/internal/zzjy;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzka;->zzm()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzd:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzka;->zzl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzjq;->zze:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzka;->zzc()Lcom/google/android/libraries/places/api/model/LocationBias;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzf:Lcom/google/android/libraries/places/api/model/LocationBias;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzka;->zzd()Lcom/google/android/libraries/places/api/model/LocationRestriction;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzg:Lcom/google/android/libraries/places/api/model/LocationRestriction;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzka;->zzi()Lcom/google/android/libraries/places/internal/zzne;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzh:Lcom/google/android/libraries/places/internal/zzne;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzka;->zze()Lcom/google/android/libraries/places/api/model/TypeFilter;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzi:Lcom/google/android/libraries/places/api/model/TypeFilter;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzka;->zzk()Lcom/google/android/libraries/places/internal/zzne;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzj:Lcom/google/android/libraries/places/internal/zzne;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzka;->zza()I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzk:I

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzka;->zzb()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzl:I

    const/4 p1, 0x3

    iput-byte p1, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzm:B

    return-void
.end method


# virtual methods
.method public final zza(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzjz;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzne;->zzj(Ljava/util/Collection;)Lcom/google/android/libraries/places/internal/zzne;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzh:Lcom/google/android/libraries/places/internal/zzne;

    .line 6
    .line 7
    return-object p0
.end method

.method public final zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzjz;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjq;->zze:Ljava/lang/String;

    return-object p0
.end method

.method public final zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzjz;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzd:Ljava/lang/String;

    return-object p0
.end method

.method public final zzd(Lcom/google/android/libraries/places/api/model/LocationBias;)Lcom/google/android/libraries/places/internal/zzjz;
    .locals 1
    .param p1    # Lcom/google/android/libraries/places/api/model/LocationBias;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzf:Lcom/google/android/libraries/places/api/model/LocationBias;

    return-object p0
.end method

.method public final zze(Lcom/google/android/libraries/places/api/model/LocationRestriction;)Lcom/google/android/libraries/places/internal/zzjz;
    .locals 1
    .param p1    # Lcom/google/android/libraries/places/api/model/LocationRestriction;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzg:Lcom/google/android/libraries/places/api/model/LocationRestriction;

    return-object p0
.end method

.method public final zzf(Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;)Lcom/google/android/libraries/places/internal/zzjz;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjq;->zza:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null mode"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final zzg(Lcom/google/android/libraries/places/internal/zzjy;)Lcom/google/android/libraries/places/internal/zzjz;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzc:Lcom/google/android/libraries/places/internal/zzjy;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null origin"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final zzh(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzjz;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzne;->zzj(Ljava/util/Collection;)Lcom/google/android/libraries/places/internal/zzne;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzb:Lcom/google/android/libraries/places/internal/zzne;

    .line 6
    .line 7
    return-object p0
.end method

.method public final zzi(I)Lcom/google/android/libraries/places/internal/zzjz;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzk:I

    iget-byte p1, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzm:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzm:B

    return-object p0
.end method

.method public final zzj(I)Lcom/google/android/libraries/places/internal/zzjz;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzl:I

    iget-byte p1, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzm:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzm:B

    return-object p0
.end method

.method public final zzk(Lcom/google/android/libraries/places/api/model/TypeFilter;)Lcom/google/android/libraries/places/internal/zzjz;
    .locals 1
    .param p1    # Lcom/google/android/libraries/places/api/model/TypeFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzi:Lcom/google/android/libraries/places/api/model/TypeFilter;

    return-object p0
.end method

.method public final zzl(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzjz;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzne;->zzj(Ljava/util/Collection;)Lcom/google/android/libraries/places/internal/zzne;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzj:Lcom/google/android/libraries/places/internal/zzne;

    .line 6
    .line 7
    return-object p0
.end method

.method public final zzm()Lcom/google/android/libraries/places/internal/zzka;
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-byte v0, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzm:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzjq;->zza:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    .line 7
    .line 8
    if-eqz v3, :cond_2

    .line 9
    .line 10
    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzb:Lcom/google/android/libraries/places/internal/zzne;

    .line 11
    .line 12
    if-eqz v4, :cond_2

    .line 13
    .line 14
    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzc:Lcom/google/android/libraries/places/internal/zzjy;

    .line 15
    .line 16
    if-eqz v5, :cond_2

    .line 17
    .line 18
    iget-object v10, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzh:Lcom/google/android/libraries/places/internal/zzne;

    .line 19
    .line 20
    if-eqz v10, :cond_2

    .line 21
    .line 22
    iget-object v12, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzj:Lcom/google/android/libraries/places/internal/zzne;

    .line 23
    .line 24
    if-nez v12, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    new-instance v2, Lcom/google/android/libraries/places/internal/zzjt;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzd:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, p0, Lcom/google/android/libraries/places/internal/zzjq;->zze:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzf:Lcom/google/android/libraries/places/api/model/LocationBias;

    .line 34
    .line 35
    iget-object v9, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzg:Lcom/google/android/libraries/places/api/model/LocationRestriction;

    .line 36
    .line 37
    iget-object v11, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzi:Lcom/google/android/libraries/places/api/model/TypeFilter;

    .line 38
    .line 39
    iget v13, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzk:I

    .line 40
    .line 41
    iget v14, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzl:I

    .line 42
    .line 43
    invoke-direct/range {v2 .. v14}, Lcom/google/android/libraries/places/internal/zzjt;-><init>(Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;Lcom/google/android/libraries/places/internal/zzne;Lcom/google/android/libraries/places/internal/zzjy;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/places/api/model/LocationBias;Lcom/google/android/libraries/places/api/model/LocationRestriction;Lcom/google/android/libraries/places/internal/zzne;Lcom/google/android/libraries/places/api/model/TypeFilter;Lcom/google/android/libraries/places/internal/zzne;II)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzjq;->zza:Lcom/google/android/libraries/places/widget/model/AutocompleteActivityMode;

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    const-string v1, " mode"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzb:Lcom/google/android/libraries/places/internal/zzne;

    .line 62
    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    const-string v1, " placeFields"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzc:Lcom/google/android/libraries/places/internal/zzjy;

    .line 71
    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    const-string v1, " origin"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    :cond_5
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzh:Lcom/google/android/libraries/places/internal/zzne;

    .line 80
    .line 81
    if-nez v1, :cond_6

    .line 82
    .line 83
    const-string v1, " countries"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :cond_6
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzj:Lcom/google/android/libraries/places/internal/zzne;

    .line 89
    .line 90
    if-nez v1, :cond_7

    .line 91
    .line 92
    const-string v1, " typesFilter"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_7
    iget-byte v1, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzm:B

    .line 98
    .line 99
    and-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    if-nez v1, :cond_8

    .line 102
    .line 103
    const-string v1, " primaryColor"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :cond_8
    iget-byte v1, p0, Lcom/google/android/libraries/places/internal/zzjq;->zzm:B

    .line 109
    .line 110
    and-int/lit8 v1, v1, 0x2

    .line 111
    .line 112
    if-nez v1, :cond_9

    .line 113
    .line 114
    const-string v1, " primaryColorDark"

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v2, "Missing required properties:"

    .line 126
    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v1
.end method
