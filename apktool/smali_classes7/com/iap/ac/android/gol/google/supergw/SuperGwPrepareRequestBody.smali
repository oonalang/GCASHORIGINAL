.class public Lcom/iap/ac/android/gol/google/supergw/SuperGwPrepareRequestBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public authSiteId:Ljava/lang/String;

.field public extendInfo:Ljava/lang/String;

.field public merchantId:Ljava/lang/String;

.field public merchantOriginalRequest:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
