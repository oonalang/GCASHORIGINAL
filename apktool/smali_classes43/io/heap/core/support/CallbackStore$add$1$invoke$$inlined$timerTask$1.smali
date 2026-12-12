.class public final Lio/heap/core/support/CallbackStore$add$1$invoke$$inlined$timerTask$1;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/core/support/CallbackStore$add$1;->invoke()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlin/concurrent/TimersKt$timerTask$1",
        "Ljava/util/TimerTask;",
        "run",
        "",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTimer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Timer.kt\nkotlin/concurrent/TimersKt$timerTask$1\n+ 2 CallbackStore.kt\nio/heap/core/support/CallbackStore$add$1\n*L\n1#1,148:1\n21#2,3:149\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lio/heap/core/support/CallbackStore;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/heap/core/support/CallbackStore;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lio/heap/core/support/CallbackStore$add$1$invoke$$inlined$timerTask$1;->e:Lio/heap/core/support/CallbackStore;

    .line 2
    .line 3
    iput-object p2, p0, Lio/heap/core/support/CallbackStore$add$1$invoke$$inlined$timerTask$1;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/support/CallbackStore$add$1$invoke$$inlined$timerTask$1;->e:Lio/heap/core/support/CallbackStore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/heap/core/support/CallbackStore;->getFairLock()Lio/heap/core/support/FairLock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lio/heap/core/support/CallbackStore$add$1$1$1;

    .line 8
    .line 9
    iget-object v2, p0, Lio/heap/core/support/CallbackStore$add$1$invoke$$inlined$timerTask$1;->e:Lio/heap/core/support/CallbackStore;

    .line 10
    .line 11
    iget-object v3, p0, Lio/heap/core/support/CallbackStore$add$1$invoke$$inlined$timerTask$1;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lio/heap/core/support/CallbackStore$add$1$1$1;-><init>(Lio/heap/core/support/CallbackStore;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lio/heap/core/support/FairLock;->invoke(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method
