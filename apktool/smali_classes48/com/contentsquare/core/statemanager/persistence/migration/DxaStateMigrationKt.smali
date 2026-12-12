.class public final Lcom/contentsquare/core/statemanager/persistence/migration/DxaStateMigrationKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u001a\u001b\u0010\u0003\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u001b\u0010\u0005\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u001a\u001b\u0010\u0006\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004\u001a\u001b\u0010\u000b\u001a\u00020\n*\u00020\u00072\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a\u0013\u0010\u000e\u001a\u00020\r*\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\"\u0014\u0010\u0010\u001a\u00020\u00088\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\"\u0014\u0010\u0012\u001a\u00020\u00088\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0011\"\u0014\u0010\u0013\u001a\u00020\u00088\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011\"\u0014\u0010\u0014\u001a\u00020\u00088\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/contentsquare/proto/state/v1/State$SdkState;",
        "Landroid/content/Context;",
        "context",
        "applyDxaMigration",
        "(Lcom/contentsquare/proto/state/v1/State$SdkState;Landroid/content/Context;)Lcom/contentsquare/proto/state/v1/State$SdkState;",
        "applyConsentMigration",
        "a",
        "Landroid/content/SharedPreferences;",
        "",
        "key",
        "Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;",
        "c",
        "(Landroid/content/SharedPreferences;Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;",
        "",
        "b",
        "(Landroid/content/SharedPreferences;)V",
        "IS_MIGRATED_FROM_PREFS_HELPER",
        "Ljava/lang/String;",
        "CS_SHARED_PREFS_FILE_NAME",
        "CS_DEPRECATED_SHARED_PREFS",
        "CS_APP_DEPRECATED_SHARED_PREFS",
        "sdk-core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDxaStateMigration.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DxaStateMigration.kt\ncom/contentsquare/core/statemanager/persistence/migration/DxaStateMigrationKt\n+ 2 SdkStateKt.kt\ncom/contentsquare/proto/state/v1/SdkStateKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 SdkUserKt.kt\ncom/contentsquare/proto/state/v1/SdkUserKtKt\n+ 5 SdkSessionKt.kt\ncom/contentsquare/proto/state/v1/SdkSessionKtKt\n+ 6 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,162:1\n544#2:163\n544#2:165\n544#2:167\n1#3:164\n1#3:166\n1#3:168\n1#3:170\n1#3:172\n214#4:169\n204#5:171\n13579#6,2:173\n*S KotlinDebug\n*F\n+ 1 DxaStateMigration.kt\ncom/contentsquare/core/statemanager/persistence/migration/DxaStateMigrationKt\n*L\n59#1:163\n68#1:165\n99#1:167\n59#1:164\n68#1:166\n99#1:168\n100#1:170\n104#1:172\n100#1:169\n104#1:171\n157#1:173,2\n*E\n"
    }
.end annotation


# static fields
.field public static final CS_APP_DEPRECATED_SHARED_PREFS:Ljava/lang/String; = "cs_app"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CS_DEPRECATED_SHARED_PREFS:Ljava/lang/String; = "cs"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CS_SHARED_PREFS_FILE_NAME:Ljava/lang/String; = "CONTENTSQUARE_SHARED_PREFS"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IS_MIGRATED_FROM_PREFS_HELPER:Ljava/lang/String; = "IS_MIGRATED_FROM_PREFS_HELPER"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final a(Lcom/contentsquare/proto/state/v1/State$SdkState;Landroid/content/Context;)Lcom/contentsquare/proto/state/v1/State$SdkState;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "userJson.getString(USERID)"

    .line 2
    .line 3
    const-string v1, "uid"

    .line 4
    .line 5
    const-string v2, "this.toBuilder()"

    .line 6
    .line 7
    const-string v3, "CONTENTSQUARE_SHARED_PREFS"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-virtual {p1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v3, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;->USER_ID:Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;->getKey()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-string v6, ""

    .line 21
    .line 22
    invoke-static {p1, v5, v6}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    move-object v5, v6

    .line 29
    :cond_1
    const-string v7, "SESSION_ID"

    .line 30
    .line 31
    const/4 v8, -0x1

    .line 32
    invoke-interface {p1, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    int-to-long v7, v7

    .line 37
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const-string v9, "prefStore"

    .line 42
    .line 43
    if-nez v5, :cond_4

    .line 44
    .line 45
    const-wide/16 v10, -0x1

    .line 46
    .line 47
    cmp-long v5, v7, v10

    .line 48
    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_2
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;->getKey()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {p1, v3, v6}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v6, v3

    .line 67
    :goto_1
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v3, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast v6, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 80
    .line 81
    invoke-virtual {v3, v6}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    sget-object v12, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl$Companion;

    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v6, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 99
    .line 100
    invoke-virtual {v12, v6}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;)Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v12}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->setVisitorId(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lcom/contentsquare/core/util/IdentifiersKt;->asHeapUserId(Ljava/lang/String;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    invoke-virtual {v6, v0, v1}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->setJavascriptCompatibleUserId(J)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/google/protobuf/Timestamp;->newBuilder()Lcom/google/protobuf/Timestamp$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v1, "newBuilder()"

    .line 133
    .line 134
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v1, "timestamp"

    .line 138
    .line 139
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v12

    .line 143
    invoke-static {v0, v12, v13}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->buildExpirationDate13MonthsFrom(Lcom/google/protobuf/Timestamp$Builder;J)Lcom/google/protobuf/Timestamp;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v6, v0}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->setUserExpirationDate(Lcom/google/protobuf/Timestamp;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->getSession()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sget-object v1, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl$Companion;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkSession$Builder;)Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0, v7, v8}, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->setSessionNumber(J)V

    .line 170
    .line 171
    .line 172
    const-string v1, "SCREEN_NUMBER"

    .line 173
    .line 174
    invoke-interface {p1, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    int-to-long v1, v1

    .line 179
    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->setScreenCount(J)V

    .line 180
    .line 181
    .line 182
    const-string v1, "SCREEN_TIMESTAMP"

    .line 183
    .line 184
    const-wide/16 v4, 0x0

    .line 185
    .line 186
    invoke-interface {p1, v1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 187
    .line 188
    .line 189
    move-result-wide v1

    .line 190
    invoke-static {v1, v2}, Lcom/contentsquare/core/util/extensions/TimestampExtensionsKt;->toProtoTimestamp(J)Lcom/google/protobuf/Timestamp;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->setLastScreenViewDate(Lcom/google/protobuf/Timestamp;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/SdkSessionKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkSession;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v6, v0}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->setSession(Lcom/contentsquare/proto/state/v1/State$SdkSession;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v7, v8}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->setSessionCount(J)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6}, Lcom/contentsquare/proto/state/v1/SdkUserKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v3, v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setUser(Lcom/contentsquare/proto/state/v1/State$SdkUser;)V

    .line 212
    .line 213
    .line 214
    const-string v0, "LAST_APP_VERSION_NUMBER"

    .line 215
    .line 216
    invoke-interface {p1, v0, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 217
    .line 218
    .line 219
    move-result-wide v0

    .line 220
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v3, v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setLastObservedAppBuildNumber(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 228
    .line 229
    .line 230
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    goto :goto_2

    .line 232
    :catch_0
    move-exception v0

    .line 233
    sget-object v1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 234
    .line 235
    const-string v2, "DXA state migration, Failed to deserialize user"

    .line 236
    .line 237
    invoke-virtual {v1, v2, v0}, Lcom/contentsquare/core/util/CsqLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    :goto_2
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {p1}, Lcom/contentsquare/core/statemanager/persistence/migration/DxaStateMigrationKt;->b(Landroid/content/SharedPreferences;)V

    .line 244
    .line 245
    .line 246
    return-object p0

    .line 247
    :cond_4
    :goto_3
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {p1}, Lcom/contentsquare/core/statemanager/persistence/migration/DxaStateMigrationKt;->b(Landroid/content/SharedPreferences;)V

    .line 251
    .line 252
    .line 253
    return-object p0
.end method

.method public static final applyConsentMigration(Lcom/contentsquare/proto/state/v1/State$SdkState;Landroid/content/Context;)Lcom/contentsquare/proto/state/v1/State$SdkState;
    .locals 5
    .param p0    # Lcom/contentsquare/proto/state/v1/State$SdkState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CONTENTSQUARE_SHARED_PREFS"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "cs"

    .line 19
    .line 20
    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v2, "IS_MIGRATED_FROM_PREFS_HELPER"

    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string v2, "this.toBuilder()"

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    sget-object v3, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;->IS_OPT_OUT:Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;->getKey()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    sget-object p1, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast p0, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string p1, "prefStore"

    .line 62
    .line 63
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;->getKey()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v0, p1}, Lcom/contentsquare/core/statemanager/persistence/migration/DxaStateMigrationKt;->c(Landroid/content/SharedPreferences;Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setConsentType(Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_1
    if-nez v1, :cond_2

    .line 83
    .line 84
    sget-object v0, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;->CS_OPT_OUT:Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;->getKey()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    const-string v1, "legacyCs"

    .line 97
    .line 98
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;->getKey()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {p1, v0}, Lcom/contentsquare/core/statemanager/persistence/migration/DxaStateMigrationKt;->c(Landroid/content/SharedPreferences;Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast p0, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;)Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0, v0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->setConsentType(Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/SdkStateKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    :cond_2
    return-object p0
.end method

.method public static final applyDxaMigration(Lcom/contentsquare/proto/state/v1/State$SdkState;Landroid/content/Context;)Lcom/contentsquare/proto/state/v1/State$SdkState;
    .locals 1
    .param p0    # Lcom/contentsquare/proto/state/v1/State$SdkState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/contentsquare/core/statemanager/persistence/migration/DxaStateMigrationKt;->applyConsentMigration(Lcom/contentsquare/proto/state/v1/State$SdkState;Landroid/content/Context;)Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0, p1}, Lcom/contentsquare/core/statemanager/persistence/migration/DxaStateMigrationKt;->a(Lcom/contentsquare/proto/state/v1/State$SdkState;Landroid/content/Context;)Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static final b(Landroid/content/SharedPreferences;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;->values()[Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_1
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    aget-object v3, v0, v2

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/contentsquare/core/statemanager/persistence/migration/LegacyKeys;->getKey()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {p0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final c(Landroid/content/SharedPreferences;Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;->EXPLICIT_OPT_OUT:Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    sget-object p0, Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;->EXPLICIT_OPT_IN:Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    sget-object p0, Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;->CONFIGURATION_BASED:Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;

    .line 21
    .line 22
    return-object p0
.end method
