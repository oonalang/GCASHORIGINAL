.class public final Lcom/contentsquare/internal/InternalCSQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/contentsquare/internal/InternalCSQ;",
        "",
        "()V",
        "setHttpRequestHandler",
        "",
        "httpRequestHandler",
        "Lcom/contentsquare/internal/HttpRequestHandler;",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/contentsquare/internal/InternalCSQ;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/internal/InternalCSQ;

    invoke-direct {v0}, Lcom/contentsquare/internal/InternalCSQ;-><init>()V

    sput-object v0, Lcom/contentsquare/internal/InternalCSQ;->INSTANCE:Lcom/contentsquare/internal/InternalCSQ;

    return-void
.end method

.method private constructor <init>()V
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


# virtual methods
.method public final setHttpRequestHandler(Lcom/contentsquare/internal/HttpRequestHandler;)V
    .locals 1
    .param p1    # Lcom/contentsquare/internal/HttpRequestHandler;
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
    const-string v0, "httpRequestHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/core/CoreSdk;->INSTANCE:Lcom/contentsquare/core/CoreSdk;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/contentsquare/internal/HttpRequestHandlerKt;->toUnified(Lcom/contentsquare/internal/HttpRequestHandler;)Lcom/contentsquare/core/network/HttpRequestHandler;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lcom/contentsquare/core/CoreSdk;->setHttpRequestHandler(Lcom/contentsquare/core/network/HttpRequestHandler;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
