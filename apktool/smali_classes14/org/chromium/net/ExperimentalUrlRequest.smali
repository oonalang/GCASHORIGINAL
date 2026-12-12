.class public abstract Lorg/chromium/net/ExperimentalUrlRequest;
.super Lorg/chromium/net/UrlRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/chromium/net/ExperimentalUrlRequest$Builder;
    }
.end annotation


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
    invoke-direct {p0}, Lorg/chromium/net/UrlRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
