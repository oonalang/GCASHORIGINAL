.class final Lcom/google/android/play/core/splitinstall/internal/zzaj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Ljava/util/List;

.field final synthetic zzb:Lcom/google/android/play/core/splitinstall/zzf;

.field final synthetic zzc:Lcom/google/android/play/core/splitinstall/internal/zzak;


# direct methods
.method constructor <init>(Lcom/google/android/play/core/splitinstall/internal/zzak;Ljava/util/List;Lcom/google/android/play/core/splitinstall/zzf;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/internal/zzaj;->zzc:Lcom/google/android/play/core/splitinstall/internal/zzak;

    iput-object p2, p0, Lcom/google/android/play/core/splitinstall/internal/zzaj;->zza:Ljava/util/List;

    iput-object p3, p0, Lcom/google/android/play/core/splitinstall/internal/zzaj;->zzb:Lcom/google/android/play/core/splitinstall/zzf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/zzaj;->zzc:Lcom/google/android/play/core/splitinstall/internal/zzak;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/play/core/splitinstall/internal/zzak;->zza(Lcom/google/android/play/core/splitinstall/internal/zzak;)Lcom/google/android/play/core/splitinstall/internal/zzam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/internal/zzaj;->zza:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/play/core/splitinstall/internal/zzam;->zzb(Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/zzaj;->zzc:Lcom/google/android/play/core/splitinstall/internal/zzak;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/internal/zzaj;->zzb:Lcom/google/android/play/core/splitinstall/zzf;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/google/android/play/core/splitinstall/internal/zzak;->zzc(Lcom/google/android/play/core/splitinstall/internal/zzak;Lcom/google/android/play/core/splitinstall/zzf;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/zzaj;->zzc:Lcom/google/android/play/core/splitinstall/internal/zzak;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/internal/zzaj;->zza:Ljava/util/List;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/google/android/play/core/splitinstall/internal/zzaj;->zzb:Lcom/google/android/play/core/splitinstall/zzf;

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/google/android/play/core/splitinstall/internal/zzak;->zzb(Lcom/google/android/play/core/splitinstall/internal/zzak;Ljava/util/List;Lcom/google/android/play/core/splitinstall/zzf;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception v0

    .line 34
    const-string v1, "SplitCompat"

    .line 35
    .line 36
    const-string v2, "Error checking verified files."

    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/zzaj;->zzb:Lcom/google/android/play/core/splitinstall/zzf;

    .line 42
    .line 43
    const/16 v1, -0xb

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/google/android/play/core/splitinstall/zzf;->zzb(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
