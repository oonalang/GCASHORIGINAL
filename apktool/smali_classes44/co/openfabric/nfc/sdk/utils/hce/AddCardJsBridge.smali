.class public final Lco/openfabric/nfc/sdk/utils/hce/AddCardJsBridge;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u000f\u0010\u000f\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/utils/hce/AddCardJsBridge;",
        "",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/webkit/WebView;",
        "webview",
        "Lco/openfabric/nfc/sdk/callbacks/CardCollectionCallback;",
        "callback",
        "<init>",
        "(Landroid/app/Activity;Landroid/webkit/WebView;Lco/openfabric/nfc/sdk/callbacks/CardCollectionCallback;)V",
        "",
        "onCardAdded",
        "()V",
        "onError",
        "onFormReady",
        "startCardScan",
        "a",
        "Landroid/app/Activity;",
        "b",
        "Lco/openfabric/nfc/sdk/callbacks/CardCollectionCallback;",
        "c",
        "Landroid/webkit/WebView;",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lco/openfabric/nfc/sdk/callbacks/CardCollectionCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/webkit/WebView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/webkit/WebView;Lco/openfabric/nfc/sdk/callbacks/CardCollectionCallback;)V
    .locals 11
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/openfabric/nfc/sdk/callbacks/CardCollectionCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x418a

    int-to-short v0, v0

    const/16 v1, 0x8

    new-array v2, v1, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "IJZNZLVZ"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, v0, v0

    move v9, v0

    :goto_2
    if-eqz v9, :cond_1

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_2

    :cond_1
    and-int v9, v8, v5

    or-int/2addr v8, v5

    add-int/2addr v9, v8

    add-int/2addr v9, v6

    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const/16 v2, 0x2100

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x2101

    or-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x4338

    int-to-short v2, v2

    const-string v3, "\u000eb\"]#\u0006["

    invoke-static {v3, v0, v2}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    or-int/lit16 v2, v0, 0x6f03

    not-int v0, v0

    or-int/lit16 v0, v0, -0x6f04

    and-int/2addr v0, v2

    int-to-short v0, v0

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, " \u001f+,##&/"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, v4

    :goto_3
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    move v7, v0

    move v8, v7

    :goto_4
    if-eqz v7, :cond_3

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x1

    move v8, v9

    goto :goto_4

    :cond_3
    and-int v7, v8, v3

    or-int/2addr v8, v3

    add-int/2addr v7, v8

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v4, v3}, Ljava/lang/String;-><init>([III)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/openfabric/nfc/sdk/utils/hce/AddCardJsBridge;->a:Landroid/app/Activity;

    iput-object p2, p0, Lco/openfabric/nfc/sdk/utils/hce/AddCardJsBridge;->c:Landroid/webkit/WebView;

    iput-object p3, p0, Lco/openfabric/nfc/sdk/utils/hce/AddCardJsBridge;->b:Lco/openfabric/nfc/sdk/callbacks/CardCollectionCallback;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    const v0, -0x4a8a6734

    xor-int/2addr p2, v0

    rem-int/2addr p1, p2

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eq p1, p2, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    return-object v0

    :cond_1
    iget-object p1, p0, Lco/openfabric/nfc/sdk/utils/hce/AddCardJsBridge;->a:Landroid/app/Activity;

    iget-object p2, p0, Lco/openfabric/nfc/sdk/utils/hce/AddCardJsBridge;->c:Landroid/webkit/WebView;

    iget-object v1, p0, Lco/openfabric/nfc/sdk/utils/hce/AddCardJsBridge;->b:Lco/openfabric/nfc/sdk/callbacks/CardCollectionCallback;

    invoke-static {p1, p2, v1}, Lqn/ᫌ᫞;->᫔(Landroid/app/Activity;Landroid/webkit/WebView;Lco/openfabric/nfc/sdk/callbacks/CardCollectionCallback;)V

    return-object v0

    :cond_2
    iget-object p1, p0, Lco/openfabric/nfc/sdk/utils/hce/AddCardJsBridge;->b:Lco/openfabric/nfc/sdk/callbacks/CardCollectionCallback;

    invoke-interface {p1}, Lco/openfabric/nfc/sdk/callbacks/CardCollectionCallback;->onFormReady()V

    return-object v0

    :cond_3
    iget-object p1, p0, Lco/openfabric/nfc/sdk/utils/hce/AddCardJsBridge;->b:Lco/openfabric/nfc/sdk/callbacks/CardCollectionCallback;

    invoke-interface {p1}, Lco/openfabric/nfc/sdk/callbacks/CardCollectionCallback;->onError()V

    return-object v0

    :cond_4
    iget-object p1, p0, Lco/openfabric/nfc/sdk/utils/hce/AddCardJsBridge;->b:Lco/openfabric/nfc/sdk/callbacks/CardCollectionCallback;

    invoke-interface {p1}, Lco/openfabric/nfc/sdk/callbacks/CardCollectionCallback;->onCardAdded()V

    return-object v0
.end method


# virtual methods
.method public final onCardAdded()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x2a363

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/utils/hce/AddCardJsBridge;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onError()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x74722

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/utils/hce/AddCardJsBridge;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onFormReady()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x83007

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/utils/hce/AddCardJsBridge;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final startCardScan()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x71890

    invoke-direct {p0, v1, v0}, Lco/openfabric/nfc/sdk/utils/hce/AddCardJsBridge;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/utils/hce/AddCardJsBridge;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
