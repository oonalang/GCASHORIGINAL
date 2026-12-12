.class final Lcom/mastercard/mchipengine/c/processDsrp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

.field private processQrcTransaction:I


# direct methods
.method constructor <init>()V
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
    invoke-static {}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()Lcom/mastercard/mchipengine/MChipLogger;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/mastercard/mchipengine/c/processDsrp;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/mastercard/mchipengine/c/processDsrp;->processQrcTransaction:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method final processApdu()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/mastercard/mchipengine/c/processDsrp;->processQrcTransaction:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/mastercard/mchipengine/c/processDsrp;->processQrcTransaction:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/mastercard/mchipengine/c/processDsrp;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v0, v1, v3

    .line 17
    .line 18
    const-string v0, "Cumulative transaction counter is now %s"

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method final processDsrp()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/mastercard/mchipengine/c/processDsrp;->processQrcTransaction:I

    .line 2
    .line 3
    return v0
.end method

.method final processQrcTransaction()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/mastercard/mchipengine/c/processDsrp;->processQrcTransaction:I

    .line 3
    .line 4
    return-void
.end method
