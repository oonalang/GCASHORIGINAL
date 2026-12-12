.class Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/WalletData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;->getWalletData()Lcom/mastercard/mpsdk/componentinterface/WalletData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$1;->this$1:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAccountType()Lcom/mastercard/mpsdk/componentinterface/CardAccountType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$1;->this$1:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;->val$digitizedCardJson:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->accountType:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardAccountType;->UNKNOWN:Lcom/mastercard/mpsdk/componentinterface/CardAccountType;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, -0x1

    .line 20
    sparse-switch v1, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :sswitch_0
    const-string v1, "CREDIT"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 v2, 0x2

    .line 34
    goto :goto_1

    .line 35
    :sswitch_1
    const-string v1, "UNKNOWN"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const/4 v2, 0x1

    .line 45
    goto :goto_1

    .line 46
    :sswitch_2
    const-string v1, "DEBIT"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const/4 v2, 0x0

    .line 56
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardAccountType;->UNKNOWN:Lcom/mastercard/mpsdk/componentinterface/CardAccountType;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_0
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardAccountType;->CREDIT:Lcom/mastercard/mpsdk/componentinterface/CardAccountType;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_1
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardAccountType;->UNKNOWN:Lcom/mastercard/mpsdk/componentinterface/CardAccountType;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_2
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardAccountType;->DEBIT:Lcom/mastercard/mpsdk/componentinterface/CardAccountType;

    .line 69
    .line 70
    return-object v0

    nop

    .line 71
    :sswitch_data_0
    .sparse-switch
        0x3de9ccc -> :sswitch_2
        0x19d1382a -> :sswitch_1
        0x76f89ef9 -> :sswitch_0
    .end sparse-switch

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getCardholderValidator()Lcom/mastercard/mpsdk/componentinterface/CardholderValidator;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$1;->this$1:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;->val$digitizedCardJson:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->walletRelatedData:Lcom/mastercard/mpsdk/card/profile/sdk/CardWalletRelatedDataJson;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardWalletRelatedDataJson;->cardholderValidator:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardholderValidator;->MOBILE_PIN:Lcom/mastercard/mpsdk/componentinterface/CardholderValidator;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "LOCALLY_VERIFIED_CDCVM"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    const-string v1, "MOBILE_PIN"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardholderValidator;->MOBILE_PIN:Lcom/mastercard/mpsdk/componentinterface/CardholderValidator;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardholderValidator;->MOBILE_PIN:Lcom/mastercard/mpsdk/componentinterface/CardholderValidator;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_3
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardholderValidator;->LOCALLY_VERIFIED_CDCVM:Lcom/mastercard/mpsdk/componentinterface/CardholderValidator;

    .line 40
    .line 41
    return-object v0
.end method

.method public getCvmResetTimeout()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$1;->this$1:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;->val$digitizedCardJson:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->walletRelatedData:Lcom/mastercard/mpsdk/card/profile/sdk/CardWalletRelatedDataJson;

    .line 6
    .line 7
    iget v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardWalletRelatedDataJson;->cvmResetTimeout:I

    .line 8
    .line 9
    return v0
.end method

.method public getDualTapResetTimeout()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$1;->this$1:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;->val$digitizedCardJson:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->walletRelatedData:Lcom/mastercard/mpsdk/card/profile/sdk/CardWalletRelatedDataJson;

    .line 6
    .line 7
    iget v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardWalletRelatedDataJson;->dualTapResetTimeout:I

    .line 8
    .line 9
    return v0
.end method

.method public getProductType()Lcom/mastercard/mpsdk/componentinterface/CardProductType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$1;->this$1:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;->val$digitizedCardJson:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->productType:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardProductType;->UNKNOWN:Lcom/mastercard/mpsdk/componentinterface/CardProductType;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, -0x1

    .line 20
    sparse-switch v1, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :sswitch_0
    const-string v1, "CREDIT"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 v2, 0x4

    .line 34
    goto :goto_1

    .line 35
    :sswitch_1
    const-string v1, "COMMERCIAL"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const/4 v2, 0x3

    .line 45
    goto :goto_1

    .line 46
    :sswitch_2
    const-string v1, "UNKNOWN"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const/4 v2, 0x2

    .line 56
    goto :goto_1

    .line 57
    :sswitch_3
    const-string v1, "PREPAID"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    const/4 v2, 0x1

    .line 67
    goto :goto_1

    .line 68
    :sswitch_4
    const-string v1, "DEBIT"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_6
    const/4 v2, 0x0

    .line 78
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardProductType;->UNKNOWN:Lcom/mastercard/mpsdk/componentinterface/CardProductType;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_0
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardProductType;->CREDIT:Lcom/mastercard/mpsdk/componentinterface/CardProductType;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_1
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardProductType;->COMMERCIAL:Lcom/mastercard/mpsdk/componentinterface/CardProductType;

    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_2
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardProductType;->UNKNOWN:Lcom/mastercard/mpsdk/componentinterface/CardProductType;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_3
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardProductType;->PREPAID:Lcom/mastercard/mpsdk/componentinterface/CardProductType;

    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_4
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardProductType;->DEBIT:Lcom/mastercard/mpsdk/componentinterface/CardProductType;

    .line 97
    .line 98
    return-object v0

    nop

    .line 99
    :sswitch_data_0
    .sparse-switch
        0x3de9ccc -> :sswitch_4
        0x17d197cf -> :sswitch_3
        0x19d1382a -> :sswitch_2
        0x52b2a74a -> :sswitch_1
        0x76f89ef9 -> :sswitch_0
    .end sparse-switch

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
