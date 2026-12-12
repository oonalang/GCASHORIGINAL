.class final enum Lcom/google/android/gms/internal/measurement/zzmw;
.super Lcom/google/android/gms/internal/measurement/zzmn;
.source "SourceFile"


# direct methods
.method private constructor <init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmx;I)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v4, 0x2

    const/4 v5, 0x0

    const/16 v2, 0xb

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/zzmn;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmx;ILcom/google/android/gms/internal/measurement/zzmy;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmx;ILcom/google/android/gms/internal/measurement/zzmv;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 p2, 0xb

    const/4 p4, 0x2

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/measurement/zzmw;-><init>(Ljava/lang/String;ILcom/google/android/gms/internal/measurement/zzmx;I)V

    return-void
.end method
