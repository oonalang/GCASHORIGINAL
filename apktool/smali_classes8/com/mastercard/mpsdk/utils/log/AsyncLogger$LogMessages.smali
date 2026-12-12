.class Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mastercard/mpsdk/utils/log/AsyncLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LogMessages"
.end annotation


# instance fields
.field private final mFilter:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

.field private final mMessage:Ljava/lang/String;

.field private final mObjects:[Ljava/lang/Object;

.field private final mThrowable:Ljava/lang/Throwable;

.field private final mTimestamp:Ljava/lang/String;

.field final synthetic this$0:Lcom/mastercard/mpsdk/utils/log/AsyncLogger;


# direct methods
.method public constructor <init>(Lcom/mastercard/mpsdk/utils/log/AsyncLogger;Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;-><init>(Lcom/mastercard/mpsdk/utils/log/AsyncLogger;Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Lcom/mastercard/mpsdk/utils/log/AsyncLogger;Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;->this$0:Lcom/mastercard/mpsdk/utils/log/AsyncLogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p3, p0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;->mMessage:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;->mObjects:[Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;->mFilter:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

    .line 6
    iput-object p5, p0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;->mThrowable:Ljava/lang/Throwable;

    .line 7
    new-instance p1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Ljava/util/Date;-><init>(J)V

    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/TimeUtils;->getFormattedDate(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;->mTimestamp:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getFilter()Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;->mFilter:Lcom/mastercard/mpsdk/utils/log/AsyncLogger$MessageFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, " | "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;->mTimestamp:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;->mMessage:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public getObjects()[Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;->mObjects:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThrowable()Ljava/lang/Throwable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/utils/log/AsyncLogger$LogMessages;->mThrowable:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method
