.class final Lcom/google/android/gms/tagmanager/zzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/tagmanager/zzd;


# direct methods
.method constructor <init>(Lcom/google/android/gms/tagmanager/zzd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/tagmanager/zzb;->zza:Lcom/google/android/gms/tagmanager/zzd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/zzb;->zza:Lcom/google/android/gms/tagmanager/zzd;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/tagmanager/zzd;->zzd(Lcom/google/android/gms/tagmanager/zzd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
