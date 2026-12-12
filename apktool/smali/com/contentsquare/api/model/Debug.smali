.class public final Lcom/contentsquare/api/model/Debug;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R*\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00048\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR*\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\r8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/contentsquare/api/model/Debug;",
        "",
        "<init>",
        "()V",
        "Lcom/contentsquare/api/model/LogLevel;",
        "value",
        "a",
        "Lcom/contentsquare/api/model/LogLevel;",
        "getLogLevel",
        "()Lcom/contentsquare/api/model/LogLevel;",
        "setLogLevel",
        "(Lcom/contentsquare/api/model/LogLevel;)V",
        "logLevel",
        "Lcom/contentsquare/api/contract/LogChannel;",
        "b",
        "Lcom/contentsquare/api/contract/LogChannel;",
        "getLogChannel",
        "()Lcom/contentsquare/api/contract/LogChannel;",
        "setLogChannel",
        "(Lcom/contentsquare/api/contract/LogChannel;)V",
        "logChannel",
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


# instance fields
.field private a:Lcom/contentsquare/api/model/LogLevel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/contentsquare/api/contract/LogChannel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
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
    sget-object v0, Lcom/contentsquare/api/model/LogLevel;->INFO:Lcom/contentsquare/api/model/LogLevel;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/contentsquare/api/model/Debug;->a:Lcom/contentsquare/api/model/LogLevel;

    .line 7
    .line 8
    new-instance v0, Lcom/contentsquare/api/model/DefaultLogChannel;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/contentsquare/api/model/DefaultLogChannel;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/contentsquare/api/model/Debug;->b:Lcom/contentsquare/api/contract/LogChannel;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/contentsquare/api/model/Debug;->a:Lcom/contentsquare/api/model/LogLevel;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/contentsquare/api/model/LogLevel;->toLegacy$sdk_release()Lio/heap/core/logs/LogLevel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lio/heap/core/Heap;->setLogLevel(Lio/heap/core/logs/LogLevel;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/contentsquare/api/model/Debug;->b:Lcom/contentsquare/api/contract/LogChannel;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/contentsquare/api/model/DebugKt;->toLegacy(Lcom/contentsquare/api/contract/LogChannel;)Lio/heap/core/logs/LogChannel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lio/heap/core/Heap;->setLogChannel(Lio/heap/core/logs/LogChannel;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final getLogChannel()Lcom/contentsquare/api/contract/LogChannel;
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
    iget-object v0, p0, Lcom/contentsquare/api/model/Debug;->b:Lcom/contentsquare/api/contract/LogChannel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLogLevel()Lcom/contentsquare/api/model/LogLevel;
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
    iget-object v0, p0, Lcom/contentsquare/api/model/Debug;->a:Lcom/contentsquare/api/model/LogLevel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setLogChannel(Lcom/contentsquare/api/contract/LogChannel;)V
    .locals 1
    .param p1    # Lcom/contentsquare/api/contract/LogChannel;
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
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/contentsquare/api/model/Debug;->b:Lcom/contentsquare/api/contract/LogChannel;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/contentsquare/api/model/DebugKt;->toLegacy(Lcom/contentsquare/api/contract/LogChannel;)Lio/heap/core/logs/LogChannel;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lio/heap/core/Heap;->setLogChannel(Lio/heap/core/logs/LogChannel;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setLogLevel(Lcom/contentsquare/api/model/LogLevel;)V
    .locals 1
    .param p1    # Lcom/contentsquare/api/model/LogLevel;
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
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/contentsquare/api/model/Debug;->a:Lcom/contentsquare/api/model/LogLevel;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/contentsquare/api/model/LogLevel;->toLegacy$sdk_release()Lio/heap/core/logs/LogLevel;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lio/heap/core/Heap;->setLogLevel(Lio/heap/core/logs/LogLevel;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
