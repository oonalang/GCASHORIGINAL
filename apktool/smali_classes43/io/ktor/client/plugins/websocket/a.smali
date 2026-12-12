.class public final synthetic Lio/ktor/client/plugins/websocket/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lio/ktor/http/HttpMethod;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lio/ktor/http/HttpMethod;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/ktor/client/plugins/websocket/a;->e:Lio/ktor/http/HttpMethod;

    iput-object p2, p0, Lio/ktor/client/plugins/websocket/a;->f:Ljava/lang/String;

    iput-object p3, p0, Lio/ktor/client/plugins/websocket/a;->g:Ljava/lang/Integer;

    iput-object p4, p0, Lio/ktor/client/plugins/websocket/a;->h:Ljava/lang/String;

    iput-object p5, p0, Lio/ktor/client/plugins/websocket/a;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/ktor/client/plugins/websocket/a;->e:Lio/ktor/http/HttpMethod;

    iget-object v1, p0, Lio/ktor/client/plugins/websocket/a;->f:Ljava/lang/String;

    iget-object v2, p0, Lio/ktor/client/plugins/websocket/a;->g:Ljava/lang/Integer;

    iget-object v3, p0, Lio/ktor/client/plugins/websocket/a;->h:Ljava/lang/String;

    iget-object v4, p0, Lio/ktor/client/plugins/websocket/a;->i:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    check-cast v5, Lio/ktor/client/request/HttpRequestBuilder;

    invoke-static/range {v0 .. v5}, Lio/ktor/client/plugins/websocket/BuildersKt;->j(Lio/ktor/http/HttpMethod;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lio/ktor/client/request/HttpRequestBuilder;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
