.class public final Lcom/mastercard/mchipengine/f/b/stopContactlessTransaction;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private MChipEngine:Lcom/mastercard/mchipengine/f/b/processQrcTransaction;

.field private final processApdu:I

.field private final processDsrp:I

.field private final processQrcTransaction:I

.field private final stopContactlessTransaction:I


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
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lcom/mastercard/mchipengine/f/b/stopContactlessTransaction;->processDsrp:I

    .line 6
    .line 7
    iput v0, p0, Lcom/mastercard/mchipengine/f/b/stopContactlessTransaction;->stopContactlessTransaction:I

    .line 8
    .line 9
    const v0, 0x493e0

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcom/mastercard/mchipengine/f/b/stopContactlessTransaction;->processApdu:I

    .line 13
    .line 14
    iput v0, p0, Lcom/mastercard/mchipengine/f/b/stopContactlessTransaction;->processQrcTransaction:I

    .line 15
    .line 16
    new-instance v0, Lcom/mastercard/mchipengine/f/b/processQrcTransaction;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/mastercard/mchipengine/f/b/processQrcTransaction;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/mastercard/mchipengine/f/b/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mchipengine/f/b/processQrcTransaction;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final processQrcTransaction()Lcom/mastercard/mchipengine/f/b/processQrcTransaction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/b/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mchipengine/f/b/processQrcTransaction;

    .line 2
    .line 3
    return-object v0
.end method
