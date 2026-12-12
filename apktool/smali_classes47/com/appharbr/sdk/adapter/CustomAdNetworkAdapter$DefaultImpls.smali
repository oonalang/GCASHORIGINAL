.class public final Lcom/appharbr/sdk/adapter/CustomAdNetworkAdapter$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appharbr/sdk/adapter/CustomAdNetworkAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static initAdQualityService(Lcom/appharbr/sdk/adapter/CustomAdNetworkAdapter;Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProtocol;)Z
    .locals 2
    .param p0    # Lcom/appharbr/sdk/adapter/CustomAdNetworkAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProtocol;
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
    const-string v0, "implAdQualityAdNetworkProtocol"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/appharbr/sdk/adapter/CustomAdNetworkAdapter;->getCustomAdNetworkAdSdk()Lcom/appharbr/sdk/engine/AdSdk;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/appharbr/sdk/adapter/CustomAdNetworkAdapter;->getCustomAdNetworkAdSdk()Lcom/appharbr/sdk/engine/AdSdk;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->NONE:Lcom/appharbr/sdk/engine/AdSdk;

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 22
    .line 23
    invoke-interface {p0}, Lcom/appharbr/sdk/adapter/CustomAdNetworkAdapter;->getCustomAdNetworkAdSdk()Lcom/appharbr/sdk/engine/AdSdk;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0, p1}, Lp/haeg/w/n3;->a(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/adapter/AdQualityAdNetworkProtocol;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method
