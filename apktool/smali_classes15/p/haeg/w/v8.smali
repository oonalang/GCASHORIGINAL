.class public abstract Lp/haeg/w/v8;
.super Lp/haeg/w/w1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/haeg/w/v8$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008 \u0018\u0000 \u001b2\u00020\u0001:\u0001\u0006B)\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0012\u0010\u000b\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0014J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0014J\u0008\u0010\u000c\u001a\u00020\u0007H\u0002R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001c"
    }
    d2 = {
        "Lp/haeg/w/v8;",
        "Lp/haeg/w/w1;",
        "",
        "view",
        "",
        "adContent",
        "a",
        "",
        "r",
        "Landroid/app/Activity;",
        "activity",
        "b",
        "z",
        "Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProperties;",
        "t",
        "Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProperties;",
        "y",
        "()Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProperties;",
        "adQualityAdNetworkProperties",
        "Lcom/appharbr/sdk/engine/AdSdk;",
        "customAdNetwork",
        "Lp/haeg/w/x1;",
        "adNetworkParams",
        "",
        "isNativeAndroidView",
        "<init>",
        "(Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProperties;Lcom/appharbr/sdk/engine/AdSdk;Lp/haeg/w/x1;Z)V",
        "u",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final u:Lp/haeg/w/v8$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final t:Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProperties;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lp/haeg/w/v8$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp/haeg/w/v8$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lp/haeg/w/v8;->u:Lp/haeg/w/v8$a;

    return-void
.end method

.method public constructor <init>(Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProperties;Lcom/appharbr/sdk/engine/AdSdk;Lp/haeg/w/x1;Z)V
    .locals 1
    .param p1    # Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProperties;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/appharbr/sdk/engine/AdSdk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lp/haeg/w/x1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "customAdNetwork"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adNetworkParams"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lp/haeg/w/v8;->u:Lp/haeg/w/v8$a;

    .line 12
    .line 13
    invoke-static {v0, p3, p2}, Lp/haeg/w/v8$a;->a(Lp/haeg/w/v8$a;Lp/haeg/w/x1;Lcom/appharbr/sdk/engine/AdSdk;)Lp/haeg/w/gc;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p0, p3, p2, p4}, Lp/haeg/w/w1;-><init>(Lp/haeg/w/x1;Lp/haeg/w/gc;Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lp/haeg/w/v8;->t:Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProperties;

    .line 21
    .line 22
    invoke-virtual {p3}, Lp/haeg/w/x1;->b()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p3}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-virtual {p0, p1, p2, p3}, Lp/haeg/w/w1;->a(Ljava/lang/Object;Lp/haeg/w/ij;Lp/haeg/w/x9;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lp/haeg/w/v8;->t:Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProperties;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProperties;->getWebViewRef()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p2, p0, Lp/haeg/w/w1;->g:Lp/haeg/w/yh;

    invoke-virtual {p2, p1}, Lp/haeg/w/yh;->a(Landroid/webkit/WebView;)V

    .line 3
    :cond_1
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object p1

    invoke-virtual {p1}, Lp/haeg/w/x1;->j()Lp/haeg/w/vj;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lp/haeg/w/vj;->getData()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-super {p0, p1}, Lp/haeg/w/v1;->a(Landroid/app/Activity;)V

    .line 5
    invoke-virtual {p0}, Lp/haeg/w/v8;->z()V

    return-void
.end method

.method public b(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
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
    invoke-super {p0, p1}, Lp/haeg/w/v1;->b(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp/haeg/w/v8;->z()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public r()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/v8;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final y()Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProperties;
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
    iget-object v0, p0, Lp/haeg/w/v8;->t:Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProperties;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lp/haeg/w/ij;->i()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-nez v4, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Lp/haeg/w/v8;->t:Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProperties;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 22
    .line 23
    invoke-virtual {v0}, Lp/haeg/w/n3;->f()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lp/haeg/w/v8;->t:Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProperties;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProperties;->getAdNetwork()Lcom/appharbr/sdk/engine/AdSdk;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProtocol;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lp/haeg/w/v8;->t:Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProperties;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProperties;->getMediationAdUnitId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v3, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 49
    .line 50
    iget-object v0, p0, Lp/haeg/w/v8;->t:Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProperties;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProperties;->getAdNetworkUnitId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-object v0, p0, Lp/haeg/w/v8;->t:Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProperties;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProperties;->getCreativeId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface/range {v1 .. v6}, Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProtocol;->onAdBlockedCleanCache(Ljava/lang/String;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
    return-void
.end method
