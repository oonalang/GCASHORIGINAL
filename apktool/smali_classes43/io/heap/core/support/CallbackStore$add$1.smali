.class final Lio/heap/core/support/CallbackStore$add$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/core/support/CallbackStore;->add(JLkotlin/jvm/functions/Function1;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/Result<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $timeoutMillis:J

.field final synthetic this$0:Lio/heap/core/support/CallbackStore;


# direct methods
.method constructor <init>(JLio/heap/core/support/CallbackStore;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lio/heap/core/support/CallbackStore;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-wide p1, p0, Lio/heap/core/support/CallbackStore$add$1;->$timeoutMillis:J

    iput-object p3, p0, Lio/heap/core/support/CallbackStore$add$1;->this$0:Lio/heap/core/support/CallbackStore;

    iput-object p4, p0, Lio/heap/core/support/CallbackStore$add$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/core/support/CallbackStore$add$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "randomUUID().toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v1, Ljava/util/Timer;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/Timer;-><init>(Z)V

    .line 4
    iget-object v2, p0, Lio/heap/core/support/CallbackStore$add$1;->this$0:Lio/heap/core/support/CallbackStore;

    new-instance v3, Lio/heap/core/support/CallbackStore$add$1$invoke$$inlined$timerTask$1;

    invoke-direct {v3, v2, v0}, Lio/heap/core/support/CallbackStore$add$1$invoke$$inlined$timerTask$1;-><init>(Lio/heap/core/support/CallbackStore;Ljava/lang/String;)V

    .line 5
    iget-wide v4, p0, Lio/heap/core/support/CallbackStore$add$1;->$timeoutMillis:J

    .line 6
    invoke-virtual {v1, v3, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 7
    iget-object v2, p0, Lio/heap/core/support/CallbackStore$add$1;->this$0:Lio/heap/core/support/CallbackStore;

    invoke-static {v2}, Lio/heap/core/support/CallbackStore;->access$getCallbacks$p(Lio/heap/core/support/CallbackStore;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lio/heap/core/support/CallbackStore$a;

    iget-object v4, p0, Lio/heap/core/support/CallbackStore$add$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v4, v1}, Lio/heap/core/support/CallbackStore$a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/Timer;)V

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
