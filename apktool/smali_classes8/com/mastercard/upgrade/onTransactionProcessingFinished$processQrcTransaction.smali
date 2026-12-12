.class final Lcom/mastercard/upgrade/onTransactionProcessingFinished$processQrcTransaction;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mastercard/upgrade/onTransactionProcessingFinished;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "processQrcTransaction"
.end annotation


# instance fields
.field private synthetic MChipEngine:Lcom/mastercard/upgrade/onTransactionProcessingFinished;

.field private processApdu:I

.field private processDsrp:Ljava/lang/String;

.field private processQrcTransaction:Ljava/lang/String;

.field private stopContactlessTransaction:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mastercard/upgrade/onTransactionProcessingFinished;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/onTransactionProcessingFinished$processQrcTransaction;->MChipEngine:Lcom/mastercard/upgrade/onTransactionProcessingFinished;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/mastercard/upgrade/onTransactionProcessingFinished$processQrcTransaction;->processQrcTransaction:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/mastercard/upgrade/onTransactionProcessingFinished$processQrcTransaction;->processApdu:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/mastercard/upgrade/onTransactionProcessingFinished$processQrcTransaction;->processDsrp:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/mastercard/upgrade/onTransactionProcessingFinished$processQrcTransaction;->stopContactlessTransaction:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final MChipEngine()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/onTransactionProcessingFinished$processQrcTransaction;->stopContactlessTransaction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processApdu()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/mastercard/upgrade/onTransactionProcessingFinished$processQrcTransaction;->processApdu:I

    .line 2
    .line 3
    return v0
.end method

.method public final processDsrp()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/onTransactionProcessingFinished$processQrcTransaction;->processDsrp:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, -0x1

    .line 11
    sparse-switch v1, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :sswitch_0
    const-string v1, "UNUSED_DISCARDED"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v2, 0x4

    .line 25
    goto :goto_1

    .line 26
    :sswitch_1
    const-string v1, "UNKNOWN"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v2, 0x3

    .line 36
    goto :goto_1

    .line 37
    :sswitch_2
    const-string v1, "USED_FOR_DSRP"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/4 v2, 0x2

    .line 47
    goto :goto_1

    .line 48
    :sswitch_3
    const-string v1, "UNUSED_ACTIVE"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    const/4 v2, 0x1

    .line 58
    goto :goto_1

    .line 59
    :sswitch_4
    const-string v1, "USED_FOR_CONTACTLESS"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_5
    const/4 v2, 0x0

    .line 69
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->UNKNOWN:Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->getValue()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    return v0

    .line 79
    :pswitch_0
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->UNUSED_DISCARDED:Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->getValue()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    return v0

    .line 86
    :pswitch_1
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->UNKNOWN:Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->getValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    return v0

    .line 93
    :pswitch_2
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->USED_FOR_DSRP:Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->getValue()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    return v0

    .line 100
    :pswitch_3
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->UNUSED_ACTIVE:Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->getValue()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    return v0

    .line 107
    :pswitch_4
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->USED_FOR_CONTACTLESS:Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->getValue()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    return v0

    .line 114
    .line 115
    :sswitch_data_0
    .sparse-switch
        -0x4250dd7f -> :sswitch_4
        -0x302b2671 -> :sswitch_3
        0x68c0725 -> :sswitch_2
        0x19d1382a -> :sswitch_1
        0x7e619674 -> :sswitch_0
    .end sparse-switch

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final stopContactlessTransaction()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/onTransactionProcessingFinished$processQrcTransaction;->processQrcTransaction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
