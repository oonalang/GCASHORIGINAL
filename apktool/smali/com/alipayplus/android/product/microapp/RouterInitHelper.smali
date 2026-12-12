.class public Lcom/alipayplus/android/product/microapp/RouterInitHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;",
            ">;>;"
        }
    .end annotation
.end field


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
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alipayplus/android/product/microapp/RouterInitHelper;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method private a(Lcom/alipayplus/android/product/microapp/MetaData;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lcom/alipayplus/android/product/microapp/MetaData;->id:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const-string v3, "RouterInitializer"

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p1, Lcom/alipayplus/android/product/microapp/MetaData;->name:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p1, Lcom/alipayplus/android/product/microapp/MetaData;->appType:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object p1, p1, Lcom/alipayplus/android/product/microapp/MetaData;->osVersion:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-ge v0, p1, :cond_2

    .line 49
    .line 50
    const-string p1, "ignore meta data, the current system version is not supported"

    .line 51
    .line 52
    invoke-static {v3, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :catch_0
    move-exception p1

    .line 57
    const-string v0, ""

    .line 58
    .line 59
    invoke-static {v3, v0, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return v1

    .line 63
    :cond_3
    :goto_1
    const-string p1, "invalid meta data, id=%s, name=%s, appType=%s is required"

    .line 64
    .line 65
    new-array v0, v1, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v3, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return v2
.end method

.method private b(Landroid/content/Context;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "RouterInitializer"

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    .line 8
    .line 9
    invoke-static/range {p2 .. p2}, Lcom/alipayplus/android/product/microapp/RouterInitHelper;->d(Ljava/io/InputStream;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x0

    .line 21
    move v6, v5

    .line 22
    :goto_1
    if-ge v6, v4, :cond_6

    .line 23
    .line 24
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    const-class v8, Lcom/alipayplus/android/product/microapp/MetaData;

    .line 29
    .line 30
    invoke-static {v7, v8}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    check-cast v7, Lcom/alipayplus/android/product/microapp/MetaData;

    .line 35
    .line 36
    invoke-direct {v1, v7}, Lcom/alipayplus/android/product/microapp/RouterInitHelper;->a(Lcom/alipayplus/android/product/microapp/MetaData;)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    :goto_2
    move/from16 p2, v5

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    iget-object v8, v7, Lcom/alipayplus/android/product/microapp/MetaData;->appType:Ljava/lang/String;

    .line 47
    .line 48
    const-string v9, "native"

    .line 49
    .line 50
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    const/4 v10, 0x2

    .line 55
    const/4 v11, 0x3

    .line 56
    const/4 v12, 0x1

    .line 57
    if-eqz v9, :cond_3

    .line 58
    .line 59
    iget-object v8, v7, Lcom/alipayplus/android/product/microapp/MetaData;->entry:Lcom/alipayplus/android/product/microapp/MetaData$EntryClassName;

    .line 60
    .line 61
    iget-object v8, v8, Lcom/alipayplus/android/product/microapp/MetaData$EntryClassName;->android:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_2

    .line 68
    .line 69
    new-instance v8, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v9, "ignore meta data(appId="

    .line 75
    .line 76
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v7, v7, Lcom/alipayplus/android/product/microapp/MetaData;->id:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v7, "), because the native app has not entry info."

    .line 85
    .line 86
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-static {v2, v7}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catch_0
    move-exception v0

    .line 98
    goto :goto_5

    .line 99
    :cond_2
    const-string v8, "%s://%s/app/%s"

    .line 100
    .line 101
    iget-object v9, v7, Lcom/alipayplus/android/product/microapp/MetaData;->id:Ljava/lang/String;

    .line 102
    .line 103
    new-array v11, v11, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object p3, v11, v5

    .line 106
    .line 107
    aput-object p4, v11, v12

    .line 108
    .line 109
    aput-object v9, v11, v10

    .line 110
    .line 111
    invoke-static {v8, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    iget-object v9, v7, Lcom/alipayplus/android/product/microapp/MetaData;->entry:Lcom/alipayplus/android/product/microapp/MetaData$EntryClassName;

    .line 116
    .line 117
    iget-object v9, v9, Lcom/alipayplus/android/product/microapp/MetaData$EntryClassName;->android:Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {v1, v0, v7, v9, v8}, Lcom/alipayplus/android/product/microapp/RouterInitHelper;->c(Landroid/content/Context;Lcom/alipayplus/android/product/microapp/MetaData;Ljava/lang/String;Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    iget-object v9, v1, Lcom/alipayplus/android/product/microapp/RouterInitHelper;->a:Ljava/util/Map;

    .line 124
    .line 125
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Ljava/lang/Class;

    .line 130
    .line 131
    if-nez v8, :cond_4

    .line 132
    .line 133
    const-string v7, "ignore meta data, because of the app type is not supported"

    .line 134
    .line 135
    invoke-static {v2, v7}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    iget-object v9, v7, Lcom/alipayplus/android/product/microapp/MetaData;->remoteUrl:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    const/4 v13, 0x4

    .line 146
    const-string v14, "%s://%s/%s/%s"

    .line 147
    .line 148
    if-eqz v9, :cond_5

    .line 149
    .line 150
    :try_start_1
    iget-object v9, v7, Lcom/alipayplus/android/product/microapp/MetaData;->appType:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v15, v7, Lcom/alipayplus/android/product/microapp/MetaData;->id:Ljava/lang/String;

    .line 153
    .line 154
    new-array v13, v13, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object p3, v13, v5

    .line 157
    .line 158
    aput-object p4, v13, v12

    .line 159
    .line 160
    aput-object v9, v13, v10

    .line 161
    .line 162
    aput-object v15, v13, v11

    .line 163
    .line 164
    invoke-static {v14, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    move/from16 p2, v5

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    iget-object v9, v7, Lcom/alipayplus/android/product/microapp/MetaData;->appType:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v15, v7, Lcom/alipayplus/android/product/microapp/MetaData;->remoteUrl:Ljava/lang/String;

    .line 174
    .line 175
    move/from16 p2, v5

    .line 176
    .line 177
    const-string v5, "UTF-8"

    .line 178
    .line 179
    invoke-static {v15, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    new-array v13, v13, [Ljava/lang/Object;

    .line 184
    .line 185
    aput-object p3, v13, p2

    .line 186
    .line 187
    aput-object p4, v13, v12

    .line 188
    .line 189
    aput-object v9, v13, v10

    .line 190
    .line 191
    aput-object v5, v13, v11

    .line 192
    .line 193
    invoke-static {v14, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    :goto_3
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-direct {v1, v0, v7, v5, v9}, Lcom/alipayplus/android/product/microapp/RouterInitHelper;->c(Landroid/content/Context;Lcom/alipayplus/android/product/microapp/MetaData;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 202
    .line 203
    .line 204
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 205
    .line 206
    move/from16 v5, p2

    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :cond_6
    return-void

    .line 211
    :goto_5
    const-string v3, ""

    .line 212
    .line 213
    invoke-static {v2, v3, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method private c(Landroid/content/Context;Lcom/alipayplus/android/product/microapp/MetaData;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "RouterInitializer"

    .line 2
    .line 3
    const-class v1, Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x1

    .line 10
    :try_start_0
    invoke-static {p3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {p3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    const-string p1, "ignore meta data(appId=%s), because the entry class is not extended from %s."

    .line 30
    .line 31
    iget-object p3, p2, Lcom/alipayplus/android/product/microapp/MetaData;->id:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    const/4 v1, 0x2

    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    aput-object p3, v1, v2

    .line 42
    .line 43
    aput-object p4, v1, v3

    .line 44
    .line 45
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    check-cast p3, Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;

    .line 56
    .line 57
    invoke-virtual {p3, p2}, Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;->setMetaData(Lcom/alipayplus/android/product/microapp/MetaData;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p1}, Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;->setApplicationContext(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p2, Lcom/alipayplus/android/product/microapp/MetaData;->icon:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p3, p1}, Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;->setIcon(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p4}, Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;->setScheme(Ljava/lang/String;)Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 76
    .line 77
    const-string p4, "Unknown"

    .line 78
    .line 79
    invoke-virtual {p2, p1, p4}, Lcom/alipayplus/android/product/microapp/MetaData;->getDisplayName(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p3, p1}, Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;->setAppDisplayName(Ljava/lang/String;)Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/alipayplus/android/product/microapp/MicroAppManagerImpl;->getInstance()Lcom/alipayplus/android/product/microapp/api/MicroAppManager;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p4, p2, Lcom/alipayplus/android/product/microapp/MetaData;->id:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {p1, p4, p3}, Lcom/alipayplus/android/product/microapp/api/MicroAppManager;->registerMicroApp(Ljava/lang/String;Lcom/alipayplus/android/product/microapp/api/MicroApp;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string p4, "ignore meta data(appId="

    .line 102
    .line 103
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object p2, p2, Lcom/alipayplus/android/product/microapp/MetaData;->id:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p2, "), because the entry of native app can not be found."

    .line 112
    .line 113
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {v0, p2, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    return v3
.end method

.method private static d(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p0, :cond_1

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x4000

    .line 11
    .line 12
    new-array v2, v1, [C

    .line 13
    .line 14
    :try_start_0
    new-instance v3, Ljava/io/InputStreamReader;

    .line 15
    .line 16
    const-string v4, "UTF-8"

    .line 17
    .line 18
    invoke-direct {v3, p0, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_1
    const/4 p0, 0x0

    .line 22
    invoke-virtual {v3, v2, p0, v1}, Ljava/io/InputStreamReader;->read([CII)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-gez v4, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    invoke-virtual {v0, v2, p0, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception p0

    .line 34
    const-string v1, "FileUtil"

    .line 35
    .line 36
    const-string v2, "Exception"

    .line 37
    .line 38
    invoke-static {v1, v2, p0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method


# virtual methods
.method public initPreInstalledApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    new-instance p2, Ljava/io/FileInputStream;

    .line 58
    .line 59
    invoke-direct {p2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alipayplus/android/product/microapp/RouterInitHelper;->b(Landroid/content/Context;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catch_0
    move-exception p1

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x3

    .line 73
    invoke-virtual {v0, p2, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alipayplus/android/product/microapp/RouterInitHelper;->b(Landroid/content/Context;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :goto_1
    const-string p2, "RouterInitializer"

    .line 82
    .line 83
    const-string p3, ""

    .line 84
    .line 85
    invoke-static {p2, p3, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_2
    return-void
.end method

.method public registerAppEntry(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    const-class v0, Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/alipayplus/android/product/microapp/RouterInitHelper;->a:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_1
    return-void
.end method
