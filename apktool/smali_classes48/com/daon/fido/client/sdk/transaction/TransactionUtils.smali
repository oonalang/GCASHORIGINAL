.class public Lcom/daon/fido/client/sdk/transaction/TransactionUtils;
.super Ljava/lang/Object;
.source "SourceFile"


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
    return-void
.end method

.method public static getTransactionContent(Landroid/content/Context;Lcom/daon/fido/client/sdk/model/Transaction;)Lcom/daon/fido/client/sdk/transaction/TransactionContent;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_7

    .line 2
    .line 3
    sget-object v0, Lcom/daon/fido/client/sdk/transaction/TransactionContent$Type;->Unknown:Lcom/daon/fido/client/sdk/transaction/TransactionContent$Type;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lcom/daon/fido/client/sdk/model/Transaction;->contentType:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v2, "image/png"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    const-string v5, "text/plain"

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    sget v1, Lcom/daon/fidosdklib/R$string;->unhandled_transaction_content_type:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object p1, p1, Lcom/daon/fido/client/sdk/model/Transaction;->contentType:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    new-array v1, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object p1, v1, v4

    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 49
    .line 50
    invoke-virtual {v0, p0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lcom/daon/fido/client/sdk/transaction/TransactionContent;

    .line 54
    .line 55
    sget-object v0, Lcom/daon/fido/client/sdk/transaction/TransactionContent$Type;->Unknown:Lcom/daon/fido/client/sdk/transaction/TransactionContent$Type;

    .line 56
    .line 57
    invoke-direct {p0, v0, p1}, Lcom/daon/fido/client/sdk/transaction/TransactionContent;-><init>(Lcom/daon/fido/client/sdk/transaction/TransactionContent$Type;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_1
    sget-object v1, Lcom/daon/fido/client/sdk/transaction/TransactionContent$Type;->Text:Lcom/daon/fido/client/sdk/transaction/TransactionContent$Type;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    sget-object v1, Lcom/daon/fido/client/sdk/transaction/TransactionContent$Type;->PngImage:Lcom/daon/fido/client/sdk/transaction/TransactionContent$Type;

    .line 65
    .line 66
    :goto_1
    iget-object v3, p1, Lcom/daon/fido/client/sdk/model/Transaction;->content:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    sget p1, Lcom/daon/fidosdklib/R$string;->null_transaction_content:I

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v0, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 77
    .line 78
    invoke-virtual {v0, p0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Lcom/daon/fido/client/sdk/transaction/TransactionContent;

    .line 82
    .line 83
    invoke-direct {p0, v1, p1}, Lcom/daon/fido/client/sdk/transaction/TransactionContent;-><init>(Lcom/daon/fido/client/sdk/transaction/TransactionContent$Type;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_3
    :try_start_0
    iget-object v3, p1, Lcom/daon/fido/client/sdk/model/Transaction;->contentType:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const v7, -0x34686c8b    # -1.986737E7f

    .line 94
    .line 95
    .line 96
    if-eq v6, v7, :cond_5

    .line 97
    .line 98
    const v0, 0x30b78e68

    .line 99
    .line 100
    .line 101
    if-eq v6, v0, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    iget-object p1, p1, Lcom/daon/fido/client/sdk/model/Transaction;->content:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->decodeBase64URL(Ljava/lang/String;)[B

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v0, Lcom/daon/fido/client/sdk/transaction/TransactionContent;

    .line 117
    .line 118
    new-instance v2, Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {v2, p1}, Ljava/lang/String;-><init>([B)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, v2}, Lcom/daon/fido/client/sdk/transaction/TransactionContent;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :catch_0
    move-exception p1

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    iget-object p1, p1, Lcom/daon/fido/client/sdk/model/Transaction;->content:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->decodeBase64URL(Ljava/lang/String;)[B

    .line 138
    .line 139
    .line 140
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    :try_start_1
    array-length v2, p1

    .line 142
    invoke-static {p1, v4, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 143
    .line 144
    .line 145
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 146
    :try_start_2
    new-instance v0, Lcom/daon/fido/client/sdk/transaction/TransactionContent;

    .line 147
    .line 148
    invoke-direct {v0, v1, p1}, Lcom/daon/fido/client/sdk/transaction/TransactionContent;-><init>(Lcom/daon/fido/client/sdk/transaction/TransactionContent$Type;Landroid/graphics/Bitmap;)V

    .line 149
    .line 150
    .line 151
    return-object v0

    .line 152
    :catch_1
    move-exception p1

    .line 153
    sget v2, Lcom/daon/fidosdklib/R$string;->invalid_png_image_transaction_content:I

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sget-object v2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 160
    .line 161
    invoke-virtual {v2, p0, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v2, p0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance p1, Lcom/daon/fido/client/sdk/transaction/TransactionContent;

    .line 172
    .line 173
    invoke-direct {p1, v1, v0}, Lcom/daon/fido/client/sdk/transaction/TransactionContent;-><init>(Lcom/daon/fido/client/sdk/transaction/TransactionContent$Type;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object p1

    .line 177
    :cond_6
    :goto_2
    new-instance p1, Lcom/daon/fido/client/sdk/transaction/TransactionContent;

    .line 178
    .line 179
    sget-object v0, Lcom/daon/fido/client/sdk/transaction/TransactionContent$Type;->Unknown:Lcom/daon/fido/client/sdk/transaction/TransactionContent$Type;

    .line 180
    .line 181
    const-string v2, "Programming error. This line should never be reached"

    .line 182
    .line 183
    invoke-direct {p1, v0, v2}, Lcom/daon/fido/client/sdk/transaction/TransactionContent;-><init>(Lcom/daon/fido/client/sdk/transaction/TransactionContent$Type;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 184
    .line 185
    .line 186
    return-object p1

    .line 187
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v2, "Failed to decode transaction content: "

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sget-object v2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    .line 209
    .line 210
    invoke-virtual {v2, p0, v0}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {v2, p0, p1}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance p0, Lcom/daon/fido/client/sdk/transaction/TransactionContent;

    .line 221
    .line 222
    invoke-direct {p0, v1, v0}, Lcom/daon/fido/client/sdk/transaction/TransactionContent;-><init>(Lcom/daon/fido/client/sdk/transaction/TransactionContent$Type;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object p0

    .line 226
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    .line 227
    .line 228
    const-string p1, "transaction is null."

    .line 229
    .line 230
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p0
.end method
