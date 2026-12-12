.class public final Lcom/google/android/libraries/places/internal/zzbkk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzbkh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbkj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    invoke-direct {v0, v2, v1, v1}, Lcom/google/android/libraries/places/internal/zzbkj;-><init>([BII)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/libraries/places/internal/zzbkk;->zza:Lcom/google/android/libraries/places/internal/zzbkh;

    .line 10
    .line 11
    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzbkh;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbkk;->zza:Lcom/google/android/libraries/places/internal/zzbkh;

    return-object v0
.end method
