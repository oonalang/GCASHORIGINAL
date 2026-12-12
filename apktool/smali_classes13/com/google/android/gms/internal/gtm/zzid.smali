.class public final Lcom/google/android/gms/internal/gtm/zzid;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Ljava/lang/String;

.field private final zzc:Lcom/google/android/gms/tagmanager/zzco;

.field private final zzd:Lcom/google/android/gms/tagmanager/zzcf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/tagmanager/zzco;Lcom/google/android/gms/tagmanager/zzcf;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/gtm/zzid;->zza:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/gms/internal/gtm/zzid;->zzc:Lcom/google/android/gms/tagmanager/zzco;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/google/android/gms/internal/gtm/zzid;->zzd:Lcom/google/android/gms/tagmanager/zzcf;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/google/android/gms/internal/gtm/zzid;->zzb:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/gtm/zzqj;Lcom/google/android/gms/internal/gtm/zzqs;)Lcom/google/android/gms/internal/gtm/zzic;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v5, p0, Lcom/google/android/gms/internal/gtm/zzid;->zzc:Lcom/google/android/gms/tagmanager/zzco;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/google/android/gms/internal/gtm/zzid;->zzd:Lcom/google/android/gms/tagmanager/zzcf;

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/gtm/zzic;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/gtm/zzid;->zza:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/gtm/zzid;->zzb:Ljava/lang/String;

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/gtm/zzic;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/gtm/zzqj;Lcom/google/android/gms/internal/gtm/zzqs;Lcom/google/android/gms/tagmanager/zzco;Lcom/google/android/gms/tagmanager/zzcf;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
