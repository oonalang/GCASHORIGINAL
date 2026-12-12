.class public Lcom/alipay/mobile/security/bio/service/msgchannel/pb/BioUploadServiceCoreMessageChannel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final mZimId:Ljava/lang/String;

.field private final mZimMessageChannel:Lcom/alipay/mobile/security/zim/msgchannel/ZimMessageChannel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/alipay/mobile/security/zim/msgchannel/ZimMessageChannel;)V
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
    iput-object p1, p0, Lcom/alipay/mobile/security/bio/service/msgchannel/pb/BioUploadServiceCoreMessageChannel;->mZimId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/alipay/mobile/security/bio/service/msgchannel/pb/BioUploadServiceCoreMessageChannel;->mZimMessageChannel:Lcom/alipay/mobile/security/zim/msgchannel/ZimMessageChannel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public doUpload(Lcom/alipay/bis/common/service/facade/gw/pbmodel/upload/BisUploadGwRequest;)Lcom/alipay/mobile/security/bio/service/BioUploadResult;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ZimMessageChannel"

    .line 2
    .line 3
    new-instance v1, Lcom/alipay/mobile/security/bio/service/BioUploadResult;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/alipay/mobile/security/bio/service/BioUploadResult;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/alipay/bis/common/service/facade/gw/zim/ZimValidatePbGwRequestPB;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/alipay/bis/common/service/facade/gw/zim/ZimValidatePbGwRequestPB;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/alipay/mobile/security/bio/service/msgchannel/pb/BioUploadServiceCoreMessageChannel;->mZimId:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v3, v2, Lcom/alipay/bis/common/service/facade/gw/zim/ZimValidatePbGwRequestPB;->zimId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/zoloz/builder/wire/Message;->toByteArray()[B

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Lokio/ByteString;->of([B)Lokio/ByteString;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, v2, Lcom/alipay/bis/common/service/facade/gw/zim/ZimValidatePbGwRequestPB;->zimData:Lokio/ByteString;

    .line 26
    .line 27
    new-instance v3, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/zoloz/builder/wire/Message;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/16 v4, 0xa

    .line 37
    .line 38
    invoke-static {v2, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v4, "requestData"

    .line 43
    .line 44
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v4, "upload(): request= "

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x3e9

    .line 68
    .line 69
    const/16 v4, 0xbba

    .line 70
    .line 71
    :try_start_0
    new-instance v5, Lcom/alipay/mobile/security/bio/service/msgchannel/pb/ZimMessageChannelCallbackImpl;

    .line 72
    .line 73
    invoke-direct {v5}, Lcom/alipay/mobile/security/bio/service/msgchannel/pb/ZimMessageChannelCallbackImpl;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v6, p0, Lcom/alipay/mobile/security/bio/service/msgchannel/pb/BioUploadServiceCoreMessageChannel;->mZimMessageChannel:Lcom/alipay/mobile/security/zim/msgchannel/ZimMessageChannel;

    .line 77
    .line 78
    invoke-interface {v6, v3, v5}, Lcom/alipay/mobile/security/zim/msgchannel/ZimMessageChannel;->onAction(Landroid/os/Bundle;Lcom/alipay/mobile/security/zim/msgchannel/ZimMessageChannelCallback;)V

    .line 79
    .line 80
    .line 81
    const-string v3, "mZimMessageChannel.onAction() end, begin to getBioUploadResult()."

    .line 82
    .line 83
    invoke-static {v0, v3}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/alipay/mobile/security/bio/service/msgchannel/pb/ZimMessageChannelCallbackImpl;->getBioUploadResult()Lcom/alipay/mobile/security/bio/service/BioUploadResult;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v6, "callBackImpl.getBioUploadResult() : "

    .line 96
    .line 97
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v0, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    if-nez v3, :cond_1

    .line 111
    .line 112
    iput v2, v1, Lcom/alipay/mobile/security/bio/service/BioUploadResult;->validationRetCode:I

    .line 113
    .line 114
    iput v4, v1, Lcom/alipay/mobile/security/bio/service/BioUploadResult;->productRetCode:I

    .line 115
    .line 116
    sget-object p1, Lcom/alipay/mobile/security/bio/constants/CodeConstants;->SERVER_PARAM_ERROR:Ljava/lang/String;

    .line 117
    .line 118
    iput-object p1, v1, Lcom/alipay/mobile/security/bio/service/BioUploadResult;->subCode:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/constants/CodeConstants;->getMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, v1, Lcom/alipay/mobile/security/bio/service/BioUploadResult;->subMsg:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    move-object v1, v3

    .line 130
    goto :goto_3

    .line 131
    :goto_1
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    instance-of v0, p1, Lcom/alipay/mobile/security/bio/service/local/rpc/IRpcException;

    .line 135
    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    move-object v0, p1

    .line 139
    check-cast v0, Lcom/alipay/mobile/security/bio/service/local/rpc/IRpcException;

    .line 140
    .line 141
    invoke-interface {v0}, Lcom/alipay/mobile/security/bio/service/local/rpc/IRpcException;->getCode()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/16 v3, 0xfa1

    .line 146
    .line 147
    if-eq v0, v3, :cond_3

    .line 148
    .line 149
    const/4 v3, 0x5

    .line 150
    if-eq v0, v3, :cond_3

    .line 151
    .line 152
    const/16 v3, 0x10

    .line 153
    .line 154
    if-eq v0, v3, :cond_3

    .line 155
    .line 156
    const/4 v3, 0x2

    .line 157
    if-ne v0, v3, :cond_2

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    iput v2, v1, Lcom/alipay/mobile/security/bio/service/BioUploadResult;->validationRetCode:I

    .line 161
    .line 162
    iput v4, v1, Lcom/alipay/mobile/security/bio/service/BioUploadResult;->productRetCode:I

    .line 163
    .line 164
    sget-object v0, Lcom/alipay/mobile/security/bio/constants/CodeConstants;->SERVER_PARAM_ERROR:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v0, v1, Lcom/alipay/mobile/security/bio/service/BioUploadResult;->subCode:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, v1, Lcom/alipay/mobile/security/bio/service/BioUploadResult;->subMsg:Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_3
    :goto_2
    const/16 p1, 0xbb9

    .line 176
    .line 177
    iput p1, v1, Lcom/alipay/mobile/security/bio/service/BioUploadResult;->validationRetCode:I

    .line 178
    .line 179
    iput v4, v1, Lcom/alipay/mobile/security/bio/service/BioUploadResult;->productRetCode:I

    .line 180
    .line 181
    sget-object p1, Lcom/alipay/mobile/security/bio/constants/CodeConstants;->NETWORK_ERROR:Ljava/lang/String;

    .line 182
    .line 183
    iput-object p1, v1, Lcom/alipay/mobile/security/bio/service/BioUploadResult;->subCode:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/constants/CodeConstants;->getMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, v1, Lcom/alipay/mobile/security/bio/service/BioUploadResult;->subMsg:Ljava/lang/String;

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_4
    iput v2, v1, Lcom/alipay/mobile/security/bio/service/BioUploadResult;->validationRetCode:I

    .line 193
    .line 194
    iput v4, v1, Lcom/alipay/mobile/security/bio/service/BioUploadResult;->productRetCode:I

    .line 195
    .line 196
    sget-object p1, Lcom/alipay/mobile/security/bio/constants/CodeConstants;->SERVER_PARAM_ERROR:Ljava/lang/String;

    .line 197
    .line 198
    iput-object p1, v1, Lcom/alipay/mobile/security/bio/service/BioUploadResult;->subCode:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/constants/CodeConstants;->getMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iput-object p1, v1, Lcom/alipay/mobile/security/bio/service/BioUploadResult;->subMsg:Ljava/lang/String;

    .line 205
    .line 206
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string v0, "upload(): response= "

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object v1
.end method
