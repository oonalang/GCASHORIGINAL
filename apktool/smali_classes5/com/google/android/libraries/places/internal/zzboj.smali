.class final Lcom/google/android/libraries/places/internal/zzboj;
.super Lcom/google/android/libraries/places/internal/zzbap;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzbsq;


# instance fields
.field private final zzb:Lcom/google/android/libraries/places/internal/zzayv;

.field private final zzc:Ljava/lang/String;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzbmz;

.field private final zze:Ljava/lang/String;

.field private final zzf:Lcom/google/android/libraries/places/internal/zzboi;

.field private final zzg:Lcom/google/android/libraries/places/internal/zzboh;

.field private final zzh:Lcom/google/android/libraries/places/internal/zzauo;

.field private final zzi:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbsq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbsq;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/libraries/places/internal/zzboj;->zza:Lcom/google/android/libraries/places/internal/zzbsq;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Lcom/google/android/libraries/places/internal/zzayv;Lcom/google/android/libraries/places/internal/zzayp;Lcom/google/android/libraries/places/internal/zzbnv;Lcom/google/android/libraries/places/internal/zzboq;Lcom/google/android/libraries/places/internal/zzbpf;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbmz;Lcom/google/android/libraries/places/internal/zzbnk;Lcom/google/android/libraries/places/internal/zzaut;Z)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v1, Lcom/google/android/libraries/places/internal/zzboz;

    invoke-direct {v1}, Lcom/google/android/libraries/places/internal/zzboz;-><init>()V

    const/4 v6, 0x0

    move-object v0, p0

    move-object v4, p2

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    move-object/from16 v5, p13

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/places/internal/zzbap;-><init>(Lcom/google/android/libraries/places/internal/zzbnm;Lcom/google/android/libraries/places/internal/zzbmz;Lcom/google/android/libraries/places/internal/zzbnk;Lcom/google/android/libraries/places/internal/zzayp;Lcom/google/android/libraries/places/internal/zzaut;Z)V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzboh;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzboh;-><init>(Lcom/google/android/libraries/places/internal/zzboj;)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzboj;->zzg:Lcom/google/android/libraries/places/internal/zzboh;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzboj;->zzi:Z

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzboj;->zzd:Lcom/google/android/libraries/places/internal/zzbmz;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzboj;->zzb:Lcom/google/android/libraries/places/internal/zzayv;

    move-object/from16 v3, p9

    iput-object v3, p0, Lcom/google/android/libraries/places/internal/zzboj;->zze:Ljava/lang/String;

    move-object/from16 v3, p10

    iput-object v3, p0, Lcom/google/android/libraries/places/internal/zzboj;->zzc:Ljava/lang/String;

    invoke-virtual {p4}, Lcom/google/android/libraries/places/internal/zzboq;->zze()Lcom/google/android/libraries/places/internal/zzauo;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/libraries/places/internal/zzboj;->zzh:Lcom/google/android/libraries/places/internal/zzauo;

    .line 2
    new-instance v0, Lcom/google/android/libraries/places/internal/zzboi;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzayv;->zzf()Ljava/lang/String;

    move-result-object v9

    move-object v1, p0

    move-object v5, p3

    move-object v7, p4

    move-object v6, p5

    move-object/from16 v4, p6

    move/from16 v8, p8

    move-object v3, v2

    move/from16 v2, p7

    invoke-direct/range {v0 .. v9}, Lcom/google/android/libraries/places/internal/zzboi;-><init>(Lcom/google/android/libraries/places/internal/zzboj;ILcom/google/android/libraries/places/internal/zzbmz;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbnv;Lcom/google/android/libraries/places/internal/zzbpf;Lcom/google/android/libraries/places/internal/zzboq;ILjava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzboj;->zzf:Lcom/google/android/libraries/places/internal/zzboi;

    return-void
.end method

.method static synthetic zzA(Lcom/google/android/libraries/places/internal/zzboj;)Lcom/google/android/libraries/places/internal/zzbnk;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbap;->zze()Lcom/google/android/libraries/places/internal/zzbnk;

    move-result-object p0

    return-object p0
.end method

.method static synthetic zzB(Lcom/google/android/libraries/places/internal/zzboj;)Lcom/google/android/libraries/places/internal/zzbnk;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbap;->zze()Lcom/google/android/libraries/places/internal/zzbnk;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic zzC(Lcom/google/android/libraries/places/internal/zzboj;)Lcom/google/android/libraries/places/internal/zzboi;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzboj;->zzf:Lcom/google/android/libraries/places/internal/zzboi;

    return-object p0
.end method

.method static bridge synthetic zzE(Lcom/google/android/libraries/places/internal/zzboj;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzboj;->zze:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic zzF(Lcom/google/android/libraries/places/internal/zzboj;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzboj;->zzc:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic zzG()Lcom/google/android/libraries/places/internal/zzbsq;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzboj;->zza:Lcom/google/android/libraries/places/internal/zzbsq;

    return-object v0
.end method

.method static synthetic zzH(Lcom/google/android/libraries/places/internal/zzboj;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbat;->zzs(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic zzy(Lcom/google/android/libraries/places/internal/zzboj;)Lcom/google/android/libraries/places/internal/zzayv;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzboj;->zzb:Lcom/google/android/libraries/places/internal/zzayv;

    return-object p0
.end method

.method static bridge synthetic zzz(Lcom/google/android/libraries/places/internal/zzboj;)Lcom/google/android/libraries/places/internal/zzbmz;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzboj;->zzd:Lcom/google/android/libraries/places/internal/zzbmz;

    return-object p0
.end method


# virtual methods
.method protected final zzD()Lcom/google/android/libraries/places/internal/zzboi;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboj;->zzf:Lcom/google/android/libraries/places/internal/zzboi;

    return-object v0
.end method

.method final zzI()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final synthetic zza()Lcom/google/android/libraries/places/internal/zzbam;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboj;->zzg:Lcom/google/android/libraries/places/internal/zzboh;

    return-object v0
.end method

.method public final zzam()Lcom/google/android/libraries/places/internal/zzauo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboj;->zzh:Lcom/google/android/libraries/places/internal/zzauo;

    return-object v0
.end method

.method protected final synthetic zzb()Lcom/google/android/libraries/places/internal/zzbao;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboj;->zzf:Lcom/google/android/libraries/places/internal/zzboi;

    return-object v0
.end method

.method protected final synthetic zzc()Lcom/google/android/libraries/places/internal/zzbas;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboj;->zzf:Lcom/google/android/libraries/places/internal/zzboi;

    return-object v0
.end method

.method public final zzx()Lcom/google/android/libraries/places/internal/zzayt;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzboj;->zzb:Lcom/google/android/libraries/places/internal/zzayv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzayv;->zzb()Lcom/google/android/libraries/places/internal/zzayt;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
