.class final Lcom/mastercard/mchipengine/MChipEngine$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mchipengine/MChipEngine;->onTransactionCompleteAsync(Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic MChipEngine:Lcom/mastercard/mchipengine/MChipEngine;

.field private synthetic processApdu:Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;


# direct methods
.method constructor <init>(Lcom/mastercard/mchipengine/MChipEngine;Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/MChipEngine$5;->MChipEngine:Lcom/mastercard/mchipengine/MChipEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mastercard/mchipengine/MChipEngine$5;->processApdu:Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/MChipEngine$5;->MChipEngine:Lcom/mastercard/mchipengine/MChipEngine;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mchipengine/MChipEngine;->a(Lcom/mastercard/mchipengine/MChipEngine;)Lcom/mastercard/mchipengine/MChipLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v2, "Raised contactless completed event"

    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Lcom/mastercard/mchipengine/MChipLogger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/mastercard/mchipengine/MChipEngine$5;->MChipEngine:Lcom/mastercard/mchipengine/MChipEngine;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/mastercard/mchipengine/MChipEngine;->b(Lcom/mastercard/mchipengine/MChipEngine;)Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletContactlessTransactionListener;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/mastercard/mchipengine/MChipEngine$5;->processApdu:Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletContactlessTransactionListener;->onContactlessTransactionCompleted(Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/ContactlessLog;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
