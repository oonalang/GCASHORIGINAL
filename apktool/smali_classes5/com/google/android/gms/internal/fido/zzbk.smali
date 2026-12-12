.class public abstract Lcom/google/android/gms/internal/fido/zzbk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# direct methods
.method public constructor <init>()V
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

.method public static zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/fido/zzbj;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/fido/zzbj;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/fido/zzbj;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method protected abstract zza()I
.end method
