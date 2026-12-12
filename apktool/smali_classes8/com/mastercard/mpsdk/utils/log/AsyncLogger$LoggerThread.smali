.class Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LoggerThread;
.super Landroid/os/HandlerThread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mastercard/mpsdk/utils/log/AsyncLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LoggerThread"
.end annotation


# instance fields
.field private mAlive:Z

.field private final mMcbpLogger:Lcom/mastercard/mpsdk/componentinterface/McbpLogger;

.field final synthetic this$0:Lcom/mastercard/mpsdk/utils/log/AsyncLogger;


# direct methods
.method public constructor <init>(Lcom/mastercard/mpsdk/utils/log/AsyncLogger;Lcom/mastercard/mpsdk/componentinterface/McbpLogger;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LoggerThread;->this$0:Lcom/mastercard/mpsdk/utils/log/AsyncLogger;

    .line 2
    .line 3
    const-class p1, Lcom/mastercard/mpsdk/utils/log/AsyncLogger;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v0, 0xb

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LoggerThread;->mAlive:Z

    .line 16
    .line 17
    iput-object p2, p0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LoggerThread;->mMcbpLogger:Lcom/mastercard/mpsdk/componentinterface/McbpLogger;

    .line 18
    .line 19
    return-void
.end method

.method private doLog(Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LoggerThread;->mMcbpLogger:Lcom/mastercard/mpsdk/componentinterface/McbpLogger;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    sget-object v0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$1;->$SwitchMap$com$mastercard$mpsdk$utils$log$AsyncLogger$MessageFilter:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;->getFilter()Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    aget v0, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v0, v1, :cond_6

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_5

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-eq v0, v1, :cond_4

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    if-eq v0, v1, :cond_3

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;->getObjects()[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;->getObjects()[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;->getObjects()[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_4
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;->getThrowable()Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;->getObjects()[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_5
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;->getObjects()[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_6
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;->getObjects()[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method protected onLooperPrepared()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LoggerThread;->mAlive:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LoggerThread;->mMcbpLogger:Lcom/mastercard/mpsdk/componentinterface/McbpLogger;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LoggerThread;->mAlive:Z

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :catch_0
    move-exception v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-static {}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger;->a()Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessagesQueue;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LoggerThread;->doLog(Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    :goto_2
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 37
    .line 38
    .line 39
    return-void
.end method
