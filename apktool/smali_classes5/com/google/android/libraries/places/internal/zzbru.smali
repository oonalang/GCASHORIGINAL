.class public final Lcom/google/android/libraries/places/internal/zzbru;
.super Lcom/google/android/libraries/places/internal/zzbrp;
.source "SourceFile"


# annotations
.annotation build Ljavax/annotation/concurrent/NotThreadSafe;
.end annotation


# static fields
.field static final zzf:Lcom/google/android/libraries/places/internal/zzaxu;


# instance fields
.field private final zzg:Lcom/google/android/libraries/places/internal/zzaxw;

.field private final zzh:Lcom/google/android/libraries/places/internal/zzaxn;

.field private zzi:Lcom/google/android/libraries/places/internal/zzaxl;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private zzj:Lcom/google/android/libraries/places/internal/zzaxw;

.field private zzk:Lcom/google/android/libraries/places/internal/zzaxl;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private zzl:Lcom/google/android/libraries/places/internal/zzaxw;

.field private zzm:Lcom/google/android/libraries/places/internal/zzavo;

.field private zzn:Lcom/google/android/libraries/places/internal/zzaxu;

.field private zzo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbrt;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbrt;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbru;->zzf:Lcom/google/android/libraries/places/internal/zzaxu;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzaxn;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbrp;-><init>()V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbrr;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzbrr;-><init>(Lcom/google/android/libraries/places/internal/zzbru;)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzg:Lcom/google/android/libraries/places/internal/zzaxw;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzj:Lcom/google/android/libraries/places/internal/zzaxw;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzl:Lcom/google/android/libraries/places/internal/zzaxw;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzh:Lcom/google/android/libraries/places/internal/zzaxn;

    return-void
.end method

.method static bridge synthetic zzh(Lcom/google/android/libraries/places/internal/zzbru;)Lcom/google/android/libraries/places/internal/zzaxn;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzh:Lcom/google/android/libraries/places/internal/zzaxn;

    return-object p0
.end method

.method static bridge synthetic zzi(Lcom/google/android/libraries/places/internal/zzbru;)Lcom/google/android/libraries/places/internal/zzaxw;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzj:Lcom/google/android/libraries/places/internal/zzaxw;

    return-object p0
.end method

.method static bridge synthetic zzj(Lcom/google/android/libraries/places/internal/zzbru;)Lcom/google/android/libraries/places/internal/zzaxw;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzg:Lcom/google/android/libraries/places/internal/zzaxw;

    return-object p0
.end method

.method static bridge synthetic zzk(Lcom/google/android/libraries/places/internal/zzbru;)Lcom/google/android/libraries/places/internal/zzaxw;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzl:Lcom/google/android/libraries/places/internal/zzaxw;

    return-object p0
.end method

.method static bridge synthetic zzl(Lcom/google/android/libraries/places/internal/zzbru;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzo:Z

    return-void
.end method

.method static bridge synthetic zzm(Lcom/google/android/libraries/places/internal/zzbru;Lcom/google/android/libraries/places/internal/zzaxu;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzn:Lcom/google/android/libraries/places/internal/zzaxu;

    return-void
.end method

.method static bridge synthetic zzn(Lcom/google/android/libraries/places/internal/zzbru;Lcom/google/android/libraries/places/internal/zzavo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzm:Lcom/google/android/libraries/places/internal/zzavo;

    return-void
.end method

.method static bridge synthetic zzo(Lcom/google/android/libraries/places/internal/zzbru;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbru;->zzr()V

    return-void
.end method

.method static bridge synthetic zzq(Lcom/google/android/libraries/places/internal/zzbru;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzo:Z

    return p0
.end method

.method private final zzr()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzh:Lcom/google/android/libraries/places/internal/zzaxn;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzm:Lcom/google/android/libraries/places/internal/zzavo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzn:Lcom/google/android/libraries/places/internal/zzaxu;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzaxn;->zze(Lcom/google/android/libraries/places/internal/zzavo;Lcom/google/android/libraries/places/internal/zzaxu;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzj:Lcom/google/android/libraries/places/internal/zzaxw;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaxw;->zze()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzl:Lcom/google/android/libraries/places/internal/zzaxw;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzj:Lcom/google/android/libraries/places/internal/zzaxw;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzk:Lcom/google/android/libraries/places/internal/zzaxl;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzi:Lcom/google/android/libraries/places/internal/zzaxl;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzg:Lcom/google/android/libraries/places/internal/zzaxw;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzl:Lcom/google/android/libraries/places/internal/zzaxw;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzk:Lcom/google/android/libraries/places/internal/zzaxl;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final zze()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzl:Lcom/google/android/libraries/places/internal/zzaxw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaxw;->zze()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzj:Lcom/google/android/libraries/places/internal/zzaxw;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaxw;->zze()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected final zzg()Lcom/google/android/libraries/places/internal/zzaxw;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzl:Lcom/google/android/libraries/places/internal/zzaxw;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzg:Lcom/google/android/libraries/places/internal/zzaxw;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzj:Lcom/google/android/libraries/places/internal/zzaxw;

    :cond_1
    return-object v0
.end method

.method public final zzp(Lcom/google/android/libraries/places/internal/zzaxl;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzk:Lcom/google/android/libraries/places/internal/zzaxl;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzl:Lcom/google/android/libraries/places/internal/zzaxw;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzaxw;->zze()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzg:Lcom/google/android/libraries/places/internal/zzaxw;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzl:Lcom/google/android/libraries/places/internal/zzaxw;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzk:Lcom/google/android/libraries/places/internal/zzaxl;

    .line 21
    .line 22
    sget-object v0, Lcom/google/android/libraries/places/internal/zzavo;->zza:Lcom/google/android/libraries/places/internal/zzavo;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzm:Lcom/google/android/libraries/places/internal/zzavo;

    .line 25
    .line 26
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbru;->zzf:Lcom/google/android/libraries/places/internal/zzaxu;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzn:Lcom/google/android/libraries/places/internal/zzaxu;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzi:Lcom/google/android/libraries/places/internal/zzaxl;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbrs;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzbrs;-><init>(Lcom/google/android/libraries/places/internal/zzbru;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/places/internal/zzaxl;->zza(Lcom/google/android/libraries/places/internal/zzaxn;)Lcom/google/android/libraries/places/internal/zzaxw;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Lcom/google/android/libraries/places/internal/zzbrs;->zza:Lcom/google/android/libraries/places/internal/zzaxw;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzl:Lcom/google/android/libraries/places/internal/zzaxw;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzk:Lcom/google/android/libraries/places/internal/zzaxl;

    .line 52
    .line 53
    iget-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzbru;->zzo:Z

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbru;->zzr()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_1
    return-void
.end method
