.class public final Lcom/google/android/gms/internal/ads/zzlx;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const-string p1, "Detaching surface timed out."

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const-string p1, "Setting foreground mode timed out."

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_2
    const-string p1, "Player release timed out."

    .line 14
    .line 15
    :goto_1
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
