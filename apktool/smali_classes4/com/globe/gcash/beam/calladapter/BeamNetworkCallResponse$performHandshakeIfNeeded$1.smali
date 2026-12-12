.class final Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshakeIfNeeded$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.globe.gcash.beam.calladapter.BeamNetworkCallResponse"
    f = "BeamNetworkCallResponse.kt"
    i = {
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x65,
        0x66,
        0x6d,
        0x6e
    }
    m = "performHandshakeIfNeeded"
    n = {
        "handshakeResponse",
        "handshakeResponseBody",
        "result",
        "handshakeResponse",
        "handshakeResponseBody",
        "result"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse<",
            "TS;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshakeIfNeeded$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshakeIfNeeded$1;->this$0:Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshakeIfNeeded$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshakeIfNeeded$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshakeIfNeeded$1;->label:I

    iget-object p1, p0, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse$performHandshakeIfNeeded$1;->this$0:Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;

    invoke-static {p1, p0}, Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;->access$performHandshakeIfNeeded(Lcom/globe/gcash/beam/calladapter/BeamNetworkCallResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
