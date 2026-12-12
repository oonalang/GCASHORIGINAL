.class final Lcom/google/android/libraries/places/internal/zzboi;
.super Lcom/google/android/libraries/places/internal/zzbfs;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbpa;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzboj;

.field private final zzb:I

.field private final zzc:Ljava/lang/Object;

.field private zzd:Ljava/util/List;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation
.end field

.field private final zze:Lcom/google/android/libraries/places/internal/zzbsq;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation
.end field

.field private zzf:Z

.field private zzg:Z

.field private zzh:Z
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation
.end field

.field private zzi:I
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation
.end field

.field private zzj:I
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation
.end field

.field private final zzk:Lcom/google/android/libraries/places/internal/zzbnv;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation
.end field

.field private final zzl:Lcom/google/android/libraries/places/internal/zzbpf;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation
.end field

.field private final zzm:Lcom/google/android/libraries/places/internal/zzboq;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation
.end field

.field private zzn:Z
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation
.end field

.field private final zzo:Lcom/google/android/libraries/places/internal/zzbsh;

.field private zzp:Lcom/google/android/libraries/places/internal/zzbpb;
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation
.end field

.field private zzq:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzboj;ILcom/google/android/libraries/places/internal/zzbmz;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbnv;Lcom/google/android/libraries/places/internal/zzbpf;Lcom/google/android/libraries/places/internal/zzboq;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zza:Lcom/google/android/libraries/places/internal/zzboj;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzboj;->zzB(Lcom/google/android/libraries/places/internal/zzboj;)Lcom/google/android/libraries/places/internal/zzbnk;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p2, p3, p1}, Lcom/google/android/libraries/places/internal/zzbfs;-><init>(ILcom/google/android/libraries/places/internal/zzbmz;Lcom/google/android/libraries/places/internal/zzbnk;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/google/android/libraries/places/internal/zzbsq;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzbsq;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zze:Lcom/google/android/libraries/places/internal/zzbsq;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzf:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzg:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzh:Z

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzn:Z

    .line 26
    .line 27
    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzq:I

    .line 29
    .line 30
    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzc:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzk:Lcom/google/android/libraries/places/internal/zzbnv;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzl:Lcom/google/android/libraries/places/internal/zzbpf;

    .line 35
    .line 36
    iput-object p7, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzm:Lcom/google/android/libraries/places/internal/zzboq;

    .line 37
    .line 38
    iput p8, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzi:I

    .line 39
    .line 40
    iput p8, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzj:I

    .line 41
    .line 42
    iput p8, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzb:I

    .line 43
    .line 44
    invoke-static {p9}, Lcom/google/android/libraries/places/internal/zzbsg;->zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbsh;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzo:Lcom/google/android/libraries/places/internal/zzbsh;

    .line 49
    .line 50
    return-void
.end method

.method static bridge synthetic zzJ(Lcom/google/android/libraries/places/internal/zzboi;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzc:Ljava/lang/Object;

    return-object p0
.end method

.method static bridge synthetic zzK(Lcom/google/android/libraries/places/internal/zzboi;Lcom/google/android/libraries/places/internal/zzazy;ZLcom/google/android/libraries/places/internal/zzayp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzboi;->zzQ(Lcom/google/android/libraries/places/internal/zzazy;ZLcom/google/android/libraries/places/internal/zzayp;)V

    return-void
.end method

.method static bridge synthetic zzL(Lcom/google/android/libraries/places/internal/zzboi;Lcom/google/android/libraries/places/internal/zzbsq;ZZ)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzh:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzn:Z

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzq:I

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_1

    .line 17
    :cond_2
    const/4 v0, 0x0

    .line 18
    :goto_1
    const-string v1, "streamId should be set"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzma;->zzp(ZLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzl:Lcom/google/android/libraries/places/internal/zzbpf;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzp:Lcom/google/android/libraries/places/internal/zzbpb;

    .line 26
    .line 27
    invoke-virtual {v0, p2, p0, p1, p3}, Lcom/google/android/libraries/places/internal/zzbpf;->zze(ZLcom/google/android/libraries/places/internal/zzbpb;Lcom/google/android/libraries/places/internal/zzbsq;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbsq;->zzg()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    long-to-int v0, v0

    .line 36
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zze:Lcom/google/android/libraries/places/internal/zzbsq;

    .line 37
    .line 38
    int-to-long v2, v0

    .line 39
    invoke-virtual {v1, p1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbsq;->zzn(Lcom/google/android/libraries/places/internal/zzbsq;J)V

    .line 40
    .line 41
    .line 42
    iget-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzf:Z

    .line 43
    .line 44
    or-int/2addr p1, p2

    .line 45
    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzf:Z

    .line 46
    .line 47
    iget-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzg:Z

    .line 48
    .line 49
    or-int/2addr p1, p3

    .line 50
    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzg:Z

    .line 51
    .line 52
    return-void
.end method

.method static bridge synthetic zzM(Lcom/google/android/libraries/places/internal/zzboi;Lcom/google/android/libraries/places/internal/zzayp;Ljava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboi;->zza:Lcom/google/android/libraries/places/internal/zzboj;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzboj;->zzE(Lcom/google/android/libraries/places/internal/zzboj;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzboj;->zzF(Lcom/google/android/libraries/places/internal/zzboj;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzm:Lcom/google/android/libraries/places/internal/zzboq;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzboq;->zzT()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "headers"

    .line 18
    .line 19
    invoke-static {p1, v3}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string v3, "authority"

    .line 23
    .line 24
    invoke-static {v1, v3}, Lcom/google/android/libraries/places/internal/zzma;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v3, Lcom/google/android/libraries/places/internal/zzbfp;->zzh:Lcom/google/android/libraries/places/internal/zzayk;

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/places/internal/zzayp;->zzd(Lcom/google/android/libraries/places/internal/zzayk;)V

    .line 30
    .line 31
    .line 32
    sget-object v3, Lcom/google/android/libraries/places/internal/zzbfp;->zzi:Lcom/google/android/libraries/places/internal/zzayk;

    .line 33
    .line 34
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/places/internal/zzayp;->zzd(Lcom/google/android/libraries/places/internal/zzayk;)V

    .line 35
    .line 36
    .line 37
    sget-object v3, Lcom/google/android/libraries/places/internal/zzbfp;->zzj:Lcom/google/android/libraries/places/internal/zzayk;

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/places/internal/zzayp;->zzd(Lcom/google/android/libraries/places/internal/zzayk;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzaxb;->zza(Lcom/google/android/libraries/places/internal/zzayp;)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    add-int/lit8 v5, v5, 0x7

    .line 49
    .line 50
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbnx;->zzb:Lcom/google/android/libraries/places/internal/zzbqh;

    .line 56
    .line 57
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbnx;->zza:Lcom/google/android/libraries/places/internal/zzbqh;

    .line 62
    .line 63
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :goto_1
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbnx;->zzc:Lcom/google/android/libraries/places/internal/zzbqh;

    .line 67
    .line 68
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance v2, Lcom/google/android/libraries/places/internal/zzbqh;

    .line 72
    .line 73
    sget-object v5, Lcom/google/android/libraries/places/internal/zzbqh;->zze:Lcom/google/android/libraries/places/internal/zzbsu;

    .line 74
    .line 75
    sget-object v6, Lcom/google/android/libraries/places/internal/zzbsu;->zza:Lcom/google/android/libraries/places/internal/zzbst;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbst;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbsu;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v2, v5, v1}, Lcom/google/android/libraries/places/internal/zzbqh;-><init>(Lcom/google/android/libraries/places/internal/zzbsu;Lcom/google/android/libraries/places/internal/zzbsu;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/google/android/libraries/places/internal/zzbqh;

    .line 88
    .line 89
    sget-object v2, Lcom/google/android/libraries/places/internal/zzbqh;->zzc:Lcom/google/android/libraries/places/internal/zzbsu;

    .line 90
    .line 91
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzbst;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbsu;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-direct {v1, v2, p2}, Lcom/google/android/libraries/places/internal/zzbqh;-><init>(Lcom/google/android/libraries/places/internal/zzbsu;Lcom/google/android/libraries/places/internal/zzbsu;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance p2, Lcom/google/android/libraries/places/internal/zzbqh;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzayk;->zzd()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-direct {p2, v1, v0}, Lcom/google/android/libraries/places/internal/zzbqh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    sget-object p2, Lcom/google/android/libraries/places/internal/zzbnx;->zze:Lcom/google/android/libraries/places/internal/zzbqh;

    .line 114
    .line 115
    invoke-interface {v4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    sget-object p2, Lcom/google/android/libraries/places/internal/zzbnx;->zzf:Lcom/google/android/libraries/places/internal/zzbqh;

    .line 119
    .line 120
    invoke-interface {v4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbnf;->zza(Lcom/google/android/libraries/places/internal/zzayp;)[[B

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const/4 p2, 0x0

    .line 128
    move v0, p2

    .line 129
    :goto_2
    array-length v1, p1

    .line 130
    if-ge v0, v1, :cond_3

    .line 131
    .line 132
    aget-object v1, p1, v0

    .line 133
    .line 134
    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzbst;->zzb([B)Lcom/google/android/libraries/places/internal/zzbsu;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbsu;->zzn()[B

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    array-length v2, v2

    .line 143
    if-eqz v2, :cond_2

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbsu;->zzn()[B

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    aget-byte v2, v2, p2

    .line 150
    .line 151
    const/16 v3, 0x3a

    .line 152
    .line 153
    if-eq v2, v3, :cond_2

    .line 154
    .line 155
    add-int/lit8 v2, v0, 0x1

    .line 156
    .line 157
    aget-object v2, p1, v2

    .line 158
    .line 159
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzbst;->zzb([B)Lcom/google/android/libraries/places/internal/zzbsu;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    new-instance v3, Lcom/google/android/libraries/places/internal/zzbqh;

    .line 164
    .line 165
    invoke-direct {v3, v1, v2}, Lcom/google/android/libraries/places/internal/zzbqh;-><init>(Lcom/google/android/libraries/places/internal/zzbsu;Lcom/google/android/libraries/places/internal/zzbsu;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :cond_2
    add-int/lit8 v0, v0, 0x2

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    iput-object v4, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzd:Ljava/util/List;

    .line 175
    .line 176
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zza:Lcom/google/android/libraries/places/internal/zzboj;

    .line 177
    .line 178
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzm:Lcom/google/android/libraries/places/internal/zzboq;

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzboq;->zzR(Lcom/google/android/libraries/places/internal/zzboj;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method private final zzQ(Lcom/google/android/libraries/places/internal/zzazy;ZLcom/google/android/libraries/places/internal/zzayp;)V
    .locals 8
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzh:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzh:Z

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzn:Z

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzm:Lcom/google/android/libraries/places/internal/zzboq;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zza:Lcom/google/android/libraries/places/internal/zzboj;

    .line 16
    .line 17
    invoke-virtual {p2, v1}, Lcom/google/android/libraries/places/internal/zzboq;->zzQ(Lcom/google/android/libraries/places/internal/zzboj;)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzd:Ljava/util/List;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzboi;->zze:Lcom/google/android/libraries/places/internal/zzbsq;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbsq;->zzg()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {p2, v1, v2}, Lcom/google/android/libraries/places/internal/zzbsq;->zzF(J)V

    .line 30
    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    iput-boolean p2, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzn:Z

    .line 34
    .line 35
    if-nez p3, :cond_2

    .line 36
    .line 37
    new-instance p3, Lcom/google/android/libraries/places/internal/zzayp;

    .line 38
    .line 39
    invoke-direct {p3}, Lcom/google/android/libraries/places/internal/zzayp;-><init>()V

    .line 40
    .line 41
    .line 42
    :cond_2
    sget-object p2, Lcom/google/android/libraries/places/internal/zzbce;->zza:Lcom/google/android/libraries/places/internal/zzbce;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/google/android/libraries/places/internal/zzbao;->zzj(Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzbce;ZLcom/google/android/libraries/places/internal/zzayp;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzm:Lcom/google/android/libraries/places/internal/zzboq;

    .line 49
    .line 50
    iget v2, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzq:I

    .line 51
    .line 52
    sget-object v4, Lcom/google/android/libraries/places/internal/zzbce;->zza:Lcom/google/android/libraries/places/internal/zzbce;

    .line 53
    .line 54
    sget-object v6, Lcom/google/android/libraries/places/internal/zzbqd;->zzl:Lcom/google/android/libraries/places/internal/zzbqd;

    .line 55
    .line 56
    move-object v3, p1

    .line 57
    move v5, p2

    .line 58
    move-object v7, p3

    .line 59
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/libraries/places/internal/zzboq;->zzP(ILcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzbce;ZLcom/google/android/libraries/places/internal/zzbqd;Lcom/google/android/libraries/places/internal/zzayp;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method protected final zzA(Lcom/google/android/libraries/places/internal/zzazy;ZLcom/google/android/libraries/places/internal/zzayp;)V
    .locals 1
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p2, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzboi;->zzQ(Lcom/google/android/libraries/places/internal/zzazy;ZLcom/google/android/libraries/places/internal/zzayp;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final zzE(I)V
    .locals 4
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzj:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzj:I

    .line 5
    .line 6
    iget p1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzb:I

    .line 7
    .line 8
    int-to-float v1, p1

    .line 9
    int-to-float v2, v0

    .line 10
    const/high16 v3, 0x3f000000    # 0.5f

    .line 11
    .line 12
    mul-float/2addr v1, v3

    .line 13
    cmpg-float v1, v2, v1

    .line 14
    .line 15
    if-gtz v1, :cond_1

    .line 16
    .line 17
    sub-int/2addr p1, v0

    .line 18
    iget v1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzi:I

    .line 19
    .line 20
    add-int/2addr v1, p1

    .line 21
    iput v1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzi:I

    .line 22
    .line 23
    add-int/2addr v0, p1

    .line 24
    iput v0, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzj:I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzk:Lcom/google/android/libraries/places/internal/zzbnv;

    .line 27
    .line 28
    iget v1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzq:I

    .line 29
    .line 30
    int-to-long v2, p1

    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbnv;->zzk(IJ)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final zzF(Ljava/lang/Throwable;)V
    .locals 2
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzazy;->zze(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzayp;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzayp;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/libraries/places/internal/zzboi;->zzQ(Lcom/google/android/libraries/places/internal/zzazy;ZLcom/google/android/libraries/places/internal/zzayp;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method final zzG()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzq:I

    return v0
.end method

.method final zzH()Lcom/google/android/libraries/places/internal/zzbpb;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzc:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzp:Lcom/google/android/libraries/places/internal/zzbpb;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method final zzI()Lcom/google/android/libraries/places/internal/zzbsh;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzo:Lcom/google/android/libraries/places/internal/zzbsh;

    return-object v0
.end method

.method public final zzN(I)V
    .locals 9
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzq:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move v0, v2

    .line 10
    :goto_1
    const-string v1, "the stream has been started with id %s"

    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/places/internal/zzma;->zzq(ZLjava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    iput p1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzq:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzl:Lcom/google/android/libraries/places/internal/zzbpf;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbpf;->zzc(Lcom/google/android/libraries/places/internal/zzbpa;I)Lcom/google/android/libraries/places/internal/zzbpb;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzp:Lcom/google/android/libraries/places/internal/zzbpb;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zza:Lcom/google/android/libraries/places/internal/zzboj;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzboj;->zzC(Lcom/google/android/libraries/places/internal/zzboj;)Lcom/google/android/libraries/places/internal/zzboi;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-super {p1}, Lcom/google/android/libraries/places/internal/zzbas;->zzt()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbas;->zzm()Lcom/google/android/libraries/places/internal/zzbnk;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbnk;->zzb()V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzn:Z

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzk:Lcom/google/android/libraries/places/internal/zzbnv;

    .line 46
    .line 47
    iget v6, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzq:I

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    iget-object v8, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzd:Ljava/util/List;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/libraries/places/internal/zzbnv;->zzj(ZZIILjava/util/List;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zza:Lcom/google/android/libraries/places/internal/zzboj;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzboj;->zzz(Lcom/google/android/libraries/places/internal/zzboj;)Lcom/google/android/libraries/places/internal/zzbmz;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbmz;->zzd()V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzd:Ljava/util/List;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zze:Lcom/google/android/libraries/places/internal/zzbsq;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbsq;->zzg()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    const-wide/16 v3, 0x0

    .line 76
    .line 77
    cmp-long p1, v0, v3

    .line 78
    .line 79
    if-lez p1, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzl:Lcom/google/android/libraries/places/internal/zzbpf;

    .line 82
    .line 83
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzf:Z

    .line 84
    .line 85
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzp:Lcom/google/android/libraries/places/internal/zzbpb;

    .line 86
    .line 87
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzboi;->zze:Lcom/google/android/libraries/places/internal/zzbsq;

    .line 88
    .line 89
    iget-boolean v4, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzg:Z

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1, v3, v4}, Lcom/google/android/libraries/places/internal/zzbpf;->zze(ZLcom/google/android/libraries/places/internal/zzbpb;Lcom/google/android/libraries/places/internal/zzbsq;Z)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iput-boolean v2, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzn:Z

    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public final zzO(Lcom/google/android/libraries/places/internal/zzbsq;ZI)V
    .locals 7
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbsq;->zzg()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-int v0, v0

    .line 6
    iget v1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzi:I

    .line 7
    .line 8
    add-int/2addr v0, p3

    .line 9
    sub-int/2addr v1, v0

    .line 10
    iput v1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzi:I

    .line 11
    .line 12
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzj:I

    .line 13
    .line 14
    sub-int/2addr v0, p3

    .line 15
    iput v0, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzj:I

    .line 16
    .line 17
    if-gez v1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzk:Lcom/google/android/libraries/places/internal/zzbnv;

    .line 20
    .line 21
    iget p2, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzq:I

    .line 22
    .line 23
    sget-object p3, Lcom/google/android/libraries/places/internal/zzbqd;->zzh:Lcom/google/android/libraries/places/internal/zzbqd;

    .line 24
    .line 25
    invoke-virtual {p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzbnv;->zzc(ILcom/google/android/libraries/places/internal/zzbqd;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzm:Lcom/google/android/libraries/places/internal/zzboq;

    .line 29
    .line 30
    iget v1, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzq:I

    .line 31
    .line 32
    sget-object p1, Lcom/google/android/libraries/places/internal/zzazy;->zzo:Lcom/google/android/libraries/places/internal/zzazy;

    .line 33
    .line 34
    const-string p2, "Received data size exceeded our receiving window size"

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Lcom/google/android/libraries/places/internal/zzbce;->zza:Lcom/google/android/libraries/places/internal/zzbce;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/places/internal/zzboq;->zzP(ILcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzbce;ZLcom/google/android/libraries/places/internal/zzbqd;Lcom/google/android/libraries/places/internal/zzayp;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p3, Lcom/google/android/libraries/places/internal/zzbow;

    .line 50
    .line 51
    invoke-direct {p3, p1}, Lcom/google/android/libraries/places/internal/zzbow;-><init>(Lcom/google/android/libraries/places/internal/zzbsq;)V

    .line 52
    .line 53
    .line 54
    invoke-super {p0, p3, p2}, Lcom/google/android/libraries/places/internal/zzbfs;->zzB(Lcom/google/android/libraries/places/internal/zzbkh;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final zzP(Ljava/util/List;Z)V
    .locals 1
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbpg;->zzb(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzayp;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbfs;->zzD(Lcom/google/android/libraries/places/internal/zzayp;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbpg;->zza(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzayp;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbfs;->zzC(Lcom/google/android/libraries/places/internal/zzayp;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final zze(Z)V
    .locals 16
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbao;->zzk()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzboi;->zzm:Lcom/google/android/libraries/places/internal/zzboq;

    .line 10
    .line 11
    iget v3, v0, Lcom/google/android/libraries/places/internal/zzboi;->zzq:I

    .line 12
    .line 13
    sget-object v5, Lcom/google/android/libraries/places/internal/zzbce;->zza:Lcom/google/android/libraries/places/internal/zzbce;

    .line 14
    .line 15
    sget-object v7, Lcom/google/android/libraries/places/internal/zzbqd;->zzl:Lcom/google/android/libraries/places/internal/zzbqd;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/libraries/places/internal/zzboq;->zzP(ILcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzbce;ZLcom/google/android/libraries/places/internal/zzbqd;Lcom/google/android/libraries/places/internal/zzayp;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v9, v0, Lcom/google/android/libraries/places/internal/zzboi;->zzm:Lcom/google/android/libraries/places/internal/zzboq;

    .line 25
    .line 26
    iget v10, v0, Lcom/google/android/libraries/places/internal/zzboi;->zzq:I

    .line 27
    .line 28
    sget-object v12, Lcom/google/android/libraries/places/internal/zzbce;->zza:Lcom/google/android/libraries/places/internal/zzbce;

    .line 29
    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    invoke-virtual/range {v9 .. v15}, Lcom/google/android/libraries/places/internal/zzboq;->zzP(ILcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzbce;ZLcom/google/android/libraries/places/internal/zzbqd;Lcom/google/android/libraries/places/internal/zzayp;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-super/range {p0 .. p1}, Lcom/google/android/libraries/places/internal/zzbao;->zze(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final zzz(Ljava/lang/Runnable;)V
    .locals 1
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "lock"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboi;->zzc:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p1
.end method
