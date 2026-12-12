.class final Lcom/mastercard/mchipengine/utils/initCommandHandlers$5;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mchipengine/utils/initCommandHandlers;->processApdu()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic processApdu:Lcom/mastercard/mchipengine/utils/initCommandHandlers;


# direct methods
.method constructor <init>(Lcom/mastercard/mchipengine/utils/initCommandHandlers;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/utils/initCommandHandlers$5;->processApdu:Lcom/mastercard/mchipengine/utils/initCommandHandlers;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/utils/initCommandHandlers$5;->processApdu:Lcom/mastercard/mchipengine/utils/initCommandHandlers;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/initCommandHandlers;->c(Lcom/mastercard/mchipengine/utils/initCommandHandlers;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-long v1, v1

    .line 8
    iget-object v3, p0, Lcom/mastercard/mchipengine/utils/initCommandHandlers$5;->processApdu:Lcom/mastercard/mchipengine/utils/initCommandHandlers;

    .line 9
    .line 10
    invoke-static {v3}, Lcom/mastercard/mchipengine/utils/initCommandHandlers;->a(Lcom/mastercard/mchipengine/utils/initCommandHandlers;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    sub-long/2addr v1, v3

    .line 15
    long-to-int v1, v1

    .line 16
    invoke-static {v0, v1}, Lcom/mastercard/mchipengine/utils/initCommandHandlers;->d(Lcom/mastercard/mchipengine/utils/initCommandHandlers;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/mastercard/mchipengine/utils/initCommandHandlers$5;->processApdu:Lcom/mastercard/mchipengine/utils/initCommandHandlers;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/initCommandHandlers;->c(Lcom/mastercard/mchipengine/utils/initCommandHandlers;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gtz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/mastercard/mchipengine/utils/initCommandHandlers$5;->processApdu:Lcom/mastercard/mchipengine/utils/initCommandHandlers;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/initCommandHandlers;->b(Lcom/mastercard/mchipengine/utils/initCommandHandlers;)Lcom/mastercard/mchipengine/utils/initCommandHandlers$stopContactlessTransaction;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/mastercard/mchipengine/utils/initCommandHandlers$5;->processApdu:Lcom/mastercard/mchipengine/utils/initCommandHandlers;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/initCommandHandlers;->b(Lcom/mastercard/mchipengine/utils/initCommandHandlers;)Lcom/mastercard/mchipengine/utils/initCommandHandlers$stopContactlessTransaction;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Lcom/mastercard/mchipengine/utils/initCommandHandlers$stopContactlessTransaction;->stopContactlessTransaction()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
