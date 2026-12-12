.class public abstract Lcom/mastercard/mchipengine/f/c/onTransactionErrorAsync;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected MChipEngine:Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

.field protected onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/MChipLogger;

.field protected onTransactionComplete:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field protected onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/d/a/processQrcTransaction;

.field protected processApdu:Lcom/mastercard/mchipengine/emvtags/b/e/parse;

.field protected processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field protected processQrcTransaction:Lcom/mastercard/mchipengine/emvtags/TlvObject;

.field protected stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;


# direct methods
.method public constructor <init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;Lcom/mastercard/mchipengine/emvtags/b/e/parse;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/d/a/processQrcTransaction;)V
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
    iput-object v0, p0, Lcom/mastercard/mchipengine/f/c/onTransactionErrorAsync;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/MChipLogger;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/c/onTransactionErrorAsync;->stopContactlessTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/mastercard/mchipengine/f/c/onTransactionErrorAsync;->processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/mastercard/mchipengine/f/c/onTransactionErrorAsync;->onTransactionComplete:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/mastercard/mchipengine/f/c/onTransactionErrorAsync;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/mastercard/mchipengine/f/c/onTransactionErrorAsync;->processApdu:Lcom/mastercard/mchipengine/emvtags/b/e/parse;

    .line 19
    .line 20
    iput-object p6, p0, Lcom/mastercard/mchipengine/f/c/onTransactionErrorAsync;->processQrcTransaction:Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 21
    .line 22
    iput-object p7, p0, Lcom/mastercard/mchipengine/f/c/onTransactionErrorAsync;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/d/a/processQrcTransaction;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public abstract processDsrp()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction;
        }
    .end annotation
.end method
