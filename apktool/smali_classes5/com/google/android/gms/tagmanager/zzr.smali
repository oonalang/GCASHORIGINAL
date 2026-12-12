.class final Lcom/google/android/gms/tagmanager/zzr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation


# direct methods
.method public static final zza(ILcom/google/android/gms/tagmanager/zzq;)Lcom/google/android/gms/tagmanager/zzda;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p0, Lcom/google/android/gms/tagmanager/zzda;

    .line 2
    .line 3
    const/high16 v0, 0x100000

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/tagmanager/zzda;-><init>(ILcom/google/android/gms/tagmanager/zzq;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
