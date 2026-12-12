.class public final enum Lcom/daon/fido/client/sdk/tlv/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/daon/fido/client/sdk/tlv/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/daon/fido/client/sdk/tlv/e;

.field public static final enum c:Lcom/daon/fido/client/sdk/tlv/e;

.field public static final enum d:Lcom/daon/fido/client/sdk/tlv/e;

.field public static final enum e:Lcom/daon/fido/client/sdk/tlv/e;

.field public static final enum f:Lcom/daon/fido/client/sdk/tlv/e;

.field public static final enum g:Lcom/daon/fido/client/sdk/tlv/e;

.field public static final enum h:Lcom/daon/fido/client/sdk/tlv/e;

.field public static final enum i:Lcom/daon/fido/client/sdk/tlv/e;

.field public static final enum j:Lcom/daon/fido/client/sdk/tlv/e;

.field public static final enum k:Lcom/daon/fido/client/sdk/tlv/e;

.field public static final enum l:Lcom/daon/fido/client/sdk/tlv/e;

.field public static final enum m:Lcom/daon/fido/client/sdk/tlv/e;

.field public static final enum n:Lcom/daon/fido/client/sdk/tlv/e;

.field public static final enum o:Lcom/daon/fido/client/sdk/tlv/e;

.field public static final enum p:Lcom/daon/fido/client/sdk/tlv/e;

.field public static final enum q:Lcom/daon/fido/client/sdk/tlv/e;

.field public static final enum r:Lcom/daon/fido/client/sdk/tlv/e;

.field public static final enum s:Lcom/daon/fido/client/sdk/tlv/e;

.field public static final enum t:Lcom/daon/fido/client/sdk/tlv/e;

.field public static final enum u:Lcom/daon/fido/client/sdk/tlv/e;

.field public static final enum v:Lcom/daon/fido/client/sdk/tlv/e;

.field public static final enum w:Lcom/daon/fido/client/sdk/tlv/e;

.field private static final synthetic x:[Lcom/daon/fido/client/sdk/tlv/e;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/fido/client/sdk/tlv/e;

    .line 2
    .line 3
    const-string v1, "UAF_CMD_STATUS_ERR_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/daon/fido/client/sdk/tlv/e;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/daon/fido/client/sdk/tlv/e;->b:Lcom/daon/fido/client/sdk/tlv/e;

    .line 11
    .line 12
    new-instance v0, Lcom/daon/fido/client/sdk/tlv/e;

    .line 13
    .line 14
    const-string v1, "TAG_UAFV1_REG_ASSERTION"

    .line 15
    .line 16
    const/16 v2, 0x3e01

    .line 17
    .line 18
    invoke-direct {v0, v1, v3, v2}, Lcom/daon/fido/client/sdk/tlv/e;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/daon/fido/client/sdk/tlv/e;->c:Lcom/daon/fido/client/sdk/tlv/e;

    .line 22
    .line 23
    new-instance v0, Lcom/daon/fido/client/sdk/tlv/e;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const/16 v2, 0x3e02

    .line 27
    .line 28
    const-string v3, "TAG_UAFV1_AUTH_ASSERTION"

    .line 29
    .line 30
    invoke-direct {v0, v3, v1, v2}, Lcom/daon/fido/client/sdk/tlv/e;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/daon/fido/client/sdk/tlv/e;->d:Lcom/daon/fido/client/sdk/tlv/e;

    .line 34
    .line 35
    new-instance v0, Lcom/daon/fido/client/sdk/tlv/e;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    const/16 v2, 0x3e03

    .line 39
    .line 40
    const-string v3, "TAG_UAFV1_KRD"

    .line 41
    .line 42
    invoke-direct {v0, v3, v1, v2}, Lcom/daon/fido/client/sdk/tlv/e;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/daon/fido/client/sdk/tlv/e;->e:Lcom/daon/fido/client/sdk/tlv/e;

    .line 46
    .line 47
    new-instance v0, Lcom/daon/fido/client/sdk/tlv/e;

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    const/16 v2, 0x3e04

    .line 51
    .line 52
    const-string v3, "TAG_UAFV1_SIGNED_DATA"

    .line 53
    .line 54
    invoke-direct {v0, v3, v1, v2}, Lcom/daon/fido/client/sdk/tlv/e;-><init>(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/daon/fido/client/sdk/tlv/e;->f:Lcom/daon/fido/client/sdk/tlv/e;

    .line 58
    .line 59
    new-instance v0, Lcom/daon/fido/client/sdk/tlv/e;

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    const/16 v2, 0x2e05

    .line 63
    .line 64
    const-string v3, "TAG_ATTESTATION_CERT"

    .line 65
    .line 66
    invoke-direct {v0, v3, v1, v2}, Lcom/daon/fido/client/sdk/tlv/e;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/daon/fido/client/sdk/tlv/e;->g:Lcom/daon/fido/client/sdk/tlv/e;

    .line 70
    .line 71
    new-instance v0, Lcom/daon/fido/client/sdk/tlv/e;

    .line 72
    .line 73
    const/4 v1, 0x6

    .line 74
    const/16 v2, 0x2e06

    .line 75
    .line 76
    const-string v3, "TAG_SIGNATURE"

    .line 77
    .line 78
    invoke-direct {v0, v3, v1, v2}, Lcom/daon/fido/client/sdk/tlv/e;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lcom/daon/fido/client/sdk/tlv/e;->h:Lcom/daon/fido/client/sdk/tlv/e;

    .line 82
    .line 83
    new-instance v0, Lcom/daon/fido/client/sdk/tlv/e;

    .line 84
    .line 85
    const/4 v1, 0x7

    .line 86
    const/16 v2, 0x3e07

    .line 87
    .line 88
    const-string v3, "TAG_ATTESTATION_BASIC_FULL"

    .line 89
    .line 90
    invoke-direct {v0, v3, v1, v2}, Lcom/daon/fido/client/sdk/tlv/e;-><init>(Ljava/lang/String;II)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/daon/fido/client/sdk/tlv/e;->i:Lcom/daon/fido/client/sdk/tlv/e;

    .line 94
    .line 95
    new-instance v0, Lcom/daon/fido/client/sdk/tlv/e;

    .line 96
    .line 97
    const/16 v1, 0x8

    .line 98
    .line 99
    const/16 v2, 0x3e08

    .line 100
    .line 101
    const-string v3, "TAG_ATTESTATION_BASIC_SURROGATE"

    .line 102
    .line 103
    invoke-direct {v0, v3, v1, v2}, Lcom/daon/fido/client/sdk/tlv/e;-><init>(Ljava/lang/String;II)V

    .line 104
    .line 105
    .line 106
    sput-object v0, Lcom/daon/fido/client/sdk/tlv/e;->j:Lcom/daon/fido/client/sdk/tlv/e;

    .line 107
    .line 108
    new-instance v0, Lcom/daon/fido/client/sdk/tlv/e;

    .line 109
    .line 110
    const/16 v1, 0x9

    .line 111
    .line 112
    const/16 v2, 0x3e09

    .line 113
    .line 114
    const-string v3, "TAG_ATTESTATION_ECDAA"

    .line 115
    .line 116
    invoke-direct {v0, v3, v1, v2}, Lcom/daon/fido/client/sdk/tlv/e;-><init>(Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    sput-object v0, Lcom/daon/fido/client/sdk/tlv/e;->k:Lcom/daon/fido/client/sdk/tlv/e;

    .line 120
    .line 121
    new-instance v0, Lcom/daon/fido/client/sdk/tlv/e;

    .line 122
    .line 123
    const/16 v1, 0xa

    .line 124
    .line 125
    const/16 v2, 0x2e09

    .line 126
    .line 127
    const-string v3, "TAG_KEYID"

    .line 128
    .line 129
    invoke-direct {v0, v3, v1, v2}, Lcom/daon/fido/client/sdk/tlv/e;-><init>(Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    sput-object v0, Lcom/daon/fido/client/sdk/tlv/e;->l:Lcom/daon/fido/client/sdk/tlv/e;

    .line 133
    .line 134
    new-instance v0, Lcom/daon/fido/client/sdk/tlv/e;

    .line 135
    .line 136
    const/16 v1, 0xb

    .line 137
    .line 138
    const/16 v2, 0x2e0a

    .line 139
    .line 140
    const-string v3, "TAG_FINAL_CHALLENGE_HASH"

    .line 141
    .line 142
    invoke-direct {v0, v3, v1, v2}, Lcom/daon/fido/client/sdk/tlv/e;-><init>(Ljava/lang/String;II)V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lcom/daon/fido/client/sdk/tlv/e;->m:Lcom/daon/fido/client/sdk/tlv/e;

    .line 146
    .line 147
    new-instance v0, Lcom/daon/fido/client/sdk/tlv/e;

    .line 148
    .line 149
    const/16 v1, 0xc

    .line 150
    .line 151
    const/16 v2, 0x2e0b

    .line 152
    .line 153
    const-string v3, "TAG_AAID"

    .line 154
    .line 155
    invoke-direct {v0, v3, v1, v2}, Lcom/daon/fido/client/sdk/tlv/e;-><init>(Ljava/lang/String;II)V

    .line 156
    .line 157
    .line 158
    sput-object v0, Lcom/daon/fido/client/sdk/tlv/e;->n:Lcom/daon/fido/client/sdk/tlv/e;

    .line 159
    .line 160
    new-instance v0, Lcom/daon/fido/client/sdk/tlv/e;

    .line 161
    .line 162
    const/16 v1, 0xd

    .line 163
    .line 164
    const/16 v2, 0x2e0c

    .line 165
    .line 166
    const-string v3, "TAG_PUB_KEY"

    .line 167
    .line 168
    invoke-direct {v0, v3, v1, v2}, Lcom/daon/fido/client/sdk/tlv/e;-><init>(Ljava/lang/String;II)V

    .line 169
    .line 170
    .line 171
    sput-object v0, Lcom/daon/fido/client/sdk/tlv/e;->o:Lcom/daon/fido/client/sdk/tlv/e;

    .line 172
    .line 173
    new-instance v0, Lcom/daon/fido/client/sdk/tlv/e;

    .line 174
    .line 175
    const/16 v1, 0xe

    .line 176
    .line 177
    const/16 v2, 0x2e0d

    .line 178
    .line 179
    const-string v3, "TAG_COUNTERS"

    .line 180
    .line 181
    invoke-direct {v0, v3, v1, v2}, Lcom/daon/fido/client/sdk/tlv/e;-><init>(Ljava/lang/String;II)V

    .line 182
    .line 183
    .line 184
    sput-object v0, Lcom/daon/fido/client/sdk/tlv/e;->p:Lcom/daon/fido/client/sdk/tlv/e;

    .line 185
    .line 186
    new-instance v0, Lcom/daon/fido/client/sdk/tlv/e;

    .line 187
    .line 188
    const/16 v1, 0xf

    .line 189
    .line 190
    const/16 v2, 0x2e0e

    .line 191
    .line 192
    const-string v3, "TAG_ASSERTION_INFO"

    .line 193
    .line 194
    invoke-direct {v0, v3, v1, v2}, Lcom/daon/fido/client/sdk/tlv/e;-><init>(Ljava/lang/String;II)V

    .line 195
    .line 196
    .line 197
    sput-object v0, Lcom/daon/fido/client/sdk/tlv/e;->q:Lcom/daon/fido/client/sdk/tlv/e;

    .line 198
    .line 199
    new-instance v0, Lcom/daon/fido/client/sdk/tlv/e;

    .line 200
    .line 201
    const/16 v1, 0x10

    .line 202
    .line 203
    const/16 v2, 0x2e0f

    .line 204
    .line 205
    const-string v3, "TAG_AUTHENTICATOR_NONCE"

    .line 206
    .line 207
    invoke-direct {v0, v3, v1, v2}, Lcom/daon/fido/client/sdk/tlv/e;-><init>(Ljava/lang/String;II)V

    .line 208
    .line 209
    .line 210
    sput-object v0, Lcom/daon/fido/client/sdk/tlv/e;->r:Lcom/daon/fido/client/sdk/tlv/e;

    .line 211
    .line 212
    new-instance v0, Lcom/daon/fido/client/sdk/tlv/e;

    .line 213
    .line 214
    const/16 v1, 0x11

    .line 215
    .line 216
    const/16 v2, 0x2e10

    .line 217
    .line 218
    const-string v3, "TAG_TRANSACTION_CONTENT_HASH"

    .line 219
    .line 220
    invoke-direct {v0, v3, v1, v2}, Lcom/daon/fido/client/sdk/tlv/e;-><init>(Ljava/lang/String;II)V

    .line 221
    .line 222
    .line 223
    sput-object v0, Lcom/daon/fido/client/sdk/tlv/e;->s:Lcom/daon/fido/client/sdk/tlv/e;

    .line 224
    .line 225
    new-instance v0, Lcom/daon/fido/client/sdk/tlv/e;

    .line 226
    .line 227
    const/16 v1, 0x12

    .line 228
    .line 229
    const/16 v2, 0x3e11

    .line 230
    .line 231
    const-string v3, "TAG_EXTENSION"

    .line 232
    .line 233
    invoke-direct {v0, v3, v1, v2}, Lcom/daon/fido/client/sdk/tlv/e;-><init>(Ljava/lang/String;II)V

    .line 234
    .line 235
    .line 236
    sput-object v0, Lcom/daon/fido/client/sdk/tlv/e;->t:Lcom/daon/fido/client/sdk/tlv/e;

    .line 237
    .line 238
    new-instance v0, Lcom/daon/fido/client/sdk/tlv/e;

    .line 239
    .line 240
    const/16 v1, 0x13

    .line 241
    .line 242
    const/16 v2, 0x3e12

    .line 243
    .line 244
    const-string v3, "TAG_EXTENSION_NON_CRITICAL"

    .line 245
    .line 246
    invoke-direct {v0, v3, v1, v2}, Lcom/daon/fido/client/sdk/tlv/e;-><init>(Ljava/lang/String;II)V

    .line 247
    .line 248
    .line 249
    sput-object v0, Lcom/daon/fido/client/sdk/tlv/e;->u:Lcom/daon/fido/client/sdk/tlv/e;

    .line 250
    .line 251
    new-instance v0, Lcom/daon/fido/client/sdk/tlv/e;

    .line 252
    .line 253
    const/16 v1, 0x14

    .line 254
    .line 255
    const/16 v2, 0x2e13

    .line 256
    .line 257
    const-string v3, "TAG_EXTENSION_ID"

    .line 258
    .line 259
    invoke-direct {v0, v3, v1, v2}, Lcom/daon/fido/client/sdk/tlv/e;-><init>(Ljava/lang/String;II)V

    .line 260
    .line 261
    .line 262
    sput-object v0, Lcom/daon/fido/client/sdk/tlv/e;->v:Lcom/daon/fido/client/sdk/tlv/e;

    .line 263
    .line 264
    new-instance v0, Lcom/daon/fido/client/sdk/tlv/e;

    .line 265
    .line 266
    const/16 v1, 0x15

    .line 267
    .line 268
    const/16 v2, 0x2e14

    .line 269
    .line 270
    const-string v3, "TAG_EXTENSION_DATA"

    .line 271
    .line 272
    invoke-direct {v0, v3, v1, v2}, Lcom/daon/fido/client/sdk/tlv/e;-><init>(Ljava/lang/String;II)V

    .line 273
    .line 274
    .line 275
    sput-object v0, Lcom/daon/fido/client/sdk/tlv/e;->w:Lcom/daon/fido/client/sdk/tlv/e;

    .line 276
    .line 277
    invoke-static {}, Lcom/daon/fido/client/sdk/tlv/e;->a()[Lcom/daon/fido/client/sdk/tlv/e;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    sput-object v0, Lcom/daon/fido/client/sdk/tlv/e;->x:[Lcom/daon/fido/client/sdk/tlv/e;

    .line 282
    .line 283
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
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
    iput p3, p0, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lcom/daon/fido/client/sdk/tlv/e;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lcom/daon/fido/client/sdk/tlv/e;->values()[Lcom/daon/fido/client/sdk/tlv/e;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 3
    iget v4, v3, Lcom/daon/fido/client/sdk/tlv/e;->a:I

    if-ne v4, p0, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic a()[Lcom/daon/fido/client/sdk/tlv/e;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x16

    .line 1
    new-array v0, v0, [Lcom/daon/fido/client/sdk/tlv/e;

    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->b:Lcom/daon/fido/client/sdk/tlv/e;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->c:Lcom/daon/fido/client/sdk/tlv/e;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->d:Lcom/daon/fido/client/sdk/tlv/e;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->e:Lcom/daon/fido/client/sdk/tlv/e;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->f:Lcom/daon/fido/client/sdk/tlv/e;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->g:Lcom/daon/fido/client/sdk/tlv/e;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->h:Lcom/daon/fido/client/sdk/tlv/e;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->i:Lcom/daon/fido/client/sdk/tlv/e;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->j:Lcom/daon/fido/client/sdk/tlv/e;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->k:Lcom/daon/fido/client/sdk/tlv/e;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->l:Lcom/daon/fido/client/sdk/tlv/e;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->m:Lcom/daon/fido/client/sdk/tlv/e;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->n:Lcom/daon/fido/client/sdk/tlv/e;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->o:Lcom/daon/fido/client/sdk/tlv/e;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->p:Lcom/daon/fido/client/sdk/tlv/e;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->q:Lcom/daon/fido/client/sdk/tlv/e;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->r:Lcom/daon/fido/client/sdk/tlv/e;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->s:Lcom/daon/fido/client/sdk/tlv/e;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->t:Lcom/daon/fido/client/sdk/tlv/e;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->u:Lcom/daon/fido/client/sdk/tlv/e;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->v:Lcom/daon/fido/client/sdk/tlv/e;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget-object v1, Lcom/daon/fido/client/sdk/tlv/e;->w:Lcom/daon/fido/client/sdk/tlv/e;

    const/16 v2, 0x15

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/daon/fido/client/sdk/tlv/e;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/daon/fido/client/sdk/tlv/e;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/daon/fido/client/sdk/tlv/e;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/daon/fido/client/sdk/tlv/e;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/daon/fido/client/sdk/tlv/e;->x:[Lcom/daon/fido/client/sdk/tlv/e;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/daon/fido/client/sdk/tlv/e;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/daon/fido/client/sdk/tlv/e;

    .line 8
    .line 9
    return-object v0
.end method
