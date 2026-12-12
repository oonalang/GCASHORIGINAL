.class final Lcom/google/android/libraries/places/internal/zzbgb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzazy;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbgp;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbgp;Lcom/google/android/libraries/places/internal/zzazy;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbgb;->zza:Lcom/google/android/libraries/places/internal/zzazy;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbgb;->zzb:Lcom/google/android/libraries/places/internal/zzbgp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgb;->zzb:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbgp;->zzb(Lcom/google/android/libraries/places/internal/zzbgp;)Lcom/google/android/libraries/places/internal/zzavp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzavp;->zza()Lcom/google/android/libraries/places/internal/zzavo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/google/android/libraries/places/internal/zzavo;->zze:Lcom/google/android/libraries/places/internal/zzavo;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgb;->zzb:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbgb;->zza:Lcom/google/android/libraries/places/internal/zzazy;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzbgp;->zzy(Lcom/google/android/libraries/places/internal/zzbgp;Lcom/google/android/libraries/places/internal/zzazy;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgb;->zzb:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbgp;->zzm(Lcom/google/android/libraries/places/internal/zzbgp;)Lcom/google/android/libraries/places/internal/zzbix;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbgp;->zzi(Lcom/google/android/libraries/places/internal/zzbgp;)Lcom/google/android/libraries/places/internal/zzbcr;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v0, v4}, Lcom/google/android/libraries/places/internal/zzbgp;->zzs(Lcom/google/android/libraries/places/internal/zzbgp;Lcom/google/android/libraries/places/internal/zzbix;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgb;->zzb:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 38
    .line 39
    invoke-static {v0, v4}, Lcom/google/android/libraries/places/internal/zzbgp;->zzu(Lcom/google/android/libraries/places/internal/zzbgp;Lcom/google/android/libraries/places/internal/zzbcr;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgb;->zzb:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbgp;->zzA(Lcom/google/android/libraries/places/internal/zzbgp;Lcom/google/android/libraries/places/internal/zzavo;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgb;->zzb:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbgp;->zzl(Lcom/google/android/libraries/places/internal/zzbgp;)Lcom/google/android/libraries/places/internal/zzbgj;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbgj;->zzd()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgb;->zzb:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbgp;->zzp(Lcom/google/android/libraries/places/internal/zzbgp;)Ljava/util/Collection;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgb;->zzb:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbgp;->zzB(Lcom/google/android/libraries/places/internal/zzbgp;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgb;->zzb:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbgp;->zzz(Lcom/google/android/libraries/places/internal/zzbgp;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgb;->zzb:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbgp;->zzf(Lcom/google/android/libraries/places/internal/zzbgp;)Lcom/google/android/libraries/places/internal/zzbaf;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbgp;->zzf(Lcom/google/android/libraries/places/internal/zzbgp;)Lcom/google/android/libraries/places/internal/zzbaf;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbaf;->zza()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgb;->zzb:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbgb;->zza:Lcom/google/android/libraries/places/internal/zzazy;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbgp;->zzn(Lcom/google/android/libraries/places/internal/zzbgp;)Lcom/google/android/libraries/places/internal/zzbix;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbix;->zzd(Lcom/google/android/libraries/places/internal/zzazy;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgb;->zzb:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 105
    .line 106
    invoke-static {v0, v4}, Lcom/google/android/libraries/places/internal/zzbgp;->zzw(Lcom/google/android/libraries/places/internal/zzbgp;Lcom/google/android/libraries/places/internal/zzbaf;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgb;->zzb:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 110
    .line 111
    invoke-static {v0, v4}, Lcom/google/android/libraries/places/internal/zzbgp;->zzx(Lcom/google/android/libraries/places/internal/zzbgp;Lcom/google/android/libraries/places/internal/zzbix;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    if-eqz v2, :cond_4

    .line 115
    .line 116
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgb;->zza:Lcom/google/android/libraries/places/internal/zzazy;

    .line 117
    .line 118
    invoke-interface {v2, v0}, Lcom/google/android/libraries/places/internal/zzbix;->zzd(Lcom/google/android/libraries/places/internal/zzazy;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    if-eqz v3, :cond_5

    .line 122
    .line 123
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbgb;->zza:Lcom/google/android/libraries/places/internal/zzazy;

    .line 124
    .line 125
    invoke-interface {v3, v0}, Lcom/google/android/libraries/places/internal/zzbix;->zzd(Lcom/google/android/libraries/places/internal/zzazy;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_1
    return-void
.end method
