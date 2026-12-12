.class public final Lcom/google/android/gms/internal/ads/zzui;
.super Ljava/io/IOException;
.source "SourceFile"


# instance fields
.field public final zza:I


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x1771

    .line 5
    .line 6
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzui;->zza:I

    .line 7
    .line 8
    return-void
.end method
