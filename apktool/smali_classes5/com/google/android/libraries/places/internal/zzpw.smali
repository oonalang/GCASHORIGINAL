.class public abstract Lcom/google/android/libraries/places/internal/zzpw;
.super Lcom/google/android/libraries/places/internal/zzpd;
.source "SourceFile"


# instance fields
.field private final zza:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzpd;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzpw;->zza:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public zza()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzpw;->zza:Ljava/lang/String;

    return-object v0
.end method
