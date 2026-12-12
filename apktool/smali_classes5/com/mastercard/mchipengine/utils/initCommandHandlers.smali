.class public Lcom/mastercard/mchipengine/utils/initCommandHandlers;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mastercard/mchipengine/utils/initCommandHandlers$stopContactlessTransaction;
    }
.end annotation


# instance fields
.field private final MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

.field private initCommandHandlers:Ljava/util/Timer;

.field private final onTransactionProcessingFinished:J

.field private final processApdu:Lcom/mastercard/mchipengine/utils/initCommandHandlers$stopContactlessTransaction;

.field private processDsrp:I

.field private final processQrcTransaction:Ljava/lang/String;

.field private stopContactlessTransaction:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IJLcom/mastercard/mchipengine/utils/initCommandHandlers$stopContactlessTransaction;)V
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
    iput-object p1, p0, Lcom/mastercard/mchipengine/utils/initCommandHandlers;->processQrcTransaction:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/mastercard/mchipengine/utils/initCommandHandlers;->processDsrp:I

    .line 7
    .line 8
    iput-object p5, p0, Lcom/mastercard/mchipengine/utils/initCommandHandlers;->processApdu:Lcom/mastercard/mchipengine/utils/initCommandHandlers$stopContactlessTransaction;

    .line 9
    .line 10
    iput-wide p3, p0, Lcom/mastercard/mchipengine/utils/initCommandHandlers;->onTransactionProcessingFinished:J

    .line 11
    .line 12
    invoke-static {}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()Lcom/mastercard/mchipengine/MChipLogger;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/mastercard/mchipengine/utils/initCommandHandlers;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/mastercard/mchipengine/utils/initCommandHandlers;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/mastercard/mchipengine/utils/initCommandHandlers;->onTransactionProcessingFinished:J

    return-wide v0
.end method

.method static bridge synthetic b(Lcom/mastercard/mchipengine/utils/initCommandHandlers;)Lcom/mastercard/mchipengine/utils/initCommandHandlers$stopContactlessTransaction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/mastercard/mchipengine/utils/initCommandHandlers;->processApdu:Lcom/mastercard/mchipengine/utils/initCommandHandlers$stopContactlessTransaction;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/mastercard/mchipengine/utils/initCommandHandlers;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/mastercard/mchipengine/utils/initCommandHandlers;->stopContactlessTransaction:I

    return p0
.end method

.method static bridge synthetic d(Lcom/mastercard/mchipengine/utils/initCommandHandlers;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/mastercard/mchipengine/utils/initCommandHandlers;->stopContactlessTransaction:I

    return-void
.end method


# virtual methods
.method public final MChipEngine()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/utils/initCommandHandlers;->initCommandHandlers:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public final processApdu()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/utils/initCommandHandlers;->initCommandHandlers:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_1
    new-instance v1, Ljava/util/Timer;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/mastercard/mchipengine/utils/initCommandHandlers;->initCommandHandlers:Ljava/util/Timer;

    .line 14
    .line 15
    iget v0, p0, Lcom/mastercard/mchipengine/utils/initCommandHandlers;->processDsrp:I

    .line 16
    .line 17
    iput v0, p0, Lcom/mastercard/mchipengine/utils/initCommandHandlers;->stopContactlessTransaction:I

    .line 18
    .line 19
    new-instance v2, Lcom/mastercard/mchipengine/utils/initCommandHandlers$5;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/mastercard/mchipengine/utils/initCommandHandlers$5;-><init>(Lcom/mastercard/mchipengine/utils/initCommandHandlers;)V

    .line 22
    .line 23
    .line 24
    iget-wide v3, p0, Lcom/mastercard/mchipengine/utils/initCommandHandlers;->onTransactionProcessingFinished:J

    .line 25
    .line 26
    move-wide v5, v3

    .line 27
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
