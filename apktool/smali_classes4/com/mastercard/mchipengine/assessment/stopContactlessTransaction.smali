.class public abstract Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private MChipEngine:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/assessment/d/stopContactlessTransaction;",
            ">;"
        }
    .end annotation
.end field

.field private processApdu:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/assessment/d/stopContactlessTransaction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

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
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;->processApdu:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;->MChipEngine:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Lcom/mastercard/mchipengine/assessment/d/d/stopContactlessTransaction;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/mastercard/mchipengine/assessment/d/d/stopContactlessTransaction;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;->MChipEngine:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/mastercard/mchipengine/assessment/d/d/processQrcTransaction;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/mastercard/mchipengine/assessment/d/d/processQrcTransaction;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;->MChipEngine:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/mastercard/mchipengine/assessment/d/d/processDsrp;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/mastercard/mchipengine/assessment/d/d/processDsrp;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;->MChipEngine:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/mastercard/mchipengine/assessment/d/d/processApdu;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/mastercard/mchipengine/assessment/d/d/processApdu;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;->MChipEngine:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/mastercard/mchipengine/assessment/d/d/onWaitingForAuthenticationTimedOut;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/mastercard/mchipengine/assessment/d/d/onWaitingForAuthenticationTimedOut;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;->MChipEngine:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/mastercard/mchipengine/assessment/d/d/onTransactionComplete;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/mastercard/mchipengine/assessment/d/d/onTransactionComplete;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;->MChipEngine:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private static stopContactlessTransaction(Ljava/util/List;Lcom/mastercard/mchipengine/f/a/MChipEngine;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/assessment/d/stopContactlessTransaction;",
            ">;",
            "Lcom/mastercard/mchipengine/f/a/MChipEngine;",
            ")",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/processQrcTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mastercard/mchipengine/assessment/d/stopContactlessTransaction;

    .line 5
    invoke-virtual {v1, p1}, Lcom/mastercard/mchipengine/assessment/d/stopContactlessTransaction;->stopContactlessTransaction(Lcom/mastercard/mchipengine/f/a/MChipEngine;)Ljava/util/List;

    move-result-object v1

    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;

    .line 7
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 8
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method


# virtual methods
.method final processDsrp(Lcom/mastercard/mchipengine/assessment/d/stopContactlessTransaction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;->processApdu:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final processQrcTransaction(Lcom/mastercard/mchipengine/f/a/MChipEngine;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mastercard/mchipengine/f/a/MChipEngine;",
            ")",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/processQrcTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;->processApdu:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;->stopContactlessTransaction(Ljava/util/List;Lcom/mastercard/mchipengine/f/a/MChipEngine;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final stopContactlessTransaction(Lcom/mastercard/mchipengine/f/a/MChipEngine;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mastercard/mchipengine/f/a/MChipEngine;",
            ")",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/processQrcTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;->MChipEngine:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;->stopContactlessTransaction(Ljava/util/List;Lcom/mastercard/mchipengine/f/a/MChipEngine;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method final stopContactlessTransaction(Lcom/mastercard/mchipengine/assessment/d/stopContactlessTransaction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;->MChipEngine:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
