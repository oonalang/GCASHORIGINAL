.class public final Lp/haeg/w/ox;
.super Lp/haeg/w/a1;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/lx;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/haeg/w/a1<",
        "Ljava/lang/Object;",
        ">;",
        "Lp/haeg/w/lx;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0011\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0016\u0010\u0007\u001a\u00020\u00062\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\n\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0006\u0010\u000f\u001a\u00020\u000eJ\n\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0011\u001a\u00020\u0006H\u0016J\u0008\u0010\u0012\u001a\u00020\u0006H\u0016R\u0016\u0010\u0015\u001a\u0004\u0018\u00010\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0014R\u0016\u0010\u0017\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0016R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001d\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0016\u00a8\u0006!"
    }
    d2 = {
        "Lp/haeg/w/ox;",
        "Lp/haeg/w/a1;",
        "",
        "Lp/haeg/w/lx;",
        "Ljava/lang/ref/WeakReference;",
        "adView",
        "",
        "a",
        "",
        "f",
        "Lp/haeg/w/dn;",
        "g",
        "Lp/haeg/w/z0;",
        "e",
        "",
        "m",
        "getData",
        "b",
        "l",
        "Lp/haeg/w/jx;",
        "Lp/haeg/w/jx;",
        "config",
        "Ljava/lang/String;",
        "adCreativeId",
        "c",
        "Ljava/lang/Object;",
        "adData",
        "d",
        "Lp/haeg/w/z0;",
        "adMediaType",
        "tag",
        "<init>",
        "(Lp/haeg/w/jx;)V",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field public final a:Lp/haeg/w/jx;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lp/haeg/w/z0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/haeg/w/jx;)V
    .locals 1
    .param p1    # Lp/haeg/w/jx;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lp/haeg/w/a1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp/haeg/w/ox;->a:Lp/haeg/w/jx;

    .line 5
    .line 6
    const-string p1, ""

    .line 7
    .line 8
    iput-object p1, p0, Lp/haeg/w/ox;->b:Ljava/lang/String;

    .line 9
    .line 10
    sget-object p1, Lp/haeg/w/z0;->b:Lp/haeg/w/z0;

    .line 11
    .line 12
    iput-object p1, p0, Lp/haeg/w/ox;->d:Lp/haeg/w/z0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lp/haeg/w/jx;)Lp/haeg/w/sx;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lp/haeg/w/jx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lp/haeg/w/lx$a;->a(Lp/haeg/w/lx;Ljava/lang/String;Lp/haeg/w/jx;)Lp/haeg/w/sx;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/ref/WeakReference;)V
    .locals 4
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "adView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lp/haeg/w/ox;->c:Ljava/lang/Object;

    if-eqz v0, :cond_1

    goto/16 :goto_2

    .line 3
    :cond_1
    const-string v0, "com.yandex.mobile.ads.banner.BannerAdView"

    invoke-static {v0}, Lp/haeg/w/dv;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    .line 4
    :cond_2
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/yandex/mobile/ads/banner/BannerAdView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/yandex/mobile/ads/banner/BannerAdView;

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    .line 5
    :cond_4
    iget-object v0, p0, Lp/haeg/w/ox;->a:Lp/haeg/w/jx;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lp/haeg/w/rx;->h()Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 6
    sget-object v2, Lp/haeg/w/os;->h5:Lp/haeg/w/os;

    .line 7
    invoke-virtual {v0}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;->getKey()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {v0}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;->getMd()Ljava/lang/Integer;

    move-result-object v0

    .line 9
    invoke-static {v2, p1, v3, v0}, Lp/haeg/w/rs;->a(Lp/haeg/w/os;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/qs;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 10
    invoke-virtual {v0}, Lp/haeg/w/qs;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 11
    iget-object v2, p0, Lp/haeg/w/ox;->a:Lp/haeg/w/jx;

    .line 12
    invoke-virtual {p0, v0, v2}, Lp/haeg/w/ox;->a(Ljava/lang/String;Lp/haeg/w/jx;)Lp/haeg/w/sx;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lp/haeg/w/sx;->e()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lp/haeg/w/ox;->e:Ljava/lang/String;

    .line 14
    invoke-virtual {v0}, Lp/haeg/w/sx;->b()Lp/haeg/w/z0;

    move-result-object v2

    iput-object v2, p0, Lp/haeg/w/ox;->d:Lp/haeg/w/z0;

    .line 15
    invoke-virtual {v0}, Lp/haeg/w/sx;->d()Lorg/json/JSONObject;

    move-result-object v2

    iput-object v2, p0, Lp/haeg/w/ox;->c:Ljava/lang/Object;

    .line 16
    invoke-virtual {v0}, Lp/haeg/w/sx;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    iput-object v0, p0, Lp/haeg/w/ox;->b:Ljava/lang/String;

    .line 17
    :cond_6
    iget-object v0, p0, Lp/haeg/w/ox;->c:Ljava/lang/Object;

    if-nez v0, :cond_8

    .line 18
    iget-object v0, p0, Lp/haeg/w/ox;->a:Lp/haeg/w/jx;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lp/haeg/w/rx;->f()Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 19
    sget-object v2, Lp/haeg/w/os;->f5:Lp/haeg/w/os;

    .line 20
    invoke-virtual {v0}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;->getKey()Ljava/lang/String;

    move-result-object v3

    .line 21
    invoke-virtual {v0}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;->getMd()Ljava/lang/Integer;

    move-result-object v0

    .line 22
    invoke-static {v2, p1, v3, v0}, Lp/haeg/w/rs;->a(Lp/haeg/w/os;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;)Lp/haeg/w/qs;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 23
    invoke-virtual {p1}, Lp/haeg/w/qs;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    .line 24
    sget-object p1, Lp/haeg/w/z0;->e:Lp/haeg/w/z0;

    iput-object p1, p0, Lp/haeg/w/ox;->d:Lp/haeg/w/z0;

    .line 25
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    :cond_7
    iput-object v1, p0, Lp/haeg/w/ox;->c:Ljava/lang/Object;

    :cond_8
    :goto_2
    return-void
.end method

.method public b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public e()Lp/haeg/w/z0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ox;->d:Lp/haeg/w/z0;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ox;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lp/haeg/w/dn;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ox;->d:Lp/haeg/w/z0;

    .line 2
    .line 3
    sget-object v1, Lp/haeg/w/z0;->c:Lp/haeg/w/z0;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v0, Lp/haeg/w/dn;->g:Lp/haeg/w/dn;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getData()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/ox;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lp/haeg/w/ox;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    iget-object v0, p0, Lp/haeg/w/ox;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public l()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lp/haeg/w/ox;->c:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, Lp/haeg/w/ox;->e:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v0, Lp/haeg/w/z0;->b:Lp/haeg/w/z0;

    .line 7
    .line 8
    iput-object v0, p0, Lp/haeg/w/ox;->d:Lp/haeg/w/z0;

    .line 9
    .line 10
    return-void
.end method

.method public final m()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ox;->d:Lp/haeg/w/z0;

    .line 2
    .line 3
    sget-object v1, Lp/haeg/w/z0;->e:Lp/haeg/w/z0;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method
