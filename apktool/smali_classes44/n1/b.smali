.class public final synthetic Ln1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcoil/network/CacheResponse;


# direct methods
.method public synthetic constructor <init>(Lcoil/network/CacheResponse;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/b;->e:Lcoil/network/CacheResponse;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ln1/b;->e:Lcoil/network/CacheResponse;

    invoke-static {v0}, Lcoil/network/CacheResponse;->a(Lcoil/network/CacheResponse;)Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method
