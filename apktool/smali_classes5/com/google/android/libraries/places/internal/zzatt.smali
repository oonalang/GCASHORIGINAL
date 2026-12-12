.class public final Lcom/google/android/libraries/places/internal/zzatt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzaql;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzatr;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzatr;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzatt;->zza:Lcom/google/android/libraries/places/internal/zzaql;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzaqm;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzats;->zza:Lcom/google/android/libraries/places/internal/zzaqm;

    return-object v0
.end method
