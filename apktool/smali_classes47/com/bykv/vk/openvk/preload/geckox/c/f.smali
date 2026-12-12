.class public Lcom/bykv/vk/openvk/preload/geckox/c/f;
.super Lcom/bykv/vk/openvk/preload/a/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bykv/vk/openvk/preload/a/g<",
        "Lcom/bykv/vk/openvk/preload/geckox/model/UpdatePackage;",
        ">;"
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
    invoke-direct {p0}, Lcom/bykv/vk/openvk/preload/a/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
