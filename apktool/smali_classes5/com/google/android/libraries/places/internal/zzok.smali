.class public abstract Lcom/google/android/libraries/places/internal/zzok;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzlk;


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

    new-instance v0, Lcom/google/android/libraries/places/internal/zzoj;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzoj;-><init>(Lcom/google/android/libraries/places/internal/zzok;)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzok;->zza:Lcom/google/android/libraries/places/internal/zzlk;

    return-void
.end method


# virtual methods
.method public abstract zza(Ljava/lang/String;)Ljava/lang/String;
.end method
