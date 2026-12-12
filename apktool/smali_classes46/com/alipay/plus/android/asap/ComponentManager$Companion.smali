.class public final Lcom/alipay/plus/android/asap/ComponentManager$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/plus/android/asap/ComponentManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J$\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000fR\u001b\u0010\u0003\u001a\u00020\u00048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/alipay/plus/android/asap/ComponentManager$Companion;",
        "",
        "()V",
        "ASAP",
        "Lcom/alipay/plus/android/asap/ASAPComponentManager;",
        "getASAP",
        "()Lcom/alipay/plus/android/asap/ASAPComponentManager;",
        "ASAP$delegate",
        "Lkotlin/Lazy;",
        "configuration",
        "Lcom/alipay/plus/android/asap/base/common/config/Configuration;",
        "init",
        "",
        "application",
        "Landroid/app/Application;",
        "Lcom/alipay/plus/android/asap/base/common/callback/IntiCallBack;",
        "asap_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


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

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lcom/alipay/plus/android/asap/ComponentManager$Companion;-><init>()V

    return-void
.end method

.method public static final a(Landroid/app/Application;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$application"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;->Companion:Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage$Companion;->get()Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v1, "application.applicationContext"

    .line 17
    .line 18
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/alipay/plus/android/asap/ComponentManager;->Companion:Lcom/alipay/plus/android/asap/ComponentManager$Companion;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/alipay/plus/android/asap/ComponentManager$Companion;->getASAP()Lcom/alipay/plus/android/asap/ASAPComponentManager;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/alipay/plus/android/asap/ComponentManager;->businessCode()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, p0, v1}, Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;->init(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic init$default(Lcom/alipay/plus/android/asap/ComponentManager$Companion;Landroid/app/Application;Lcom/alipay/plus/android/asap/base/common/config/Configuration;Lcom/alipay/plus/android/asap/base/common/callback/IntiCallBack;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/alipay/plus/android/asap/ComponentManager$Companion;->init(Landroid/app/Application;Lcom/alipay/plus/android/asap/base/common/config/Configuration;Lcom/alipay/plus/android/asap/base/common/callback/IntiCallBack;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getASAP()Lcom/alipay/plus/android/asap/ASAPComponentManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/plus/android/asap/ComponentManager;->access$getASAP$delegate$cp()Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/alipay/plus/android/asap/ASAPComponentManager;

    .line 10
    .line 11
    return-object v0
.end method

.method public final init(Landroid/app/Application;Lcom/alipay/plus/android/asap/base/common/config/Configuration;Lcom/alipay/plus/android/asap/base/common/callback/IntiCallBack;)V
    .locals 8
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/alipay/plus/android/asap/base/common/config/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/alipay/plus/android/asap/base/common/callback/IntiCallBack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lcom/alipay/plus/android/asap/ComponentManager;->access$setConfiguration$cp(Lcom/alipay/plus/android/asap/base/common/config/Configuration;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 10
    .line 11
    const-class v1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    instance-of v2, v1, Lcom/alipay/plus/android/asap/base/common/AsapLoggerExtensionImp;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    check-cast v1, Lcom/alipay/plus/android/asap/base/common/AsapLoggerExtensionImp;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "application.applicationContext"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/alipay/plus/android/asap/base/common/AsapLoggerExtensionImp;->setInit(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_1
    const-class v1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const-string v2, "ASAP_SDK"

    .line 60
    .line 61
    const-string v3, "Start initializing and reading assets files"

    .line 62
    .line 63
    invoke-interface {v1, v2, v3}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_2
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/ComponentManager$Companion;->getASAP()Lcom/alipay/plus/android/asap/ASAPComponentManager;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    monitor-enter v1

    .line 71
    :try_start_0
    sget-object v2, Lcom/alipay/plus/android/asap/base/common/ConfigUtils;->Companion:Lcom/alipay/plus/android/asap/base/common/ConfigUtils$Companion;

    .line 72
    .line 73
    const-string v3, "ASAPLocalConfiguration.json"

    .line 74
    .line 75
    invoke-virtual {v2, p1, v3}, Lcom/alipay/plus/android/asap/base/common/ConfigUtils$Companion;->getMockConfig(Landroid/app/Application;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_19

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_4

    .line 86
    .line 87
    goto/16 :goto_d

    .line 88
    .line 89
    :cond_4
    invoke-virtual {v2, v3}, Lcom/alipay/plus/android/asap/base/common/ConfigUtils$Companion;->getConfigsList(Ljava/lang/String;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_7

    .line 98
    .line 99
    const-class p1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v0, p1}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 110
    .line 111
    if-nez p1, :cond_5

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    const-string p2, "ASAP_SDK"

    .line 115
    .line 116
    const-string v0, "Initialization failed, Configuration file parsing failed"

    .line 117
    .line 118
    invoke-interface {p1, p2, v0}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_3
    if-nez p3, :cond_6

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    sget-object p1, Lcom/alipay/plus/android/asap/base/common/ComponentError;->INIT_CONFIG_PARSING_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getCode()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getMassage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const/4 v6, 0x4

    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v5, 0x0

    .line 137
    move-object v2, p3

    .line 138
    invoke-static/range {v2 .. v7}, Lcom/alipay/plus/android/asap/base/common/callback/IntiCallBack$DefaultImpls;->onFailure$default(Lcom/alipay/plus/android/asap/base/common/callback/IntiCallBack;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    .line 141
    :goto_4
    monitor-exit v1

    .line 142
    return-void

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    move-object p1, v0

    .line 145
    goto/16 :goto_10

    .line 146
    .line 147
    :cond_7
    :try_start_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    const/4 v3, 0x0

    .line 156
    if-eqz v2, :cond_9

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move-object v4, v2

    .line 163
    check-cast v4, Lcom/alipay/plus/android/asap/base/common/config/AssetsConfiguration;

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/alipay/plus/android/asap/base/common/config/AssetsConfiguration;->getBusiness()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    sget-object v5, Lcom/alipay/plus/android/asap/ComponentManager;->Companion:Lcom/alipay/plus/android/asap/ComponentManager$Companion;

    .line 170
    .line 171
    invoke-virtual {v5}, Lcom/alipay/plus/android/asap/ComponentManager$Companion;->getASAP()Lcom/alipay/plus/android/asap/ASAPComponentManager;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v5}, Lcom/alipay/plus/android/asap/ComponentManager;->businessCode()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_8

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_9
    move-object v2, v3

    .line 187
    :goto_5
    check-cast v2, Lcom/alipay/plus/android/asap/base/common/config/AssetsConfiguration;

    .line 188
    .line 189
    if-nez v2, :cond_c

    .line 190
    .line 191
    sget-object p1, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 192
    .line 193
    const-class p2, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 194
    .line 195
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p1, p2}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 204
    .line 205
    if-nez p1, :cond_a

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_a
    const-string p2, "ASAP_SDK"

    .line 209
    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    sget-object v2, Lcom/alipay/plus/android/asap/ComponentManager;->Companion:Lcom/alipay/plus/android/asap/ComponentManager$Companion;

    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/ComponentManager$Companion;->getASAP()Lcom/alipay/plus/android/asap/ASAPComponentManager;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3}, Lcom/alipay/plus/android/asap/ComponentManager;->businessCode()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v3, " initialization failed, Unable to find the configuration for \'business:"

    .line 229
    .line 230
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/ComponentManager$Companion;->getASAP()Lcom/alipay/plus/android/asap/ASAPComponentManager;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/ComponentManager;->businessCode()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const/16 v2, 0x27

    .line 245
    .line 246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-interface {p1, p2, v0}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :goto_6
    if-nez p3, :cond_b

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_b
    sget-object p1, Lcom/alipay/plus/android/asap/base/common/ComponentError;->INIT_CONFIG_NOT_ASAP_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getCode()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getMassage()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    const/4 v6, 0x4

    .line 270
    const/4 v7, 0x0

    .line 271
    const/4 v5, 0x0

    .line 272
    move-object v2, p3

    .line 273
    invoke-static/range {v2 .. v7}, Lcom/alipay/plus/android/asap/base/common/callback/IntiCallBack$DefaultImpls;->onFailure$default(Lcom/alipay/plus/android/asap/base/common/callback/IntiCallBack;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 274
    .line 275
    .line 276
    :goto_7
    monitor-exit v1

    .line 277
    return-void

    .line 278
    :cond_c
    if-nez p2, :cond_d

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_d
    :try_start_2
    invoke-virtual {p2}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->getASAPConfiguration()Lcom/alipay/plus/android/asap/base/common/config/ASAPConfiguration;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-nez v0, :cond_e

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_e
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/config/ASAPConfiguration;->getLogUploadURL()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-nez v0, :cond_f

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_f
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-lez v4, :cond_10

    .line 300
    .line 301
    invoke-virtual {p2}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->isDebug()Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_10

    .line 306
    .line 307
    invoke-virtual {v2, v0}, Lcom/alipay/plus/android/asap/base/common/config/AssetsConfiguration;->setLogUploadURL(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_10
    :goto_8
    if-nez p2, :cond_11

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_11
    invoke-virtual {p2}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->getASAPConfiguration()Lcom/alipay/plus/android/asap/base/common/config/ASAPConfiguration;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-nez v0, :cond_12

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_12
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/config/ASAPConfiguration;->getRpcURL()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    :goto_9
    if-eqz v3, :cond_15

    .line 325
    .line 326
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_13

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_13
    if-nez p2, :cond_14

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_14
    invoke-virtual {p2}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->isDebug()Z

    .line 337
    .line 338
    .line 339
    move-result p2

    .line 340
    const/4 v0, 0x1

    .line 341
    if-ne p2, v0, :cond_15

    .line 342
    .line 343
    invoke-virtual {v2, v3}, Lcom/alipay/plus/android/asap/base/common/config/AssetsConfiguration;->setRpcURL(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_15
    :goto_a
    sget-object p2, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 347
    .line 348
    const-class v0, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 349
    .line 350
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {p2, v0}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 359
    .line 360
    if-nez v0, :cond_16

    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_16
    const-string v3, "ASAP_SDK"

    .line 364
    .line 365
    sget-object v4, Lcom/alipay/plus/android/asap/ComponentManager;->Companion:Lcom/alipay/plus/android/asap/ComponentManager$Companion;

    .line 366
    .line 367
    invoke-virtual {v4}, Lcom/alipay/plus/android/asap/ComponentManager$Companion;->getASAP()Lcom/alipay/plus/android/asap/ASAPComponentManager;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v4}, Lcom/alipay/plus/android/asap/ComponentManager;->businessCode()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    const-string v5, " starts initialization"

    .line 376
    .line 377
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-interface {v0, v3, v4}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :goto_b
    sget-object v0, Lcom/alipay/plus/android/asap/ComponentManager;->Companion:Lcom/alipay/plus/android/asap/ComponentManager$Companion;

    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/ComponentManager$Companion;->getASAP()Lcom/alipay/plus/android/asap/ASAPComponentManager;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-static {v3, p1, v2}, Lcom/alipay/plus/android/asap/ComponentManager;->access$init(Lcom/alipay/plus/android/asap/ComponentManager;Landroid/app/Application;Lcom/alipay/plus/android/asap/base/common/config/AssetsConfiguration;)Z

    .line 391
    .line 392
    .line 393
    sget-object v2, Lcom/alipay/plus/android/asap/base/common/tools/AsapExecutorUtils;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/tools/AsapExecutorUtils;

    .line 394
    .line 395
    sget-object v3, Lcom/alipay/plus/android/asap/base/common/tools/ExecutorType;->NETWORK:Lcom/alipay/plus/android/asap/base/common/tools/ExecutorType;

    .line 396
    .line 397
    invoke-virtual {v2, v3}, Lcom/alipay/plus/android/asap/base/common/tools/AsapExecutorUtils;->getExecutor(Lcom/alipay/plus/android/asap/base/common/tools/ExecutorType;)Ljava/util/concurrent/Executor;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    new-instance v3, Lv1/a;

    .line 402
    .line 403
    invoke-direct {v3, p1}, Lv1/a;-><init>(Landroid/app/Application;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 407
    .line 408
    .line 409
    const-class p1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 410
    .line 411
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-virtual {p2, p1}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    check-cast p1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 420
    .line 421
    if-nez p1, :cond_17

    .line 422
    .line 423
    goto :goto_c

    .line 424
    :cond_17
    const-string p2, "ASAP_SDK"

    .line 425
    .line 426
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/ComponentManager$Companion;->getASAP()Lcom/alipay/plus/android/asap/ASAPComponentManager;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/ComponentManager;->businessCode()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    const-string v2, " Initialized successfully"

    .line 435
    .line 436
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-interface {p1, p2, v0}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 444
    .line 445
    :goto_c
    monitor-exit v1

    .line 446
    if-nez p3, :cond_18

    .line 447
    .line 448
    return-void

    .line 449
    :cond_18
    invoke-interface {p3}, Lcom/alipay/plus/android/asap/base/common/callback/IntiCallBack;->onSuccess()V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_19
    :goto_d
    :try_start_3
    const-class p1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 454
    .line 455
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    invoke-virtual {v0, p1}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    check-cast p1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 464
    .line 465
    if-nez p1, :cond_1a

    .line 466
    .line 467
    goto :goto_e

    .line 468
    :cond_1a
    const-string p2, "ASAP_SDK"

    .line 469
    .line 470
    const-string v0, "Initialization failed, assets file not found"

    .line 471
    .line 472
    invoke-interface {p1, p2, v0}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :goto_e
    if-nez p3, :cond_1b

    .line 476
    .line 477
    goto :goto_f

    .line 478
    :cond_1b
    sget-object p1, Lcom/alipay/plus/android/asap/base/common/ComponentError;->INIT_CONFIG_FILE_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 479
    .line 480
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getCode()I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getMassage()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    const/4 v6, 0x4

    .line 489
    const/4 v7, 0x0

    .line 490
    const/4 v5, 0x0

    .line 491
    move-object v2, p3

    .line 492
    invoke-static/range {v2 .. v7}, Lcom/alipay/plus/android/asap/base/common/callback/IntiCallBack$DefaultImpls;->onFailure$default(Lcom/alipay/plus/android/asap/base/common/callback/IntiCallBack;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 493
    .line 494
    .line 495
    :goto_f
    monitor-exit v1

    .line 496
    return-void

    .line 497
    :goto_10
    monitor-exit v1

    .line 498
    throw p1
.end method
