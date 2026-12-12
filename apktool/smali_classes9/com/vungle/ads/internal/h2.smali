.class public final Lcom/vungle/ads/internal/h2;
.super Lcom/vungle/ads/internal/w1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/vungle/ads/internal/w1;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/vungle/ads/internal/executor/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vungle/ads/internal/executor/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
