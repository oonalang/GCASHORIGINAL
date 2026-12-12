.class public Lcom/alipay/mobile/security/bio/workspace/PbBioParameterToBioApp;
.super Lcom/alipay/mobile/security/bio/workspace/BaseBioParameterToBioApp;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/biometrics/common/proguard/INotProguard;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/alipay/mobile/security/bio/workspace/BioTransfer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/alipay/mobile/security/bio/workspace/BaseBioParameterToBioApp;-><init>(Landroid/content/Context;Lcom/alipay/mobile/security/bio/workspace/BioTransfer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private fcCardToClientConfigContentPB(Ljava/lang/String;)Lcom/alipay/bis/common/service/facade/gw/pbmodel/common/ClientConfigContentPB;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_1
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_2
    new-instance v1, Lcom/zoloz/builder/wire/Wire;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    new-array v2, v2, [Ljava/lang/Class;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lcom/zoloz/builder/wire/Wire;-><init>([Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    const-class v2, Lcom/alipay/bis/common/service/facade/gw/pbmodel/common/ClientConfigContentPB;

    .line 23
    .line 24
    invoke-virtual {v1, p1, v2}, Lcom/zoloz/builder/wire/Wire;->parseFrom([BLjava/lang/Class;)Lcom/zoloz/builder/wire/Message;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/alipay/bis/common/service/facade/gw/pbmodel/common/ClientConfigContentPB;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    return-object p1

    .line 31
    :catch_0
    move-exception p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method private handleFcProtocolByPB(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/mobile/security/bio/workspace/PbBioParameterToBioApp;->toClientConfigContentPB(Ljava/lang/String;)Lcom/alipay/bis/common/service/facade/gw/pbmodel/common/ClientConfigContentPB;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    iget-object v1, v0, Lcom/alipay/bis/common/service/facade/gw/pbmodel/common/ClientConfigContentPB;->type:Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0xc8

    .line 15
    .line 16
    if-eq v1, v2, :cond_2

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    iget-object v1, v0, Lcom/alipay/bis/common/service/facade/gw/pbmodel/common/ClientConfigContentPB;->androidcfg:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_3
    iget-object v2, p0, Lcom/alipay/mobile/security/bio/workspace/BaseBioParameterToBioApp;->bioTransfer:Lcom/alipay/mobile/security/bio/workspace/BioTransfer;

    .line 29
    .line 30
    iget v2, v2, Lcom/alipay/mobile/security/bio/workspace/BioTransfer;->fcStep:I

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-nez v2, :cond_4

    .line 34
    .line 35
    new-instance v2, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lcom/alipay/mobile/security/bio/workspace/BaseBioParameterToBioApp;->bioTransfer:Lcom/alipay/mobile/security/bio/workspace/BioTransfer;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/alipay/bis/common/service/facade/gw/pbmodel/common/ClientConfigContentPB;->token:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, v4, Lcom/alipay/mobile/security/bio/workspace/BioTransfer;->fcToken:Ljava/lang/String;

    .line 45
    .line 46
    const-string v4, "fcToken"

    .line 47
    .line 48
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/workspace/BaseBioParameterToBioApp;->bioTransfer:Lcom/alipay/mobile/security/bio/workspace/BioTransfer;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/alipay/mobile/security/bio/workspace/BioTransfer;->mRecordExtService:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtService;

    .line 54
    .line 55
    sget-object v4, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_ENTRY_SDK:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 56
    .line 57
    invoke-virtual {v0, v4, v2}, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtService;->write(Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "params"

    .line 61
    .line 62
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/alipay/mobile/security/bio/workspace/BaseBioParameterToBioApp;->bioTransfer:Lcom/alipay/mobile/security/bio/workspace/BioTransfer;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/alipay/mobile/security/bio/workspace/BioTransfer;->mRecordExtService:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtService;

    .line 68
    .line 69
    sget-object v0, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_GET_PARAM:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2}, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtService;->write(Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1, v3}, Lcom/alipay/mobile/security/bio/workspace/BaseBioParameterToBioApp;->parseIDProtocol(Lcom/alibaba/fastjson/JSONObject;Z)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_4
    if-ne v2, v3, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0, v1, v3}, Lcom/alipay/mobile/security/bio/workspace/BaseBioParameterToBioApp;->parseFaceProtocol(Lcom/alibaba/fastjson/JSONObject;Z)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :cond_5
    :goto_1
    const-string p1, ""

    .line 87
    .line 88
    return-object p1
.end method

.method private toClientConfigContentPB(Ljava/lang/String;)Lcom/alipay/bis/common/service/facade/gw/pbmodel/common/ClientConfigContentPB;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_1
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_2
    new-instance v1, Lcom/zoloz/builder/wire/Wire;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    new-array v2, v2, [Ljava/lang/Class;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lcom/zoloz/builder/wire/Wire;-><init>([Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    const-class v2, Lcom/alipay/bis/common/service/facade/gw/pbmodel/common/ClientConfigContentPB;

    .line 23
    .line 24
    invoke-virtual {v1, p1, v2}, Lcom/zoloz/builder/wire/Wire;->parseFrom([BLjava/lang/Class;)Lcom/zoloz/builder/wire/Message;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/alipay/bis/common/service/facade/gw/pbmodel/common/ClientConfigContentPB;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object p1, v0

    .line 40
    :goto_1
    if-nez p1, :cond_3

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move-object v0, p1

    .line 44
    :goto_2
    return-object v0
.end method


# virtual methods
.method public toBioApp(Lcom/alipay/mobile/security/bio/api/BioParameter;)Lcom/alipay/mobile/security/bio/service/BioAppDescription;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_f

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/alipay/mobile/security/bio/api/BioParameter;->getProtocol()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    :try_start_0
    invoke-direct {p0, v0}, Lcom/alipay/mobile/security/bio/workspace/PbBioParameterToBioApp;->handleFcProtocolByPB(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Lcom/alipay/mobile/security/bio/utils/StringUtil;->isNullorEmpty(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    :try_start_1
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/workspace/BaseBioParameterToBioApp;->bioTransfer:Lcom/alipay/mobile/security/bio/workspace/BioTransfer;

    .line 19
    .line 20
    iput-object p1, v0, Lcom/alipay/mobile/security/bio/workspace/BioTransfer;->mIDFaceParam:Lcom/alipay/mobile/security/bio/api/BioParameter;

    .line 21
    .line 22
    iput-boolean v1, v0, Lcom/alipay/mobile/security/bio/workspace/BioTransfer;->isIDFaceFlag:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :catch_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :catch_1
    move-exception v2

    .line 28
    move-object v10, v2

    .line 29
    move-object v2, v0

    .line 30
    move-object v0, v10

    .line 31
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_2
    move-object v0, v2

    .line 39
    :cond_1
    new-instance v2, Lcom/alipay/mobile/security/bio/service/BioAppDescription;

    .line 40
    .line 41
    invoke-direct {v2}, Lcom/alipay/mobile/security/bio/service/BioAppDescription;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/alipay/mobile/security/bio/workspace/BaseBioParameterToBioApp;->getUniqueTag()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Lcom/alipay/mobile/security/bio/service/BioAppDescription;->setTag(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/alipay/mobile/security/bio/api/BioParameter;->getRemoteURL()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Lcom/alipay/mobile/security/bio/service/BioAppDescription;->setRemoteURL(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/alipay/mobile/security/bio/api/BioParameter;->getHeadImageUrl()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Lcom/alipay/mobile/security/bio/service/BioAppDescription;->setHeadImageURL(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/utils/StringUtil;->isNullorEmpty(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    goto/16 :goto_b

    .line 72
    .line 73
    :cond_2
    :try_start_2
    iget-object v3, p0, Lcom/alipay/mobile/security/bio/workspace/BaseBioParameterToBioApp;->bioTransfer:Lcom/alipay/mobile/security/bio/workspace/BioTransfer;

    .line 74
    .line 75
    iget-boolean v3, v3, Lcom/alipay/mobile/security/bio/workspace/BioTransfer;->isIDFaceFlag:Z

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    invoke-direct {p0, v0}, Lcom/alipay/mobile/security/bio/workspace/PbBioParameterToBioApp;->fcCardToClientConfigContentPB(Ljava/lang/String;)Lcom/alipay/bis/common/service/facade/gw/pbmodel/common/ClientConfigContentPB;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_3

    .line 84
    :catch_2
    move-exception p1

    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :catch_3
    move-exception p1

    .line 88
    goto/16 :goto_8

    .line 89
    .line 90
    :catch_4
    move-exception p1

    .line 91
    goto/16 :goto_9

    .line 92
    .line 93
    :catch_5
    move-exception p1

    .line 94
    goto/16 :goto_a

    .line 95
    .line 96
    :cond_3
    invoke-direct {p0, v0}, Lcom/alipay/mobile/security/bio/workspace/PbBioParameterToBioApp;->toClientConfigContentPB(Ljava/lang/String;)Lcom/alipay/bis/common/service/facade/gw/pbmodel/common/ClientConfigContentPB;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_3
    if-nez v0, :cond_4

    .line 101
    .line 102
    goto/16 :goto_b

    .line 103
    .line 104
    :cond_4
    iget-object v3, v0, Lcom/alipay/bis/common/service/facade/gw/pbmodel/common/ClientConfigContentPB;->androidcfg:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v3}, Lcom/alipay/mobile/security/bio/utils/StringUtil;->isNullorEmpty(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    new-instance v4, Lcom/alipay/mobile/security/bio/workspace/ProtocolConfig;

    .line 113
    .line 114
    invoke-direct {v4}, Lcom/alipay/mobile/security/bio/workspace/ProtocolConfig;-><init>()V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    const-class v4, Lcom/alipay/mobile/security/bio/workspace/ProtocolConfig;

    .line 119
    .line 120
    invoke-static {v3, v4}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lcom/alipay/mobile/security/bio/workspace/ProtocolConfig;

    .line 125
    .line 126
    :goto_4
    iget-object v5, v0, Lcom/alipay/bis/common/service/facade/gw/pbmodel/common/ClientConfigContentPB;->type:Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-virtual {v2, v5}, Lcom/alipay/mobile/security/bio/service/BioAppDescription;->setBioType(I)V

    .line 133
    .line 134
    .line 135
    const-string v5, "\"ui\":992"

    .line 136
    .line 137
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_d

    .line 142
    .line 143
    iget-object v5, v0, Lcom/alipay/bis/common/service/facade/gw/pbmodel/common/ClientConfigContentPB;->sampleMode:Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-virtual {v2, v5}, Lcom/alipay/mobile/security/bio/service/BioAppDescription;->setBioAction(I)V

    .line 150
    .line 151
    .line 152
    iget-object v5, v0, Lcom/alipay/bis/common/service/facade/gw/pbmodel/common/ClientConfigContentPB;->type:Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    const/16 v6, 0x64

    .line 159
    .line 160
    const/16 v7, 0x3e0

    .line 161
    .line 162
    const/16 v8, 0x3df

    .line 163
    .line 164
    if-ne v5, v6, :cond_b

    .line 165
    .line 166
    if-eqz v4, :cond_b

    .line 167
    .line 168
    invoke-virtual {v4}, Lcom/alipay/mobile/security/bio/workspace/ProtocolConfig;->getUi()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    const/16 v6, 0x12f

    .line 173
    .line 174
    const/16 v9, 0x12e

    .line 175
    .line 176
    if-nez v5, :cond_7

    .line 177
    .line 178
    invoke-virtual {v4}, Lcom/alipay/mobile/security/bio/workspace/ProtocolConfig;->getNavigatepage()Lcom/alipay/mobile/security/bio/workspace/NavPageConfig;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-eqz v5, :cond_d

    .line 183
    .line 184
    invoke-virtual {v4}, Lcom/alipay/mobile/security/bio/workspace/ProtocolConfig;->getNavigatepage()Lcom/alipay/mobile/security/bio/workspace/NavPageConfig;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v4}, Lcom/alipay/mobile/security/bio/workspace/NavPageConfig;->isEnable()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_d

    .line 193
    .line 194
    iget-object v4, v0, Lcom/alipay/bis/common/service/facade/gw/pbmodel/common/ClientConfigContentPB;->sampleMode:Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-ne v4, v9, :cond_6

    .line 201
    .line 202
    const/16 v4, -0x12e

    .line 203
    .line 204
    invoke-virtual {v2, v4}, Lcom/alipay/mobile/security/bio/service/BioAppDescription;->setBioAction(I)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_5

    .line 208
    .line 209
    :cond_6
    iget-object v4, v0, Lcom/alipay/bis/common/service/facade/gw/pbmodel/common/ClientConfigContentPB;->sampleMode:Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-ne v4, v6, :cond_d

    .line 216
    .line 217
    const/16 v4, -0x12f

    .line 218
    .line 219
    invoke-virtual {v2, v4}, Lcom/alipay/mobile/security/bio/service/BioAppDescription;->setBioAction(I)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_5

    .line 223
    .line 224
    :cond_7
    invoke-virtual {v4}, Lcom/alipay/mobile/security/bio/workspace/ProtocolConfig;->getUi()I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-ne v5, v8, :cond_9

    .line 229
    .line 230
    iget-object v4, v0, Lcom/alipay/bis/common/service/facade/gw/pbmodel/common/ClientConfigContentPB;->sampleMode:Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-ne v4, v9, :cond_8

    .line 237
    .line 238
    invoke-virtual {v2, v8}, Lcom/alipay/mobile/security/bio/service/BioAppDescription;->setBioAction(I)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_8
    iget-object v4, v0, Lcom/alipay/bis/common/service/facade/gw/pbmodel/common/ClientConfigContentPB;->sampleMode:Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-ne v4, v6, :cond_d

    .line 249
    .line 250
    invoke-virtual {v2, v7}, Lcom/alipay/mobile/security/bio/service/BioAppDescription;->setBioAction(I)V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_9
    invoke-virtual {v4}, Lcom/alipay/mobile/security/bio/workspace/ProtocolConfig;->getUi()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-ne v4, v1, :cond_d

    .line 259
    .line 260
    iget-object v4, v0, Lcom/alipay/bis/common/service/facade/gw/pbmodel/common/ClientConfigContentPB;->sampleMode:Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-ne v4, v9, :cond_a

    .line 267
    .line 268
    const/16 v4, 0x3e1

    .line 269
    .line 270
    invoke-virtual {v2, v4}, Lcom/alipay/mobile/security/bio/service/BioAppDescription;->setBioAction(I)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_a
    iget-object v4, v0, Lcom/alipay/bis/common/service/facade/gw/pbmodel/common/ClientConfigContentPB;->sampleMode:Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-ne v4, v6, :cond_d

    .line 281
    .line 282
    const/16 v4, 0x3e2

    .line 283
    .line 284
    invoke-virtual {v2, v4}, Lcom/alipay/mobile/security/bio/service/BioAppDescription;->setBioAction(I)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_b
    iget-object v5, v0, Lcom/alipay/bis/common/service/facade/gw/pbmodel/common/ClientConfigContentPB;->type:Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    const/16 v6, 0xc9

    .line 295
    .line 296
    if-ne v5, v6, :cond_d

    .line 297
    .line 298
    if-eqz v4, :cond_d

    .line 299
    .line 300
    invoke-virtual {v4}, Lcom/alipay/mobile/security/bio/workspace/ProtocolConfig;->getUi()I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-ne v4, v8, :cond_d

    .line 305
    .line 306
    iget-object v4, v0, Lcom/alipay/bis/common/service/facade/gw/pbmodel/common/ClientConfigContentPB;->sampleMode:Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    const/16 v5, 0x12c

    .line 313
    .line 314
    if-ne v4, v5, :cond_c

    .line 315
    .line 316
    invoke-virtual {v2, v8}, Lcom/alipay/mobile/security/bio/service/BioAppDescription;->setBioAction(I)V

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_c
    iget-object v4, v0, Lcom/alipay/bis/common/service/facade/gw/pbmodel/common/ClientConfigContentPB;->sampleMode:Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    const/16 v5, 0x12d

    .line 327
    .line 328
    if-ne v4, v5, :cond_d

    .line 329
    .line 330
    invoke-virtual {v2, v7}, Lcom/alipay/mobile/security/bio/service/BioAppDescription;->setBioAction(I)V

    .line 331
    .line 332
    .line 333
    :cond_d
    :goto_5
    invoke-virtual {v2, v3}, Lcom/alipay/mobile/security/bio/service/BioAppDescription;->setCfg(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-object v0, v0, Lcom/alipay/bis/common/service/facade/gw/pbmodel/common/ClientConfigContentPB;->token:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v2, v0}, Lcom/alipay/mobile/security/bio/service/BioAppDescription;->setBistoken(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/workspace/BaseBioParameterToBioApp;->bioTransfer:Lcom/alipay/mobile/security/bio/workspace/BioTransfer;

    .line 342
    .line 343
    iget-object v0, v0, Lcom/alipay/mobile/security/bio/workspace/BioTransfer;->mFcSpecialData:Lcom/alibaba/fastjson/JSONObject;

    .line 344
    .line 345
    invoke-virtual {v2, v0}, Lcom/alipay/mobile/security/bio/service/BioAppDescription;->setFcSpecialData(Lcom/alibaba/fastjson/JSONObject;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v1}, Lcom/alipay/mobile/security/bio/service/BioAppDescription;->setSigned(Z)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1}, Lcom/alipay/mobile/security/bio/api/BioParameter;->isAutoClose()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    invoke-virtual {v2, v0}, Lcom/alipay/mobile/security/bio/service/BioAppDescription;->setAutoClose(Z)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1}, Lcom/alipay/mobile/security/bio/api/BioParameter;->getBundle()Landroid/os/Bundle;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v2, v0}, Lcom/alipay/mobile/security/bio/service/BioAppDescription;->setBundle(Landroid/os/Bundle;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1}, Lcom/alipay/mobile/security/bio/api/BioParameter;->getExtProperty()Ljava/util/Map;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_e

    .line 382
    .line 383
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {p1}, Lcom/alipay/mobile/security/bio/api/BioParameter;->getExtProperty()Ljava/util/Map;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v2, v1, v3}, Lcom/alipay/mobile/security/bio/service/BioAppDescription;->addExtProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/alibaba/fastjson/JSONException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 400
    .line 401
    .line 402
    goto :goto_6

    .line 403
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    goto :goto_b

    .line 411
    :goto_8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    goto :goto_b

    .line 419
    :goto_9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto :goto_b

    .line 427
    :goto_a
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :cond_e
    :goto_b
    return-object v2

    .line 435
    :cond_f
    new-instance p1, Lcom/alipay/mobile/security/bio/exception/BioIllegalArgumentException;

    .line 436
    .line 437
    invoke-direct {p1}, Lcom/alipay/mobile/security/bio/exception/BioIllegalArgumentException;-><init>()V

    .line 438
    .line 439
    .line 440
    throw p1
.end method
