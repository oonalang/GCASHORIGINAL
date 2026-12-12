.class final Lcom/google/android/libraries/places/internal/zzbfz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbga;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbga;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbfz;->zza:Lcom/google/android/libraries/places/internal/zzbga;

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
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbfz;->zza:Lcom/google/android/libraries/places/internal/zzbga;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbga;->zzb:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbgp;->zzn(Lcom/google/android/libraries/places/internal/zzbgp;)Lcom/google/android/libraries/places/internal/zzbix;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzbgp;->zzw(Lcom/google/android/libraries/places/internal/zzbgp;Lcom/google/android/libraries/places/internal/zzbaf;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbfz;->zza:Lcom/google/android/libraries/places/internal/zzbga;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbga;->zzb:Lcom/google/android/libraries/places/internal/zzbgp;

    .line 16
    .line 17
    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzbgp;->zzx(Lcom/google/android/libraries/places/internal/zzbgp;Lcom/google/android/libraries/places/internal/zzbix;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/google/android/libraries/places/internal/zzazy;->zzp:Lcom/google/android/libraries/places/internal/zzazy;

    .line 21
    .line 22
    const-string v2, "InternalSubchannel closed transport due to address change"

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzazy;->zzg(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v1, v0}, Lcom/google/android/libraries/places/internal/zzbix;->zzd(Lcom/google/android/libraries/places/internal/zzazy;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
