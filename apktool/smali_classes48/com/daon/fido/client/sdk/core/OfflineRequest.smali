.class public abstract Lcom/daon/fido/client/sdk/core/OfflineRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Lcom/google/gson/Gson;

.field private b:[Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/model/Extension;",
            ">;"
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

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_1

    .line 3
    sget-object p3, Lcom/daon/fido/client/sdk/model/Operation;->Reg:Lcom/daon/fido/client/sdk/model/Operation;

    goto :goto_1

    :cond_1
    sget-object p3, Lcom/daon/fido/client/sdk/model/Operation;->Auth:Lcom/daon/fido/client/sdk/model/Operation;

    .line 4
    :goto_1
    sget-object v0, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;->Request:Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;

    const/4 v1, 0x1

    invoke-static {p1, p2, v0, p3, v1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->validateUafMessage(Landroid/content/Context;Ljava/lang/String;Lcom/daon/fido/client/sdk/uaf/UafMessageUtils$OpDirection;Lcom/daon/fido/client/sdk/model/Operation;Z)[Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;

    move-result-object p2

    .line 5
    array-length p3, p2

    if-ne p3, v1, :cond_2

    .line 6
    check-cast p2, [Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;

    iput-object p2, p0, Lcom/daon/fido/client/sdk/core/OfflineRequest;->b:[Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;

    const/4 p1, 0x0

    .line 7
    aget-object p1, p2, p1

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;->challenge:Ljava/lang/String;

    return-void

    .line 8
    :cond_2
    sget-object p2, Lcom/daon/sdk/crypto/log/LogUtils;->INSTANCE:Lcom/daon/sdk/crypto/log/LogUtils;

    const-string p3, "Invalid number of UAF messages in the request."

    invoke-virtual {p2, p1, p3}, Lcom/daon/sdk/crypto/log/LogUtils;->logError(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    new-instance p2, Lcom/daon/fido/client/sdk/exception/UafProcessingException;

    sget p3, Lcom/daon/fido/client/sdk/core/ErrorFactory;->PROTOCOL_ERROR_CODE:I

    invoke-static {p1, p3}, Lcom/daon/fido/client/sdk/core/ErrorFactory;->createError(Landroid/content/Context;I)Lcom/daon/fido/client/sdk/core/Error;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/daon/fido/client/sdk/exception/UafProcessingException;-><init>(Lcom/daon/fido/client/sdk/core/Error;)V

    throw p2
.end method

.method private a()Lcom/google/gson/Gson;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/OfflineRequest;->a:Lcom/google/gson/Gson;

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    iput-object v0, p0, Lcom/daon/fido/client/sdk/core/OfflineRequest;->a:Lcom/google/gson/Gson;

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/OfflineRequest;->a:Lcom/google/gson/Gson;

    return-object v0
.end method

.method private a(Lcom/daon/fido/client/sdk/db/f;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/daon/fido/client/sdk/db/f;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/db/f;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/db/f;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/daon/fido/client/sdk/db/f;->e()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public addExtension(Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/core/OfflineRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/daon/fido/client/sdk/core/OfflineRequest;->addExtension(Ljava/lang/String;Ljava/lang/String;Z)Lcom/daon/fido/client/sdk/core/OfflineRequest;

    move-result-object p1

    return-object p1
.end method

.method public addExtension(Ljava/lang/String;Ljava/lang/String;Z)Lcom/daon/fido/client/sdk/core/OfflineRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    .line 2
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/OfflineRequest;->c:Ljava/util/List;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/daon/fido/client/sdk/core/OfflineRequest;->c:Ljava/util/List;

    .line 4
    :cond_1
    new-instance v0, Lcom/daon/fido/client/sdk/model/Extension;

    invoke-direct {v0}, Lcom/daon/fido/client/sdk/model/Extension;-><init>()V

    .line 5
    iput-object p1, v0, Lcom/daon/fido/client/sdk/model/Extension;->id:Ljava/lang/String;

    .line 6
    iput-object p2, v0, Lcom/daon/fido/client/sdk/model/Extension;->data:Ljava/lang/String;

    .line 7
    iput-boolean p3, v0, Lcom/daon/fido/client/sdk/model/Extension;->fail_if_unknown:Z

    .line 8
    iget-object p1, p0, Lcom/daon/fido/client/sdk/core/OfflineRequest;->c:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    .line 9
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "data is null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "id is null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected getOpenPolicy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/daon/fido/client/sdk/model/Policy;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p3

    .line 2
    .line 3
    new-instance v1, Lcom/daon/fido/client/sdk/model/Policy;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/daon/fido/client/sdk/model/Policy;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-array v0, v2, [[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    .line 13
    .line 14
    iput-object v0, v1, Lcom/daon/fido/client/sdk/model/Policy;->accepted:[[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    .line 15
    .line 16
    new-array v4, v2, [Lcom/daon/fido/client/sdk/model/MatchCriteria;

    .line 17
    .line 18
    aput-object v4, v0, v3

    .line 19
    .line 20
    new-instance v0, Lcom/daon/fido/client/sdk/model/MatchCriteria;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/model/MatchCriteria;-><init>()V

    .line 23
    .line 24
    .line 25
    aput-object v0, v4, v3

    .line 26
    .line 27
    iget-object v0, v1, Lcom/daon/fido/client/sdk/model/Policy;->accepted:[[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    .line 28
    .line 29
    aget-object v0, v0, v3

    .line 30
    .line 31
    aget-object v0, v0, v3

    .line 32
    .line 33
    const-string v4, "UAFV1TLV"

    .line 34
    .line 35
    filled-new-array {v4}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iput-object v4, v0, Lcom/daon/fido/client/sdk/model/MatchCriteria;->assertionSchemes:[Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v5, 0x2

    .line 46
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/4 v7, 0x3

    .line 51
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const/4 v9, 0x4

    .line 56
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    const/4 v11, 0x5

    .line 61
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    const/4 v13, 0x6

    .line 66
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    const/4 v15, 0x7

    .line 71
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v16

    .line 75
    const/16 v17, 0x8

    .line 76
    .line 77
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v18

    .line 81
    move/from16 v19, v3

    .line 82
    .line 83
    const/16 v3, 0x9

    .line 84
    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v20

    .line 89
    new-array v3, v3, [Ljava/lang/Integer;

    .line 90
    .line 91
    aput-object v4, v3, v19

    .line 92
    .line 93
    aput-object v6, v3, v2

    .line 94
    .line 95
    aput-object v8, v3, v5

    .line 96
    .line 97
    aput-object v10, v3, v7

    .line 98
    .line 99
    aput-object v12, v3, v9

    .line 100
    .line 101
    aput-object v14, v3, v11

    .line 102
    .line 103
    aput-object v16, v3, v13

    .line 104
    .line 105
    aput-object v18, v3, v15

    .line 106
    .line 107
    aput-object v20, v3, v17

    .line 108
    .line 109
    iput-object v3, v0, Lcom/daon/fido/client/sdk/model/MatchCriteria;->authenticationAlgorithms:[Ljava/lang/Integer;

    .line 110
    .line 111
    iget-object v0, v1, Lcom/daon/fido/client/sdk/model/Policy;->accepted:[[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    .line 112
    .line 113
    aget-object v0, v0, v19

    .line 114
    .line 115
    aget-object v0, v0, v19

    .line 116
    .line 117
    const-wide/16 v2, 0x3ff

    .line 118
    .line 119
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, v0, Lcom/daon/fido/client/sdk/model/MatchCriteria;->userVerification:Ljava/lang/Long;

    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_1
    move/from16 v19, v3

    .line 127
    .line 128
    if-eqz p2, :cond_3

    .line 129
    .line 130
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_2

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    move-object/from16 v3, p2

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    :goto_1
    invoke-static/range {p1 .. p1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getFacetId(Landroid/content/Context;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :goto_2
    invoke-static {}, Lcom/daon/fido/client/sdk/core/impl/c;->h()Lcom/daon/fido/client/sdk/core/impl/c;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4}, Lcom/daon/fido/client/sdk/core/impl/c;->i()Lcom/daon/fido/client/sdk/db/e;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-interface {v4, v3, v0}, Lcom/daon/fido/client/sdk/db/e;->c(Ljava/lang/String;Ljava/lang/String;)[Lcom/daon/fido/client/sdk/db/f;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-eqz v3, :cond_6

    .line 157
    .line 158
    array-length v4, v3

    .line 159
    if-eqz v4, :cond_6

    .line 160
    .line 161
    new-instance v0, Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 164
    .line 165
    .line 166
    array-length v4, v3

    .line 167
    move/from16 v5, v19

    .line 168
    .line 169
    :goto_3
    if-ge v5, v4, :cond_4

    .line 170
    .line 171
    aget-object v6, v3, v5

    .line 172
    .line 173
    move-object/from16 v7, p0

    .line 174
    .line 175
    invoke-direct {v7, v6, v0}, Lcom/daon/fido/client/sdk/core/OfflineRequest;->a(Lcom/daon/fido/client/sdk/db/f;Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    add-int/lit8 v5, v5, 0x1

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_4
    move-object/from16 v7, p0

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    new-array v3, v3, [[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    .line 188
    .line 189
    iput-object v3, v1, Lcom/daon/fido/client/sdk/model/Policy;->accepted:[[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    .line 190
    .line 191
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    move/from16 v3, v19

    .line 200
    .line 201
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_5

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Ljava/util/Map$Entry;

    .line 212
    .line 213
    iget-object v5, v1, Lcom/daon/fido/client/sdk/model/Policy;->accepted:[[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    .line 214
    .line 215
    new-array v6, v2, [Lcom/daon/fido/client/sdk/model/MatchCriteria;

    .line 216
    .line 217
    aput-object v6, v5, v3

    .line 218
    .line 219
    new-instance v5, Lcom/daon/fido/client/sdk/model/MatchCriteria;

    .line 220
    .line 221
    invoke-direct {v5}, Lcom/daon/fido/client/sdk/model/MatchCriteria;-><init>()V

    .line 222
    .line 223
    .line 224
    aput-object v5, v6, v19

    .line 225
    .line 226
    iget-object v5, v1, Lcom/daon/fido/client/sdk/model/Policy;->accepted:[[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    .line 227
    .line 228
    aget-object v5, v5, v3

    .line 229
    .line 230
    aget-object v5, v5, v19

    .line 231
    .line 232
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Ljava/lang/String;

    .line 237
    .line 238
    filled-new-array {v6}, [Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    iput-object v6, v5, Lcom/daon/fido/client/sdk/model/MatchCriteria;->aaid:[Ljava/lang/String;

    .line 243
    .line 244
    iget-object v5, v1, Lcom/daon/fido/client/sdk/model/Policy;->accepted:[[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    .line 245
    .line 246
    aget-object v5, v5, v3

    .line 247
    .line 248
    aget-object v5, v5, v19

    .line 249
    .line 250
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    new-array v4, v4, [Ljava/lang/String;

    .line 267
    .line 268
    invoke-interface {v6, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, [Ljava/lang/String;

    .line 273
    .line 274
    iput-object v4, v5, Lcom/daon/fido/client/sdk/model/MatchCriteria;->keyIDs:[Ljava/lang/String;

    .line 275
    .line 276
    add-int/2addr v3, v2

    .line 277
    goto :goto_4

    .line 278
    :cond_5
    return-object v1

    .line 279
    :cond_6
    move-object/from16 v7, p0

    .line 280
    .line 281
    new-instance v1, Lcom/daon/fido/client/sdk/tlv/b;

    .line 282
    .line 283
    new-instance v2, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string v3, "No registrations found for user: "

    .line 289
    .line 290
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-direct {v1, v0}, Lcom/daon/fido/client/sdk/tlv/b;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v1
.end method

.method protected getOperationHeader(Landroid/content/Context;ZLjava/lang/String;)Lcom/daon/fido/client/sdk/model/OperationHeader;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/model/OperationHeader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/model/OperationHeader;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    sget-object p2, Lcom/daon/fido/client/sdk/model/Operation;->Reg:Lcom/daon/fido/client/sdk/model/Operation;

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    sget-object p2, Lcom/daon/fido/client/sdk/model/Operation;->Auth:Lcom/daon/fido/client/sdk/model/Operation;

    .line 12
    .line 13
    :goto_1
    iput-object p2, v0, Lcom/daon/fido/client/sdk/model/OperationHeader;->op:Lcom/daon/fido/client/sdk/model/Operation;

    .line 14
    .line 15
    new-instance p2, Lcom/daon/fido/client/sdk/model/Version;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {p2, v1, v2}, Lcom/daon/fido/client/sdk/model/Version;-><init>(II)V

    .line 20
    .line 21
    .line 22
    iput-object p2, v0, Lcom/daon/fido/client/sdk/model/OperationHeader;->upv:Lcom/daon/fido/client/sdk/model/Version;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/daon/fido/client/sdk/uaf/UafMessageUtils;->getFacetId(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iput-object p3, v0, Lcom/daon/fido/client/sdk/model/OperationHeader;->appID:Ljava/lang/String;

    .line 37
    .line 38
    :cond_2
    return-object v0
.end method

.method protected getPolicy([Ljava/lang/String;)Lcom/daon/fido/client/sdk/model/Policy;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/model/Policy;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/daon/fido/client/sdk/model/Policy;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    new-array v1, v1, [[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    .line 8
    .line 9
    iput-object v1, v0, Lcom/daon/fido/client/sdk/model/Policy;->accepted:[[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    .line 10
    .line 11
    array-length v1, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    move v4, v3

    .line 15
    :goto_1
    if-ge v3, v1, :cond_1

    .line 16
    .line 17
    aget-object v5, p1, v3

    .line 18
    .line 19
    iget-object v6, v0, Lcom/daon/fido/client/sdk/model/Policy;->accepted:[[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    new-array v8, v7, [Lcom/daon/fido/client/sdk/model/MatchCriteria;

    .line 23
    .line 24
    aput-object v8, v6, v4

    .line 25
    .line 26
    new-instance v6, Lcom/daon/fido/client/sdk/model/MatchCriteria;

    .line 27
    .line 28
    invoke-direct {v6}, Lcom/daon/fido/client/sdk/model/MatchCriteria;-><init>()V

    .line 29
    .line 30
    .line 31
    aput-object v6, v8, v2

    .line 32
    .line 33
    iget-object v6, v0, Lcom/daon/fido/client/sdk/model/Policy;->accepted:[[Lcom/daon/fido/client/sdk/model/MatchCriteria;

    .line 34
    .line 35
    aget-object v6, v6, v4

    .line 36
    .line 37
    aget-object v6, v6, v2

    .line 38
    .line 39
    new-array v8, v7, [Ljava/lang/String;

    .line 40
    .line 41
    iput-object v8, v6, Lcom/daon/fido/client/sdk/model/MatchCriteria;->aaid:[Ljava/lang/String;

    .line 42
    .line 43
    aput-object v5, v8, v2

    .line 44
    .line 45
    add-int/2addr v4, v7

    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    return-object v0
.end method

.method protected setRequest([Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/core/OfflineRequest;->b:[Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/core/OfflineRequest;->c:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/daon/fido/client/sdk/core/OfflineRequest;->b:[Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    iget-object v1, v1, Lcom/daon/fido/client/sdk/model/UafProtocolMessageBase;->header:Lcom/daon/fido/client/sdk/model/OperationHeader;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    new-array v2, v2, [Lcom/daon/fido/client/sdk/model/Extension;

    .line 17
    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcom/daon/fido/client/sdk/model/Extension;

    .line 23
    .line 24
    iput-object v0, v1, Lcom/daon/fido/client/sdk/model/OperationHeader;->exts:[Lcom/daon/fido/client/sdk/model/Extension;

    .line 25
    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/daon/fido/client/sdk/core/OfflineRequest;->a()Lcom/google/gson/Gson;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/daon/fido/client/sdk/core/OfflineRequest;->b:[Lcom/daon/fido/client/sdk/model/UafRequestWithPolicy;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
