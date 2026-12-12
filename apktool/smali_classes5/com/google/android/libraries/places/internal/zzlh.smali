.class public abstract Lcom/google/android/libraries/places/internal/zzlh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method protected constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zzb(C)Lcom/google/android/libraries/places/internal/zzlh;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzld;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzld;-><init>(C)V

    return-object v0
.end method

.method public static zzc()Lcom/google/android/libraries/places/internal/zzlh;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzlg;->zzb:Lcom/google/android/libraries/places/internal/zzlh;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public abstract zza(C)Z
.end method
