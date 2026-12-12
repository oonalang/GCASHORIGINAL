.class final Lcom/google/android/libraries/places/internal/zzban;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzazy;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbce;

.field final synthetic zzc:Lcom/google/android/libraries/places/internal/zzayp;

.field final synthetic zzd:Lcom/google/android/libraries/places/internal/zzbao;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbao;Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzbce;Lcom/google/android/libraries/places/internal/zzayp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzban;->zza:Lcom/google/android/libraries/places/internal/zzazy;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzban;->zzb:Lcom/google/android/libraries/places/internal/zzbce;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzban;->zzc:Lcom/google/android/libraries/places/internal/zzayp;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzban;->zzd:Lcom/google/android/libraries/places/internal/zzbao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzban;->zzd:Lcom/google/android/libraries/places/internal/zzbao;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzban;->zza:Lcom/google/android/libraries/places/internal/zzazy;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzban;->zzb:Lcom/google/android/libraries/places/internal/zzbce;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzban;->zzc:Lcom/google/android/libraries/places/internal/zzayp;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbao;->zzb(Lcom/google/android/libraries/places/internal/zzbao;Lcom/google/android/libraries/places/internal/zzazy;Lcom/google/android/libraries/places/internal/zzbce;Lcom/google/android/libraries/places/internal/zzayp;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
