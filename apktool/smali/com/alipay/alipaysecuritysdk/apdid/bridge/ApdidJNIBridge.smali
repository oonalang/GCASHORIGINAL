.class public Lcom/alipay/alipaysecuritysdk/apdid/bridge/ApdidJNIBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Lcom/alipay/alipaysecuritysdk/common/lib/APSE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    :catchall_0
    return-void
.end method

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

.method public static native decryptConfig(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private static native getAA13(Landroid/content/Context;)Ljava/lang/String;
.end method

.method private static native getAD102(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method private static native getAD104(Landroid/content/Context;IIIIILjava/lang/String;)[Ljava/lang/String;
.end method

.method private static native getAD108(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method private static native getAE20()Z
.end method

.method public static native getCollectInfo(I)Ljava/lang/String;
.end method

.method public static native getCrashInfo()Ljava/lang/String;
.end method

.method private static native getDynData(Landroid/content/Context;I)Ljava/lang/String;
.end method

.method public static getNativeProp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    sparse-switch v2, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :sswitch_0
    const-string v2, "AD111"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    move v0, v5

    .line 28
    goto :goto_2

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :sswitch_1
    const-string v2, "AD108"

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move v0, v4

    .line 41
    goto :goto_2

    .line 42
    :sswitch_2
    const-string v2, "AD104"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    move v0, v3

    .line 51
    goto :goto_2

    .line 52
    :sswitch_3
    const-string v2, "AD102"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    move v0, v6

    .line 61
    goto :goto_2

    .line 62
    :sswitch_4
    const-string v2, "AE20"

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    move v0, v8

    .line 71
    goto :goto_2

    .line 72
    :sswitch_5
    const-string v2, "AA13"

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    move v0, v7

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    :goto_1
    const/4 v0, -0x1

    .line 83
    :goto_2
    if-eqz v0, :cond_7

    .line 84
    .line 85
    if-eq v0, v8, :cond_6

    .line 86
    .line 87
    if-eq v0, v6, :cond_5

    .line 88
    .line 89
    if-eq v0, v3, :cond_4

    .line 90
    .line 91
    if-eq v0, v4, :cond_3

    .line 92
    .line 93
    if-eq v0, v5, :cond_2

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_2
    const/16 v0, 0x91

    .line 97
    .line 98
    move-object/from16 v9, p0

    .line 99
    .line 100
    invoke-static {v9, v0}, Lcom/alipay/alipaysecuritysdk/apdid/bridge/ApdidJNIBridge;->getDynData(Landroid/content/Context;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_3
    move-object v1, v0

    .line 105
    goto :goto_4

    .line 106
    :cond_3
    move-object/from16 v15, p2

    .line 107
    .line 108
    invoke-static {v15, v7}, Lcom/alipay/alipaysecuritysdk/apdid/bridge/ApdidJNIBridge;->getAD108(Ljava/lang/String;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    move-object/from16 v9, p0

    .line 114
    .line 115
    move-object/from16 v15, p2

    .line 116
    .line 117
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    sget v10, Lcom/alipay/alipaysecuritysdk/apdid/attack/x/ScanAttack;->MODE_DETAIL:I

    .line 122
    .line 123
    sget v12, Lcom/alipay/alipaysecuritysdk/apdid/attack/x/ScanAttack;->CHECK_ALL:I

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    const/4 v14, 0x5

    .line 127
    invoke-static/range {v9 .. v15}, Lcom/alipay/alipaysecuritysdk/apdid/bridge/ApdidJNIBridge;->getAD104(Landroid/content/Context;IIIIILjava/lang/String;)[Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    array-length v2, v0

    .line 134
    if-ne v2, v6, :cond_8

    .line 135
    .line 136
    aget-object v2, v0, v7

    .line 137
    .line 138
    aget-object v2, v0, v8

    .line 139
    .line 140
    invoke-static {v2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_8

    .line 145
    .line 146
    aget-object v0, v0, v8

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    invoke-static {v1, v7}, Lcom/alipay/alipaysecuritysdk/apdid/bridge/ApdidJNIBridge;->getAD102(Ljava/lang/String;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    goto :goto_3

    .line 154
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/apdid/bridge/ApdidJNIBridge;->getAE20()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    goto :goto_3

    .line 174
    :cond_7
    invoke-static/range {p0 .. p0}, Lcom/alipay/alipaysecuritysdk/apdid/bridge/ApdidJNIBridge;->getAA13(Landroid/content/Context;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    :goto_4
    return-object v1

    .line 180
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    sget-object v3, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 185
    .line 186
    const-string v4, "SEC_SDK-apdid"

    .line 187
    .line 188
    invoke-interface {v3, v4, v2, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    return-object v1

    .line 192
    .line 193
    :sswitch_data_0
    .sparse-switch
        0x1e8642 -> :sswitch_5
        0x1e9562 -> :sswitch_4
        0x3b39ef0 -> :sswitch_3
        0x3b39ef2 -> :sswitch_2
        0x3b39ef6 -> :sswitch_1
        0x3b39f0e -> :sswitch_0
    .end sparse-switch
.end method

.method public static native initCollect(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public static native isCrashBefore()Z
.end method

.method public static native updateCollectCode(Landroid/content/Context;Ljava/lang/String;)V
.end method
