.class final Lcom/mastercard/mchipengine/f/d/processDsrp$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mchipengine/utils/initCommandHandlers$stopContactlessTransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mchipengine/f/d/processDsrp;-><init>(Lcom/mastercard/mchipengine/f/a/MChipEngine;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic processApdu:Lcom/mastercard/mchipengine/f/d/processDsrp;


# direct methods
.method constructor <init>(Lcom/mastercard/mchipengine/f/d/processDsrp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/d/processDsrp$3;->processApdu:Lcom/mastercard/mchipengine/f/d/processDsrp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final stopContactlessTransaction()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/processDsrp$3;->processApdu:Lcom/mastercard/mchipengine/f/d/processDsrp;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mchipengine/f/d/processDsrp;->a(Lcom/mastercard/mchipengine/f/d/processDsrp;)Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onTransactionCompleteAsync()Lcom/mastercard/mchipengine/stopContactlessTransaction;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/mastercard/mchipengine/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
