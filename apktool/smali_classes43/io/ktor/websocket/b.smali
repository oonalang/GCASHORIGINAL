.class public final synthetic Lio/ktor/websocket/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lkotlinx/io/Source;


# direct methods
.method public synthetic constructor <init>(ILkotlinx/io/Source;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/ktor/websocket/b;->e:I

    iput-object p2, p0, Lio/ktor/websocket/b;->f:Lkotlinx/io/Source;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/ktor/websocket/b;->e:I

    iget-object v1, p0, Lio/ktor/websocket/b;->f:Lkotlinx/io/Source;

    check-cast p1, [B

    invoke-static {v0, v1, p1}, Lio/ktor/websocket/RawWebSocketCommonKt;->a(ILkotlinx/io/Source;[B)Lkotlinx/io/Source;

    move-result-object p1

    return-object p1
.end method
