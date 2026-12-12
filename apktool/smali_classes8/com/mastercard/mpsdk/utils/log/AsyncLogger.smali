.class Lcom/mastercard/mpsdk/utils/log/AsyncLogger;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/McbpLogger;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;,
        Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessagesQueue;,
        Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;,
        Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LoggerThread;
    }
.end annotation


# static fields
.field private static sLogMessagesQueue:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessagesQueue;

.field private static sLoggerThread:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LoggerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a()Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessagesQueue;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger;->sLogMessagesQueue:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessagesQueue;

    return-object v0
.end method


# virtual methods
.method public varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger;->sLogMessagesQueue:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessagesQueue;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    new-instance v1, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;

    .line 7
    .line 8
    sget-object v2, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;->DEBUG:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

    .line 9
    .line 10
    invoke-direct {v1, p0, v2, p1, p2}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;-><init>(Lcom/mastercard/mpsdk/utils/log/AsyncLogger;Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessagesQueue;->add(Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger;->sLogMessagesQueue:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessagesQueue;

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    new-instance v1, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;

    sget-object v2, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;->ERROR:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

    invoke-direct {v1, p0, v2, p1, p2}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;-><init>(Lcom/mastercard/mpsdk/utils/log/AsyncLogger;Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessagesQueue;->add(Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;)Z

    return-void
.end method

.method public varargs e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger;->sLogMessagesQueue:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessagesQueue;

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    new-instance v1, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;

    sget-object v3, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;->EXCEPTION:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

    move-object v2, p0

    move-object v6, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;-><init>(Lcom/mastercard/mpsdk/utils/log/AsyncLogger;Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessagesQueue;->add(Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;)Z

    return-void
.end method

.method public varargs i(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger;->sLogMessagesQueue:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessagesQueue;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    new-instance v1, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;

    .line 7
    .line 8
    sget-object v2, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;->INFO:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

    .line 9
    .line 10
    invoke-direct {v1, p0, v2, p1, p2}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;-><init>(Lcom/mastercard/mpsdk/utils/log/AsyncLogger;Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessagesQueue;->add(Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method setMcbpLogger(Lcom/mastercard/mpsdk/componentinterface/McbpLogger;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger;->sLoggerThread:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LoggerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 6
    .line 7
    .line 8
    :cond_1
    sget-object v0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger;->sLogMessagesQueue:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessagesQueue;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_2
    if-nez p1, :cond_3

    .line 16
    .line 17
    return-void

    .line 18
    :cond_3
    new-instance v0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessagesQueue;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessagesQueue;-><init>(Lcom/mastercard/mpsdk/utils/log/AsyncLogger;Lcom/mastercard/mpsdk/componentinterface/McbpLogger;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger;->sLogMessagesQueue:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessagesQueue;

    .line 24
    .line 25
    new-instance v0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LoggerThread;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LoggerThread;-><init>(Lcom/mastercard/mpsdk/utils/log/AsyncLogger;Lcom/mastercard/mpsdk/componentinterface/McbpLogger;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger;->sLoggerThread:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LoggerThread;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public varargs v(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger;->sLogMessagesQueue:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessagesQueue;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    new-instance v1, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;

    .line 7
    .line 8
    sget-object v2, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;->VERBOSE:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

    .line 9
    .line 10
    invoke-direct {v1, p0, v2, p1, p2}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;-><init>(Lcom/mastercard/mpsdk/utils/log/AsyncLogger;Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessagesQueue;->add(Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public varargs w(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger;->sLogMessagesQueue:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessagesQueue;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    new-instance v1, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;

    .line 7
    .line 8
    sget-object v2, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;->WARN:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

    .line 9
    .line 10
    invoke-direct {v1, p0, v2, p1, p2}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;-><init>(Lcom/mastercard/mpsdk/utils/log/AsyncLogger;Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessagesQueue;->add(Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
