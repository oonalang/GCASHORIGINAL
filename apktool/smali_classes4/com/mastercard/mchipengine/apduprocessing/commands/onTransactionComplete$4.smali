.class final Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionComplete$4;
.super Ljava/util/ArrayList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionComplete;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;",
        ">;"
    }
.end annotation


# instance fields
.field private synthetic processDsrp:Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionComplete;


# direct methods
.method constructor <init>(Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionComplete;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionComplete$4;->processDsrp:Lcom/mastercard/mchipengine/apduprocessing/commands/onTransactionComplete;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;->MChipEngine:Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
