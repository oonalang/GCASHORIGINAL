.class Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessagesQueue;
.super Ljava/util/concurrent/LinkedBlockingQueue;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mastercard/mpsdk/utils/log/AsyncLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LogMessagesQueue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/LinkedBlockingQueue<",
        "Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;",
        ">;"
    }
.end annotation


# instance fields
.field private final mMcbpLogger:Lcom/mastercard/mpsdk/componentinterface/McbpLogger;

.field final synthetic this$0:Lcom/mastercard/mpsdk/utils/log/AsyncLogger;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/utils/log/AsyncLogger;Lcom/mastercard/mpsdk/componentinterface/McbpLogger;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessagesQueue;->this$0:Lcom/mastercard/mpsdk/utils/log/AsyncLogger;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessagesQueue;->mMcbpLogger:Lcom/mastercard/mpsdk/componentinterface/McbpLogger;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public add(Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessagesQueue;->mMcbpLogger:Lcom/mastercard/mpsdk/componentinterface/McbpLogger;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_1
    invoke-super {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;

    invoke-virtual {p0, p1}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessagesQueue;->add(Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;)Z

    move-result p1

    return p1
.end method
