.class public final Lcom/google/android/libraries/places/internal/zzbse;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final zza:Lcom/google/android/libraries/places/internal/zzbsh;

.field static final zzb:Lcom/google/android/libraries/places/internal/zzbsf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbsh;

    const-string v1, ""

    const-wide/high16 v2, -0x8000000000000000L

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbsh;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbse;->zza:Lcom/google/android/libraries/places/internal/zzbsh;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbsf;

    invoke-direct {v0, v2, v3}, Lcom/google/android/libraries/places/internal/zzbsf;-><init>(J)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbse;->zzb:Lcom/google/android/libraries/places/internal/zzbsf;

    return-void
.end method

.method protected constructor <init>(Lcom/google/android/libraries/places/internal/zzbsh;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbse;->zza:Lcom/google/android/libraries/places/internal/zzbsh;

    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 10
    .line 11
    const-string v0, "nope"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method
