.class public Lcom/mastercard/mpsdk/utils/log/McbpLoggerInstance;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static asyncLogger:Lcom/mastercard/mpsdk/utils/log/AsyncLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mastercard/mpsdk/utils/log/McbpLoggerInstance;->asyncLogger:Lcom/mastercard/mpsdk/utils/log/AsyncLogger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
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

.method public static getInstance()Lcom/mastercard/mpsdk/componentinterface/McbpLogger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mpsdk/utils/log/McbpLoggerInstance;->asyncLogger:Lcom/mastercard/mpsdk/utils/log/AsyncLogger;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setInstance(Lcom/mastercard/mpsdk/componentinterface/McbpLogger;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mpsdk/utils/log/McbpLoggerInstance;->asyncLogger:Lcom/mastercard/mpsdk/utils/log/AsyncLogger;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger;->setMcbpLogger(Lcom/mastercard/mpsdk/componentinterface/McbpLogger;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
