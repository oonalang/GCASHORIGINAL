.class public final Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/remotemanagement/a/stopContactlessTransaction;


# instance fields
.field private MChipEngine:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;",
            ">;"
        }
    .end annotation
.end field

.field private onTransactionComplete:Lcom/mastercard/mpsdk/remotemanagement/a/processDsrp;

.field private onTransactionProcessingFinished:Lcom/mastercard/mpsdk/utils/log/LogUtils;

.field private processApdu:Ljava/util/concurrent/LinkedBlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;",
            ">;"
        }
    .end annotation
.end field

.field private processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

.field private processQrcTransaction:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/a/MChipEngine;


# direct methods
.method public constructor <init>(Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;)V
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
    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/constants/onNotReceivedApduWithinTimeLimit;->processDsrp:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->onTransactionProcessingFinished:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 13
    .line 14
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/a/MChipEngine;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/mastercard/mpsdk/remotemanagement/a/MChipEngine;-><init>(Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/a/MChipEngine;

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->MChipEngine:Ljava/util/List;

    .line 27
    .line 28
    sget-object p1, Lcom/mastercard/mpsdk/remotemanagement/a/processDsrp;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/a/processDsrp;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->onTransactionComplete:Lcom/mastercard/mpsdk/remotemanagement/a/processDsrp;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processQrcTransaction:Ljava/util/Map;

    .line 38
    .line 39
    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p1, v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processApdu:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 46
    .line 47
    return-void
.end method

.method private MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 1
    :goto_1
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->MChipEngine:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->MChipEngine:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;

    .line 3
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$MChipEngine;

    move-result-object v2

    sget-object v3, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$MChipEngine;

    if-ne v2, v3, :cond_1

    .line 4
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;

    move-result-object v2

    sget-object v3, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;

    if-ne v2, v3, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private MChipEngine(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->MChipEngine:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p0, v0}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp(Ljava/lang/String;Lcom/mastercard/mpsdk/remotemanagement/a/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;)V

    goto :goto_1

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->MChipEngine:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;

    .line 9
    invoke-virtual {v0, p1}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processApdu(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private processApdu()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 76
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->MChipEngine:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method private processDsrp(Ljava/lang/String;)Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 9
    :goto_1
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->MChipEngine:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 10
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->MChipEngine:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->stopContactlessTransaction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    iget-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->MChipEngine:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;

    return-object p1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private processDsrp(Ljava/lang/String;Lcom/mastercard/mpsdk/remotemanagement/a/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;

    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;-><init>(Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;Ljava/lang/String;Lcom/mastercard/mpsdk/remotemanagement/a/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;)V

    .line 2
    iget-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->MChipEngine:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private processQrcTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 53
    :goto_0
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 54
    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu$2;->processDsrp:[I

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x0

    goto/16 :goto_2

    .line 55
    :pswitch_0
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/processDsrp;

    invoke-direct {v0, p2, p3, p4}, Lcom/mastercard/mpsdk/remotemanagement/api/output/processDsrp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object p2, v0

    goto/16 :goto_2

    .line 56
    :pswitch_1
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/processApdu;

    .line 57
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2, p3, p4}, Lcom/mastercard/mpsdk/remotemanagement/api/output/processApdu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 58
    :pswitch_2
    new-instance v2, Lcom/mastercard/mpsdk/remotemanagement/api/output/MChipEngine;

    .line 59
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    move-result-object v3

    const/4 v5, -0x1

    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/mastercard/mpsdk/remotemanagement/api/output/MChipEngine;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    move-object p2, v2

    goto :goto_2

    :pswitch_3
    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    .line 60
    new-instance v3, Lcom/mastercard/mpsdk/remotemanagement/api/output/onTransactionProcessingFinished;

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;

    move-result-object p2

    invoke-virtual {p2}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    move-result-object p2

    move-object v8, v7

    move-object v7, v6

    const/4 v6, -0x1

    move-object v5, v4

    move-object v4, p2

    invoke-direct/range {v3 .. v8}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onTransactionProcessingFinished;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    move-object p2, v3

    goto :goto_2

    :pswitch_4
    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    .line 61
    new-instance p2, Lcom/mastercard/mpsdk/remotemanagement/api/output/onWaitingForAuthenticationTimedOut;

    .line 62
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;

    move-result-object p3

    invoke-virtual {p3}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, v4, v6, v7}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onWaitingForAuthenticationTimedOut;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_5
    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    .line 63
    new-instance p2, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    invoke-direct {p2, v4, v6, v7}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_6
    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    .line 64
    new-instance p2, Lcom/mastercard/mpsdk/remotemanagement/api/output/processQrcTransaction;

    .line 65
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;

    move-result-object p3

    invoke-virtual {p3}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, v4, v6, v7}, Lcom/mastercard/mpsdk/remotemanagement/api/output/processQrcTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    :goto_2
    new-instance p3, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    move-result-object p1

    invoke-direct {p3, p1, p2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;)V

    return-object p3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private processQrcTransaction(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 46
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processApdu:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;

    if-eqz v0, :cond_2

    .line 47
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 48
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz p1, :cond_1

    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 51
    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processQrcTransaction:Ljava/util/Map;

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    :cond_1
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    move-result-object p1

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processQrcTransaction(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;)Ljava/lang/String;

    :cond_2
    return-void
.end method

.method private stopContactlessTransaction(Ljava/lang/String;)Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->MChipEngine:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;

    .line 17
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processDsrp()Lcom/mastercard/mpsdk/componentinterface/crypto/SessionData;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 18
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$MChipEngine;

    move-result-object v2

    sget-object v3, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$MChipEngine;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$MChipEngine;

    if-ne v2, v3, :cond_1

    .line 19
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->stopContactlessTransaction()Ljava/lang/String;

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 21
    :cond_2
    invoke-direct {p0}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processApdu()Z

    move-result v0

    if-nez v0, :cond_3

    .line 22
    invoke-static {}, Lcom/mastercard/mpsdk/utils/log/McbpLoggerInstance;->getInstance()Lcom/mastercard/mpsdk/componentinterface/McbpLogger;

    const/4 p1, 0x0

    return-object p1

    .line 23
    :cond_3
    invoke-direct {p0}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;

    move-result-object v0

    .line 24
    const-string v1, "REMOTE_MANAGEMENT_BUSY"

    const-string v2, "Remote management is currently busy."

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    .line 25
    iget-object v3, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processQrcTransaction:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processQrcTransaction:Ljava/util/Map;

    .line 26
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_2

    .line 27
    :cond_4
    iget-object v3, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processQrcTransaction:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 28
    invoke-direct {p0, v3}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp(Ljava/lang/String;)Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 29
    invoke-virtual {v3}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;

    move-result-object p1

    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp$stopContactlessTransaction;

    if-ne p1, v0, :cond_5

    return-object v3

    .line 30
    :cond_5
    invoke-static {}, Lcom/mastercard/mpsdk/utils/log/McbpLoggerInstance;->getInstance()Lcom/mastercard/mpsdk/componentinterface/McbpLogger;

    .line 31
    new-instance p1, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;

    invoke-direct {p1, v2, v1}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_6
    if-eqz v0, :cond_7

    .line 32
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processQrcTransaction:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->stopContactlessTransaction()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->stopContactlessTransaction()Ljava/lang/String;

    return-object v0

    .line 34
    :cond_7
    new-instance p1, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;

    invoke-direct {p1, v2, v1}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_2
    if-eqz v0, :cond_9

    .line 35
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processQrcTransaction:Ljava/util/Map;

    .line 36
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->stopContactlessTransaction()Ljava/lang/String;

    move-result-object v2

    .line 37
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->stopContactlessTransaction()Ljava/lang/String;

    return-object v0

    .line 39
    :cond_9
    invoke-static {}, Lcom/mastercard/mpsdk/utils/log/McbpLoggerInstance;->getInstance()Lcom/mastercard/mpsdk/componentinterface/McbpLogger;

    .line 40
    new-instance p1, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;

    invoke-direct {p1, v2, v1}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_a
    if-eqz v0, :cond_b

    return-object v0

    .line 41
    :cond_b
    new-instance p1, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;

    invoke-direct {p1, v2, v1}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final processApdu(Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 77
    :goto_0
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 78
    invoke-static {}, Lcom/mastercard/mpsdk/utils/log/McbpLoggerInstance;->getInstance()Lcom/mastercard/mpsdk/componentinterface/McbpLogger;

    .line 79
    invoke-virtual {p0, p2}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;)V

    return-void
.end method

.method public final declared-synchronized processApdu(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 2
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processApdu()Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;->getRemoteManagementServiceUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    .line 4
    invoke-direct {p0, v0}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->MChipEngine(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/a/MChipEngine;

    invoke-virtual {v1, p1}, Lcom/mastercard/mpsdk/remotemanagement/a/MChipEngine;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mpsdk/remotemanagement/a/processQrcTransaction;

    move-result-object p1
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :try_start_2
    invoke-interface {p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processQrcTransaction;->processDsrp()Ljava/lang/String;

    .line 7
    invoke-interface {p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processQrcTransaction;->MChipEngine()Ljava/lang/String;

    .line 8
    invoke-interface {p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processQrcTransaction;->processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

    .line 9
    invoke-interface {p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processQrcTransaction;->processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;->getPendingAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const v3, -0x7a84574b

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    const v3, 0x62d13568

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "RESET_MOBILE_PIN"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v4

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_2
    const-string v2, "PROVISION"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, -0x1

    :goto_2
    if-eqz v1, :cond_9

    if-ne v1, v4, :cond_8

    .line 11
    invoke-interface {p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processQrcTransaction;->processDsrp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 12
    invoke-interface {p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processQrcTransaction;->processDsrp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 13
    invoke-interface {p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processQrcTransaction;->processDsrp()Ljava/lang/String;

    move-result-object v0

    .line 14
    :cond_4
    invoke-direct {p0, v0}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp(Ljava/lang/String;)Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;

    move-result-object v1

    if-nez v1, :cond_5

    .line 15
    invoke-interface {p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processQrcTransaction;->processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

    move-result-object v1

    .line 16
    invoke-direct {p0, v0, p0, v1}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp(Ljava/lang/String;Lcom/mastercard/mpsdk/remotemanagement/a/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;)V

    goto :goto_3

    .line 17
    :cond_5
    invoke-interface {p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processQrcTransaction;->processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;->getSessionCode()[B

    move-result-object v2

    .line 19
    invoke-static {v2}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processDsrp()Lcom/mastercard/mpsdk/componentinterface/crypto/SessionData;

    move-result-object v3

    .line 21
    invoke-interface {v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/SessionData;->getSessionCode()[B

    move-result-object v3

    .line 22
    invoke-static {v3}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    move-result-object v3

    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 24
    invoke-interface {p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processQrcTransaction;->processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processQrcTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;)V

    .line 25
    :cond_6
    :goto_3
    invoke-interface {p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processQrcTransaction;->processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;->getTokenUniqueReference()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 26
    invoke-interface {p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processQrcTransaction;->processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;->getTokenUniqueReference()Ljava/lang/String;

    .line 27
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processQrcTransaction:Ljava/util/Map;

    invoke-interface {p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processQrcTransaction;->processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;->getTokenUniqueReference()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processDsrp()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;

    move-result-object v0

    .line 29
    invoke-interface {p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processQrcTransaction;->processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;->getTokenUniqueReference()Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-interface {v0, p1}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;->onCardPinReset(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 32
    :cond_7
    iget-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processDsrp()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;->onWalletPinReset()V

    goto/16 :goto_6

    .line 33
    :cond_8
    new-instance p1, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;

    const-string v0, "Unable to parse pending action in notification data."

    const-string v1, "INVALID_INPUT"

    invoke-direct {p1, v0, v1}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 34
    :cond_9
    invoke-interface {p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processQrcTransaction;->processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;->getTokenUniqueReference()Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-interface {p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processQrcTransaction;->processDsrp()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 36
    invoke-interface {p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processQrcTransaction;->processDsrp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    .line 37
    invoke-interface {p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processQrcTransaction;->processDsrp()Ljava/lang/String;

    move-result-object v0

    .line 38
    :cond_a
    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processQrcTransaction:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-direct {p0, v0}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp(Ljava/lang/String;)Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;

    move-result-object v2

    if-nez v2, :cond_b

    .line 40
    invoke-interface {p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processQrcTransaction;->processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

    move-result-object v2

    .line 41
    invoke-direct {p0, v0, p0, v2}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp(Ljava/lang/String;Lcom/mastercard/mpsdk/remotemanagement/a/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;)V

    goto :goto_4

    .line 42
    :cond_b
    invoke-interface {p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processQrcTransaction;->processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;->getSessionCode()[B

    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    move-result-object v0

    .line 45
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processDsrp()Lcom/mastercard/mpsdk/componentinterface/crypto/SessionData;

    move-result-object v3

    .line 46
    invoke-interface {v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/SessionData;->getSessionCode()[B

    move-result-object v3

    .line 47
    invoke-static {v3}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    move-result-object v3

    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 49
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processDsrp()Lcom/mastercard/mpsdk/componentinterface/crypto/SessionData;

    .line 50
    invoke-interface {p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processQrcTransaction;->processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processQrcTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;)V

    .line 51
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processDsrp()Lcom/mastercard/mpsdk/componentinterface/crypto/SessionData;

    .line 52
    :cond_c
    :goto_4
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/a/onTransactionComplete;

    invoke-direct {v0, v1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/onTransactionComplete;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-interface {p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processQrcTransaction;->processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;->getIsRedigitization()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 54
    sget-object p1, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    invoke-virtual {p0, p1, v0}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processQrcTransaction(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;)Ljava/lang/String;

    goto :goto_6

    .line 55
    :cond_d
    sget-object p1, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    invoke-virtual {p0, p1, v0}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processQrcTransaction(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;)Ljava/lang/String;

    goto :goto_6

    .line 56
    :cond_e
    invoke-interface {p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processQrcTransaction;->processDsrp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 57
    invoke-interface {p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processQrcTransaction;->processDsrp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    .line 58
    invoke-interface {p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processQrcTransaction;->processDsrp()Ljava/lang/String;

    move-result-object v0

    .line 59
    :cond_f
    invoke-direct {p0, v0}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp(Ljava/lang/String;)Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;

    move-result-object v1

    if-nez v1, :cond_10

    .line 60
    invoke-interface {p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processQrcTransaction;->processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

    move-result-object p1

    .line 61
    invoke-direct {p0, v0, p0, p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp(Ljava/lang/String;Lcom/mastercard/mpsdk/remotemanagement/a/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;)V

    goto :goto_5

    .line 62
    :cond_10
    invoke-interface {p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processQrcTransaction;->processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;->getSessionCode()[B

    move-result-object v2

    .line 64
    invoke-static {v2}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    move-result-object v2

    .line 65
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processDsrp()Lcom/mastercard/mpsdk/componentinterface/crypto/SessionData;

    move-result-object v3

    .line 66
    invoke-interface {v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/SessionData;->getSessionCode()[B

    move-result-object v3

    .line 67
    invoke-static {v3}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    move-result-object v3

    .line 68
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_11

    .line 69
    invoke-interface {p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processQrcTransaction;->processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processQrcTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;)V

    .line 70
    :cond_11
    :goto_5
    sget-object p1, Lcom/mastercard/mpsdk/remotemanagement/a/processDsrp;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/a/processDsrp;

    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->onTransactionComplete:Lcom/mastercard/mpsdk/remotemanagement/a/processDsrp;

    .line 71
    invoke-direct {p0, v0}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processQrcTransaction(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    :goto_6
    monitor-exit p0

    return-void

    :catch_0
    move-exception p1

    .line 73
    :try_start_3
    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to parse push notification data."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SDK_CRYPTOGRAPHY_ERROR"

    invoke-direct {v0, p1, v1}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    .line 75
    :cond_12
    new-instance p1, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;

    const-string v0, "Invalid Remote Management URL"

    const-string v1, "INVALID_INPUT"

    invoke-direct {p1, v0, v1}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final processDsrp()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->MChipEngine:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;

    .line 8
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processApdu()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final processDsrp(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->processApdu()Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 13
    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu$2;->processDsrp:[I

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->processApdu()Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 14
    :pswitch_0
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/processDsrp;

    .line 15
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processDsrp()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;

    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->processDsrp()Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->onTransactionComplete()Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction()Ljava/lang/Exception;

    move-result-object v3

    .line 19
    invoke-interface {v1, v2, v0, v3}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;->onGetTaskStatusFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_1

    .line 20
    :pswitch_1
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/processApdu;

    .line 21
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processDsrp()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;

    move-result-object v2

    .line 22
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->MChipEngine()Ljava/lang/String;

    move-result-object v3

    .line 23
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->processQrcTransaction()Ljava/lang/String;

    move-result-object v4

    .line 24
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->processDsrp()Ljava/lang/String;

    move-result-object v5

    .line 25
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->onTransactionComplete()Ljava/lang/String;

    move-result-object v6

    .line 26
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction()Ljava/lang/Exception;

    move-result-object v7

    .line 27
    invoke-interface/range {v2 .. v7}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;->onDeleteCardFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_1

    .line 28
    :pswitch_2
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/MChipEngine;

    .line 29
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processDsrp()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;

    move-result-object v1

    .line 30
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/MChipEngine;->processApdu()I

    move-result v2

    .line 31
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->processDsrp()Ljava/lang/String;

    move-result-object v3

    .line 32
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->onTransactionComplete()Ljava/lang/String;

    move-result-object v0

    .line 33
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction()Ljava/lang/Exception;

    move-result-object v4

    .line 34
    invoke-interface {v1, v2, v3, v0, v4}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;->onChangeWalletPinFailed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_1

    .line 35
    :pswitch_3
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/MChipEngine;

    .line 36
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processDsrp()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;

    move-result-object v2

    .line 37
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->MChipEngine()Ljava/lang/String;

    move-result-object v3

    .line 38
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/MChipEngine;->processApdu()I

    move-result v4

    .line 39
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->processDsrp()Ljava/lang/String;

    move-result-object v5

    .line 40
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->onTransactionComplete()Ljava/lang/String;

    move-result-object v6

    .line 41
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction()Ljava/lang/Exception;

    move-result-object v7

    .line 42
    invoke-interface/range {v2 .. v7}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;->onChangeCardPinFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_1

    .line 43
    :pswitch_4
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/onTransactionProcessingFinished;

    .line 44
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processDsrp()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;

    move-result-object v1

    .line 45
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onTransactionProcessingFinished;->stopContactlessTransaction()I

    move-result v2

    .line 46
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->processDsrp()Ljava/lang/String;

    move-result-object v3

    .line 47
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->onTransactionComplete()Ljava/lang/String;

    move-result-object v0

    .line 48
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction()Ljava/lang/Exception;

    move-result-object v4

    .line 49
    invoke-interface {v1, v2, v3, v0, v4}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;->onSetWalletPinFailed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_1

    .line 50
    :pswitch_5
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/onTransactionProcessingFinished;

    .line 51
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processDsrp()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;

    move-result-object v2

    .line 52
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->MChipEngine()Ljava/lang/String;

    move-result-object v3

    .line 53
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onTransactionProcessingFinished;->stopContactlessTransaction()I

    move-result v4

    .line 54
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->processDsrp()Ljava/lang/String;

    move-result-object v5

    .line 55
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->onTransactionComplete()Ljava/lang/String;

    move-result-object v6

    .line 56
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction()Ljava/lang/Exception;

    move-result-object v7

    .line 57
    invoke-interface/range {v2 .. v7}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;->onSetCardPinFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_1

    .line 58
    :pswitch_6
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/onWaitingForAuthenticationTimedOut;

    .line 59
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processDsrp()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;

    move-result-object v2

    .line 60
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->MChipEngine()Ljava/lang/String;

    move-result-object v3

    .line 61
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->processQrcTransaction()Ljava/lang/String;

    move-result-object v4

    .line 62
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->processDsrp()Ljava/lang/String;

    move-result-object v5

    .line 63
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->onTransactionComplete()Ljava/lang/String;

    move-result-object v6

    .line 64
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction()Ljava/lang/Exception;

    move-result-object v7

    .line 65
    invoke-interface/range {v2 .. v7}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;->onReplenishFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_1

    .line 66
    :pswitch_7
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processDsrp()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;

    move-result-object v0

    .line 67
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->processDsrp()Ljava/lang/String;

    move-result-object v1

    .line 68
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->onTransactionComplete()Ljava/lang/String;

    move-result-object v2

    .line 69
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction()Ljava/lang/Exception;

    move-result-object v3

    .line 70
    invoke-interface {v0, v1, v2, v3}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;->onGetSystemHealthFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_1

    .line 71
    :pswitch_8
    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/a/processDsrp;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/a/processDsrp;

    iput-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->onTransactionComplete:Lcom/mastercard/mpsdk/remotemanagement/a/processDsrp;

    .line 72
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processDsrp()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;

    move-result-object v1

    .line 74
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->processDsrp()Ljava/lang/String;

    move-result-object v2

    .line 75
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->onTransactionComplete()Ljava/lang/String;

    move-result-object v3

    .line 76
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction()Ljava/lang/Exception;

    move-result-object v4

    .line 77
    invoke-interface {v1, v2, v3, v4}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;->onRequestSessionFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 78
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processApdu:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;

    if-eqz v1, :cond_1

    .line 79
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 80
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->processQrcTransaction()Ljava/lang/String;

    move-result-object v2

    .line 81
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->processDsrp()Ljava/lang/String;

    move-result-object v3

    .line 82
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->onTransactionComplete()Ljava/lang/String;

    move-result-object v0

    .line 83
    invoke-direct {p0, v1, v2, v3, v0}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processQrcTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    move-result-object v0

    .line 84
    invoke-virtual {p0, v0}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;)V

    goto :goto_1

    .line 85
    :pswitch_9
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/processQrcTransaction;

    .line 86
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processDsrp()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;

    move-result-object v1

    .line 87
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->MChipEngine()Ljava/lang/String;

    move-result-object v2

    .line 88
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->processDsrp()Ljava/lang/String;

    move-result-object v3

    .line 89
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->onTransactionComplete()Ljava/lang/String;

    move-result-object v0

    .line 90
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction()Ljava/lang/Exception;

    move-result-object v4

    .line 91
    invoke-interface {v1, v2, v3, v0, v4}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;->onProvisionFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 92
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->processApdu()Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    move-result-object p1

    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    .line 93
    invoke-direct {p0}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 94
    invoke-static {}, Lcom/mastercard/mpsdk/utils/log/McbpLoggerInstance;->getInstance()Lcom/mastercard/mpsdk/componentinterface/McbpLogger;

    .line 95
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processQrcTransaction(Ljava/lang/String;)V

    goto :goto_2

    .line 96
    :cond_2
    iget-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->onTransactionComplete:Lcom/mastercard/mpsdk/remotemanagement/a/processDsrp;

    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/a/processDsrp;->stopContactlessTransaction:Lcom/mastercard/mpsdk/remotemanagement/a/processDsrp;

    if-ne p1, v0, :cond_3

    .line 97
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processQrcTransaction(Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final processQrcTransaction(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;)Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processApdu()Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;->getRemoteManagementServiceUrl()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;

    invoke-direct {v1, p1, p2}, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_7

    .line 5
    :cond_1
    invoke-direct {p0, v0}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->MChipEngine(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processApdu:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    move-result v0

    const-string v3, "Remote management is currently busy."

    const-string v4, "REMOTE_MANAGEMENT_BUSY"

    if-lez v0, :cond_2

    .line 7
    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    if-eq p1, v0, :cond_2

    .line 8
    iget-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processApdu:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingDeque;->element()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;

    .line 9
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 10
    invoke-direct {p0, v1, v2, v4, v3}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processQrcTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;)V

    return-object v2

    :cond_2
    if-eqz p2, :cond_3

    .line 12
    invoke-virtual {p2}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v2

    .line 13
    :goto_1
    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu$2;->processDsrp:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    const/4 v0, 0x3

    const/4 v5, 0x0

    if-eq p1, v0, :cond_7

    const/4 v0, 0x4

    if-eq p1, v0, :cond_6

    .line 14
    :try_start_0
    invoke-direct {p0, p2}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->stopContactlessTransaction(Ljava/lang/String;)Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;

    move-result-object p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 16
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processQrcTransaction:Ljava/util/Map;

    .line 17
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->stopContactlessTransaction()Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-interface {v0, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_4

    .line 19
    :cond_4
    :goto_2
    invoke-virtual {p1, v1}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processDsrp(Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    .line 20
    :cond_5
    :try_start_1
    new-instance p1, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;

    sget-object p2, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    invoke-direct {p1, p2}, Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;)V

    .line 21
    iget-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->MChipEngine:Ljava/util/List;

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;

    .line 22
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processApdu:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {p2, p1}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processDsrp(Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    .line 24
    :catch_2
    :try_start_2
    invoke-direct {p0, v1, v2, v4, v3}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processQrcTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;)V
    :try_end_2
    .catch Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    .line 26
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_6

    .line 27
    :goto_4
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;->getErrorCode()Ljava/lang/String;

    move-result-object p2

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 29
    invoke-direct {p0, v1, v2, p2, p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processQrcTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;)V

    goto :goto_6

    .line 31
    :cond_6
    iget-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->MChipEngine:Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;

    .line 32
    invoke-virtual {p1, v1}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processDsrp(Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    .line 33
    :cond_7
    sget-object p1, Lcom/mastercard/mpsdk/remotemanagement/a/processDsrp;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/a/processDsrp;

    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->onTransactionComplete:Lcom/mastercard/mpsdk/remotemanagement/a/processDsrp;

    .line 34
    iget-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->MChipEngine:Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;

    .line 35
    invoke-virtual {p1, v1}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processDsrp(Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    .line 36
    :cond_8
    :try_start_3
    invoke-direct {p0, p2}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->stopContactlessTransaction(Ljava/lang/String;)Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 37
    invoke-virtual {p1, v1}, Lcom/mastercard/mpsdk/remotemanagement/d/processDsrp;->processDsrp(Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :catch_3
    move-exception p1

    goto :goto_5

    .line 38
    :cond_9
    const-string p1, "GENERIC_ERROR"

    const-string p2, "Something went wrong"

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processQrcTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;)V
    :try_end_3
    .catch Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_6

    .line 40
    :goto_5
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;->getErrorCode()Ljava/lang/String;

    move-result-object p2

    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 42
    invoke-direct {p0, v1, v2, p2, p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processQrcTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;)V

    :goto_6
    return-object v2

    .line 44
    :cond_a
    :goto_7
    const-string p1, "REGISTRATION_DATA_NOT_AVAILABLE"

    const-string p2, "Invalid Remote Management URL"

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processQrcTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/a/MChipEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;)V

    return-object v2
.end method

.method public final processQrcTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 67
    :goto_0
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->processApdu()Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 68
    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu$2;->processDsrp:[I

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->processApdu()Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 69
    invoke-static {}, Lcom/mastercard/mpsdk/utils/log/McbpLoggerInstance;->getInstance()Lcom/mastercard/mpsdk/componentinterface/McbpLogger;

    goto/16 :goto_1

    .line 70
    :pswitch_0
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/processDsrp;

    .line 71
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processDsrp()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;

    move-result-object v1

    .line 72
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/processDsrp;->processApdu()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;->onGetTaskStatusSucceeded(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 73
    :pswitch_1
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/processApdu;

    .line 74
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processDsrp()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;

    move-result-object v1

    .line 75
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->MChipEngine()Ljava/lang/String;

    move-result-object v2

    .line 76
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->processQrcTransaction()Ljava/lang/String;

    move-result-object v0

    .line 77
    invoke-interface {v1, v2, v0}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;->onDeleteCardSucceeded(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 78
    :pswitch_2
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processDsrp()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;->onChangeWalletPinSucceeded()V

    goto/16 :goto_1

    .line 79
    :pswitch_3
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/MChipEngine;

    .line 80
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processDsrp()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;

    move-result-object v1

    .line 81
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->MChipEngine()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;->onChangeCardPinSucceeded(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 82
    :pswitch_4
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processDsrp()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;->onSetWalletPinSucceeded()V

    goto/16 :goto_1

    .line 83
    :pswitch_5
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/onTransactionProcessingFinished;

    .line 84
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processDsrp()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;

    move-result-object v1

    .line 85
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->MChipEngine()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;->onSetCardPinSucceeded(Ljava/lang/String;)V

    goto :goto_1

    .line 86
    :pswitch_6
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/onWaitingForAuthenticationTimedOut;

    .line 87
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processDsrp()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;

    move-result-object v1

    .line 88
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->MChipEngine()Ljava/lang/String;

    move-result-object v2

    .line 89
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->processQrcTransaction()Ljava/lang/String;

    move-result-object v3

    .line 90
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/util/List;

    move-result-object v0

    .line 91
    invoke-interface {v1, v2, v3, v0}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;->onReplenishSucceeded(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    .line 92
    :pswitch_7
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processDsrp()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;->onGetSystemHealthSucceeded()V

    goto :goto_1

    .line 93
    :pswitch_8
    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/a/processDsrp;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/a/processDsrp;

    iput-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->onTransactionComplete:Lcom/mastercard/mpsdk/remotemanagement/a/processDsrp;

    .line 94
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processDsrp()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;->onRequestSessionSuccess()V

    goto :goto_1

    .line 95
    :pswitch_9
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/processQrcTransaction;

    .line 96
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processDsrp()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;

    move-result-object v1

    .line 97
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/processQrcTransaction;->stopContactlessTransaction()Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    move-result-object v2

    .line 98
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->MChipEngine()Ljava/lang/String;

    move-result-object v0

    .line 99
    invoke-interface {v1, v2, v0}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;->onReProvisionSucceeded(Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;Ljava/lang/String;)V

    goto :goto_1

    .line 100
    :pswitch_a
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    move-result-object v0

    check-cast v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/processQrcTransaction;

    .line 101
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processDsrp()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;

    move-result-object v1

    .line 102
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/processQrcTransaction;->stopContactlessTransaction()Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    move-result-object v2

    .line 103
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->MChipEngine()Ljava/lang/String;

    move-result-object v0

    .line 104
    invoke-interface {v1, v2, v0}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;->onProvisionSucceeded(Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;Ljava/lang/String;)V

    .line 105
    :goto_1
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->processApdu()Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    move-result-object p1

    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    .line 106
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processQrcTransaction(Ljava/lang/String;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->processApdu()Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 4
    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu$2;->processDsrp:[I

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->processApdu()Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    const/16 v1, 0x9

    if-eq v0, v1, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mpsdk/remotemanagement/api/output/MChipEngine;

    .line 6
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processDsrp()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/MChipEngine;->stopContactlessTransaction()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;->onChangeWalletMobilePinStarted(Ljava/lang/String;)V

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mpsdk/remotemanagement/api/output/MChipEngine;

    .line 9
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processDsrp()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;

    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->MChipEngine()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/MChipEngine;->stopContactlessTransaction()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-interface {v0, v1, p1}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;->onChangeCardMobilePinStarted(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processDsrp()Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;

    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;->MChipEngine()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;->onReProvisionStarted(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final stopContactlessTransaction()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processApdu:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    .line 2
    :goto_1
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processApdu:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    return v0
.end method
