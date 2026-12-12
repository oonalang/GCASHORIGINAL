.class abstract Lcom/google/android/libraries/places/internal/zzkl;
.super Lcom/google/android/libraries/places/internal/zzkn;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzkn;-><init>(Lcom/google/android/libraries/places/internal/zzkm;)V

    return-void
.end method


# virtual methods
.method public abstract zzb()Ljava/lang/String;
.end method
