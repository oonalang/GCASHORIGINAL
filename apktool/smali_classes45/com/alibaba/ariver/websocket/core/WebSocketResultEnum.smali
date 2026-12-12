.class public final enum Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

.field public static final enum CANNOT_SEND_UNTIL_CONNECTION_IS_OPEN:Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

.field public static final enum CONNECTION_TIMEOUT:Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

.field public static final enum ERROR_WRITING_TO_STREAM:Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

.field public static final enum INVALID_SEC_WS_ACCEPT_RESP:Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

.field public static final enum LAST_ITEM:Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

.field private static final MSG_TO_RESULT_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum NO_ADDRESS_ASSOCIATED_WITH_HOSTNAME:Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

.field public static final enum SERVER_SPEC_SEC_WS_PROTO_NOT_REQ:Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

.field public static final enum SSL_HANDSHAKE_ERROR:Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

.field public static final enum UNABLE_ALLOC_MEM_TO_READ:Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

.field public static final enum UNKNOW_ERROR:Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

.field public static final enum URL_IS_NULL_MSG:Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

.field public static final enum URL_NOT_WELL_FORMAT:Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

.field public static final enum URL_NOT_WS_OR_WSS:Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

.field public static final enum WEBSOCKET_IS_CONNECTED_MSG:Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;


# instance fields
.field private errCode:I

.field private errMsgResId:I


# direct methods
.method static constructor <clinit>()V
    .locals 31

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 2
    .line 3
    sget v1, Lcom/alibaba/ariver/websocket/R$string;->ariver_websocket_unknow_error:I

    .line 4
    .line 5
    const-string v2, "UNKNOW_ERROR"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;-><init>(Ljava/lang/String;III)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;->UNKNOW_ERROR:Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 13
    .line 14
    new-instance v1, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 15
    .line 16
    sget v2, Lcom/alibaba/ariver/websocket/R$string;->ariver_websocket_already_connected:I

    .line 17
    .line 18
    const-string v5, "WEBSOCKET_IS_CONNECTED_MSG"

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    invoke-direct {v1, v5, v4, v6, v2}, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;-><init>(Ljava/lang/String;III)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;->WEBSOCKET_IS_CONNECTED_MSG:Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 25
    .line 26
    new-instance v2, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 27
    .line 28
    sget v5, Lcom/alibaba/ariver/websocket/R$string;->ariver_websocket_url_empty:I

    .line 29
    .line 30
    const-string v7, "URL_IS_NULL_MSG"

    .line 31
    .line 32
    const/4 v8, 0x3

    .line 33
    invoke-direct {v2, v7, v6, v8, v5}, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;-><init>(Ljava/lang/String;III)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;->URL_IS_NULL_MSG:Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 37
    .line 38
    new-instance v5, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 39
    .line 40
    sget v7, Lcom/alibaba/ariver/websocket/R$string;->ariver_websocket_url_invalid:I

    .line 41
    .line 42
    const-string v9, "URL_NOT_WELL_FORMAT"

    .line 43
    .line 44
    const/4 v10, 0x4

    .line 45
    invoke-direct {v5, v9, v8, v10, v7}, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;-><init>(Ljava/lang/String;III)V

    .line 46
    .line 47
    .line 48
    sput-object v5, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;->URL_NOT_WELL_FORMAT:Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 49
    .line 50
    new-instance v7, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 51
    .line 52
    sget v9, Lcom/alibaba/ariver/websocket/R$string;->ariver_websocket_not_wss:I

    .line 53
    .line 54
    const-string v11, "URL_NOT_WS_OR_WSS"

    .line 55
    .line 56
    const/4 v12, 0x5

    .line 57
    invoke-direct {v7, v11, v10, v12, v9}, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;-><init>(Ljava/lang/String;III)V

    .line 58
    .line 59
    .line 60
    sput-object v7, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;->URL_NOT_WS_OR_WSS:Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 61
    .line 62
    new-instance v9, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 63
    .line 64
    sget v11, Lcom/alibaba/ariver/websocket/R$string;->ariver_websocket_connection_timeout:I

    .line 65
    .line 66
    const-string v13, "CONNECTION_TIMEOUT"

    .line 67
    .line 68
    const/4 v14, 0x6

    .line 69
    invoke-direct {v9, v13, v12, v14, v11}, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;-><init>(Ljava/lang/String;III)V

    .line 70
    .line 71
    .line 72
    sput-object v9, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;->CONNECTION_TIMEOUT:Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 73
    .line 74
    new-instance v11, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 75
    .line 76
    sget v13, Lcom/alibaba/ariver/websocket/R$string;->ariver_websocket_ssl_handshake_error:I

    .line 77
    .line 78
    const-string v15, "SSL_HANDSHAKE_ERROR"

    .line 79
    .line 80
    move/from16 v16, v3

    .line 81
    .line 82
    const/4 v3, 0x7

    .line 83
    invoke-direct {v11, v15, v14, v3, v13}, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;-><init>(Ljava/lang/String;III)V

    .line 84
    .line 85
    .line 86
    sput-object v11, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;->SSL_HANDSHAKE_ERROR:Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 87
    .line 88
    new-instance v13, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 89
    .line 90
    sget v15, Lcom/alibaba/ariver/websocket/R$string;->ariver_websocket_invalid_sec_ws_accept_resp:I

    .line 91
    .line 92
    move/from16 v17, v4

    .line 93
    .line 94
    const-string v4, "INVALID_SEC_WS_ACCEPT_RESP"

    .line 95
    .line 96
    move/from16 v18, v6

    .line 97
    .line 98
    const/16 v6, 0x8

    .line 99
    .line 100
    invoke-direct {v13, v4, v3, v6, v15}, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;-><init>(Ljava/lang/String;III)V

    .line 101
    .line 102
    .line 103
    sput-object v13, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;->INVALID_SEC_WS_ACCEPT_RESP:Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 104
    .line 105
    new-instance v4, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 106
    .line 107
    sget v15, Lcom/alibaba/ariver/websocket/R$string;->ariver_websocket_server_spec_sec_ws_proto_not_req:I

    .line 108
    .line 109
    move/from16 v19, v3

    .line 110
    .line 111
    const-string v3, "SERVER_SPEC_SEC_WS_PROTO_NOT_REQ"

    .line 112
    .line 113
    move/from16 v20, v8

    .line 114
    .line 115
    const/16 v8, 0x9

    .line 116
    .line 117
    invoke-direct {v4, v3, v6, v8, v15}, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;-><init>(Ljava/lang/String;III)V

    .line 118
    .line 119
    .line 120
    sput-object v4, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;->SERVER_SPEC_SEC_WS_PROTO_NOT_REQ:Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 121
    .line 122
    new-instance v3, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 123
    .line 124
    sget v15, Lcom/alibaba/ariver/websocket/R$string;->ariver_websocket_cannot_send_until_connection_is_open:I

    .line 125
    .line 126
    move/from16 v21, v6

    .line 127
    .line 128
    const-string v6, "CANNOT_SEND_UNTIL_CONNECTION_IS_OPEN"

    .line 129
    .line 130
    move/from16 v22, v10

    .line 131
    .line 132
    const/16 v10, 0xa

    .line 133
    .line 134
    invoke-direct {v3, v6, v8, v10, v15}, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;-><init>(Ljava/lang/String;III)V

    .line 135
    .line 136
    .line 137
    sput-object v3, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;->CANNOT_SEND_UNTIL_CONNECTION_IS_OPEN:Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 138
    .line 139
    new-instance v6, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 140
    .line 141
    sget v15, Lcom/alibaba/ariver/websocket/R$string;->ariver_websocket_error_writing_to_stream:I

    .line 142
    .line 143
    move/from16 v23, v8

    .line 144
    .line 145
    const-string v8, "ERROR_WRITING_TO_STREAM"

    .line 146
    .line 147
    move/from16 v24, v12

    .line 148
    .line 149
    const/16 v12, 0xb

    .line 150
    .line 151
    invoke-direct {v6, v8, v10, v12, v15}, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;-><init>(Ljava/lang/String;III)V

    .line 152
    .line 153
    .line 154
    sput-object v6, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;->ERROR_WRITING_TO_STREAM:Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 155
    .line 156
    new-instance v8, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 157
    .line 158
    sget v15, Lcom/alibaba/ariver/websocket/R$string;->ariver_websocket_unable_alloc_mem_to_read:I

    .line 159
    .line 160
    move/from16 v25, v10

    .line 161
    .line 162
    const-string v10, "UNABLE_ALLOC_MEM_TO_READ"

    .line 163
    .line 164
    move/from16 v26, v14

    .line 165
    .line 166
    const/16 v14, 0xc

    .line 167
    .line 168
    invoke-direct {v8, v10, v12, v14, v15}, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;-><init>(Ljava/lang/String;III)V

    .line 169
    .line 170
    .line 171
    sput-object v8, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;->UNABLE_ALLOC_MEM_TO_READ:Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 172
    .line 173
    new-instance v10, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 174
    .line 175
    const/16 v15, 0x41

    .line 176
    .line 177
    move/from16 v27, v12

    .line 178
    .line 179
    sget v12, Lcom/alibaba/ariver/websocket/R$string;->ariver_websocket_no_address:I

    .line 180
    .line 181
    move-object/from16 v28, v0

    .line 182
    .line 183
    const-string v0, "NO_ADDRESS_ASSOCIATED_WITH_HOSTNAME"

    .line 184
    .line 185
    invoke-direct {v10, v0, v14, v15, v12}, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;-><init>(Ljava/lang/String;III)V

    .line 186
    .line 187
    .line 188
    sput-object v10, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;->NO_ADDRESS_ASSOCIATED_WITH_HOSTNAME:Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 189
    .line 190
    new-instance v0, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 191
    .line 192
    const v12, 0x186a0

    .line 193
    .line 194
    .line 195
    sget v15, Lcom/alibaba/ariver/websocket/R$string;->ariver_websocket_placeholder:I

    .line 196
    .line 197
    move/from16 v29, v14

    .line 198
    .line 199
    const-string v14, "LAST_ITEM"

    .line 200
    .line 201
    move-object/from16 v30, v1

    .line 202
    .line 203
    const/16 v1, 0xd

    .line 204
    .line 205
    invoke-direct {v0, v14, v1, v12, v15}, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;-><init>(Ljava/lang/String;III)V

    .line 206
    .line 207
    .line 208
    sput-object v0, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;->LAST_ITEM:Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 209
    .line 210
    const/16 v12, 0xe

    .line 211
    .line 212
    new-array v12, v12, [Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 213
    .line 214
    aput-object v28, v12, v16

    .line 215
    .line 216
    aput-object v30, v12, v17

    .line 217
    .line 218
    aput-object v2, v12, v18

    .line 219
    .line 220
    aput-object v5, v12, v20

    .line 221
    .line 222
    aput-object v7, v12, v22

    .line 223
    .line 224
    aput-object v9, v12, v24

    .line 225
    .line 226
    aput-object v11, v12, v26

    .line 227
    .line 228
    aput-object v13, v12, v19

    .line 229
    .line 230
    aput-object v4, v12, v21

    .line 231
    .line 232
    aput-object v3, v12, v23

    .line 233
    .line 234
    aput-object v6, v12, v25

    .line 235
    .line 236
    aput-object v8, v12, v27

    .line 237
    .line 238
    aput-object v10, v12, v29

    .line 239
    .line 240
    aput-object v0, v12, v1

    .line 241
    .line 242
    sput-object v12, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;->$VALUES:[Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 243
    .line 244
    new-instance v0, Ljava/util/HashMap;

    .line 245
    .line 246
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 247
    .line 248
    .line 249
    sput-object v0, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;->MSG_TO_RESULT_MAP:Ljava/util/Map;

    .line 250
    .line 251
    const-string v1, "Payloadsize is to big..."

    .line 252
    .line 253
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    const-string v1, "Pending\u00a0frame\u00a0exploded"

    .line 257
    .line 258
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    const-string v1, "Connection\u00a0time\u00a0out"

    .line 262
    .line 263
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    const-string v1, "Invalid State: Cannot send until connection is open."

    .line 267
    .line 268
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    const-string v1, "refuses handshake"

    .line 272
    .line 273
    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    const-string v1, "No address associated with hostname"

    .line 277
    .line 278
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;->errCode:I

    .line 5
    .line 6
    iput p4, p0, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;->errMsgResId:I

    .line 7
    .line 8
    return-void
.end method

.method public static final getResultEnumByWsMsg(Ljava/lang/String;Z)Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "refuses handshake"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget-object p0, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;->MSG_TO_RESULT_MAP:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const-string v0, "No address associated with hostname"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    sget-object p0, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;->MSG_TO_RESULT_MAP:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    sget-object p1, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;->MSG_TO_RESULT_MAP:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 46
    .line 47
    :goto_1
    if-nez p0, :cond_3

    .line 48
    .line 49
    sget-object p0, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;->UNKNOW_ERROR:Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 50
    .line 51
    :cond_3
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;->$VALUES:[Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getErrCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;->errCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getErrMsg()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/ariver/websocket/core/WebSocketResultEnum;->errMsgResId:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/LangResourceUtil;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
