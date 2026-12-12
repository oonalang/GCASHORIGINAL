.class final Lcom/mastercard/upgrade/processDsrp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final MChipEngine:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

.field private final stopContactlessTransaction:Lcom/mastercard/mpsdk/utils/log/LogUtils;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;)V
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
    const-string v0, "DATABASE UPGRADE"

    .line 5
    .line 6
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/mastercard/upgrade/processDsrp;->stopContactlessTransaction:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/mastercard/upgrade/processDsrp;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method final processApdu(Lcom/mastercard/upgrade/c/b/MChipEngine;)Lcom/mastercard/upgrade/processQrcTransaction;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/processDsrp;->stopContactlessTransaction:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 2
    .line 3
    const-string v1, "Upgrade Case : "

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->infoLog(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/mastercard/upgrade/processDsrp$4;->processQrcTransaction:[I

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    aget v0, v0, v1

    .line 26
    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 31
    .line 32
    const-string/jumbo v1, "unable to upgrade database from unknown version "

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :pswitch_0
    new-instance p1, Lcom/mastercard/upgrade/onWaitingForAuthenticationTimedOut;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/mastercard/upgrade/onWaitingForAuthenticationTimedOut;-><init>()V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_1
    new-instance p1, Lcom/mastercard/upgrade/initCommandHandlers;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/mastercard/upgrade/processDsrp;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

    .line 56
    .line 57
    invoke-direct {p1, v0}, Lcom/mastercard/upgrade/initCommandHandlers;-><init>(Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_2
    new-instance p1, Lcom/mastercard/upgrade/onTransactionProcessingFinished;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/mastercard/upgrade/processDsrp;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

    .line 64
    .line 65
    invoke-direct {p1, v0}, Lcom/mastercard/upgrade/onTransactionProcessingFinished;-><init>(Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_3
    new-instance p1, Lcom/mastercard/upgrade/MChipEngine;

    .line 70
    .line 71
    sget-object v0, Lcom/mastercard/upgrade/c/b/processApdu;->processDsrp:Lcom/mastercard/upgrade/c/b/processApdu;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/mastercard/upgrade/processDsrp;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

    .line 74
    .line 75
    invoke-direct {p1, v0, v1}, Lcom/mastercard/upgrade/MChipEngine;-><init>(Lcom/mastercard/upgrade/c/b/processApdu;Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_4
    new-instance p1, Lcom/mastercard/upgrade/MChipEngine;

    .line 80
    .line 81
    sget-object v0, Lcom/mastercard/upgrade/c/b/processApdu;->processApdu:Lcom/mastercard/upgrade/c/b/processApdu;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/mastercard/upgrade/processDsrp;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

    .line 84
    .line 85
    invoke-direct {p1, v0, v1}, Lcom/mastercard/upgrade/MChipEngine;-><init>(Lcom/mastercard/upgrade/c/b/processApdu;Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;)V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_5
    new-instance p1, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;

    .line 90
    .line 91
    invoke-direct {p1}, Lcom/mastercard/upgrade/onNotReceivedApduWithinTimeLimit;-><init>()V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_6
    new-instance p1, Lcom/mastercard/upgrade/processApdu;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/mastercard/upgrade/processDsrp;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;

    .line 98
    .line 99
    invoke-direct {p1, v0}, Lcom/mastercard/upgrade/processApdu;-><init>(Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;)V

    .line 100
    .line 101
    .line 102
    return-object p1

    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
