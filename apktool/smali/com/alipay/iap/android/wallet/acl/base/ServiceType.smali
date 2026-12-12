.class public final enum Lcom/alipay/iap/android/wallet/acl/base/ServiceType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alipay/iap/android/wallet/acl/base/ServiceType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

.field public static final enum ANALYTICS:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

.field public static final enum CODE:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

.field public static final enum CONFIGURATION:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

.field public static final enum CONTACTS:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

.field public static final enum DEEPLINK:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

.field public static final enum ENVIRONMENTAL_INFO:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

.field public static final enum H5:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

.field public static final enum MEMBER:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

.field public static final enum NETWORK:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

.field public static final enum OAUTH:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

.field public static final enum ONBOARDING:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

.field public static final enum OPEN_CAPABILITY:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

.field public static final enum PAYMENT:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

.field public static final enum PERMISSION:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

.field public static final enum SECURITY:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

.field public static final enum STORAGE:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

.field public static final enum UNKNOWN:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;->UNKNOWN:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 10
    .line 11
    new-instance v1, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 12
    .line 13
    const-string v3, "OAUTH"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;->OAUTH:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 20
    .line 21
    new-instance v3, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 22
    .line 23
    const-string v5, "MEMBER"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;->MEMBER:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 30
    .line 31
    new-instance v5, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 32
    .line 33
    const-string v7, "PAYMENT"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;->PAYMENT:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 40
    .line 41
    new-instance v7, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 42
    .line 43
    const-string v9, "PERMISSION"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;->PERMISSION:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 50
    .line 51
    new-instance v9, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 52
    .line 53
    const-string v11, "CONTACTS"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12}, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;->CONTACTS:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 60
    .line 61
    new-instance v11, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 62
    .line 63
    const-string v13, "ONBOARDING"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14}, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;->ONBOARDING:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 70
    .line 71
    new-instance v13, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 72
    .line 73
    const-string v15, "OPEN_CAPABILITY"

    .line 74
    .line 75
    move/from16 v16, v2

    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    invoke-direct {v13, v15, v2}, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    sput-object v13, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;->OPEN_CAPABILITY:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 82
    .line 83
    new-instance v15, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 84
    .line 85
    move/from16 v17, v2

    .line 86
    .line 87
    const-string v2, "CODE"

    .line 88
    .line 89
    move/from16 v18, v4

    .line 90
    .line 91
    const/16 v4, 0x8

    .line 92
    .line 93
    invoke-direct {v15, v2, v4}, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    sput-object v15, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;->CODE:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 97
    .line 98
    new-instance v2, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 99
    .line 100
    move/from16 v19, v4

    .line 101
    .line 102
    const-string v4, "DEEPLINK"

    .line 103
    .line 104
    move/from16 v20, v6

    .line 105
    .line 106
    const/16 v6, 0x9

    .line 107
    .line 108
    invoke-direct {v2, v4, v6}, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    sput-object v2, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;->DEEPLINK:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 112
    .line 113
    new-instance v4, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 114
    .line 115
    move/from16 v21, v6

    .line 116
    .line 117
    const-string v6, "NETWORK"

    .line 118
    .line 119
    move/from16 v22, v8

    .line 120
    .line 121
    const/16 v8, 0xa

    .line 122
    .line 123
    invoke-direct {v4, v6, v8}, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;-><init>(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    sput-object v4, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;->NETWORK:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 127
    .line 128
    new-instance v6, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 129
    .line 130
    move/from16 v23, v8

    .line 131
    .line 132
    const-string v8, "ANALYTICS"

    .line 133
    .line 134
    move/from16 v24, v10

    .line 135
    .line 136
    const/16 v10, 0xb

    .line 137
    .line 138
    invoke-direct {v6, v8, v10}, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;-><init>(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    sput-object v6, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;->ANALYTICS:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 142
    .line 143
    new-instance v8, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 144
    .line 145
    move/from16 v25, v10

    .line 146
    .line 147
    const-string v10, "CONFIGURATION"

    .line 148
    .line 149
    move/from16 v26, v12

    .line 150
    .line 151
    const/16 v12, 0xc

    .line 152
    .line 153
    invoke-direct {v8, v10, v12}, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;-><init>(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    sput-object v8, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;->CONFIGURATION:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 157
    .line 158
    new-instance v10, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 159
    .line 160
    move/from16 v27, v12

    .line 161
    .line 162
    const-string v12, "STORAGE"

    .line 163
    .line 164
    move/from16 v28, v14

    .line 165
    .line 166
    const/16 v14, 0xd

    .line 167
    .line 168
    invoke-direct {v10, v12, v14}, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;-><init>(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    sput-object v10, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;->STORAGE:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 172
    .line 173
    new-instance v12, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 174
    .line 175
    move/from16 v29, v14

    .line 176
    .line 177
    const-string v14, "ENVIRONMENTAL_INFO"

    .line 178
    .line 179
    move-object/from16 v30, v0

    .line 180
    .line 181
    const/16 v0, 0xe

    .line 182
    .line 183
    invoke-direct {v12, v14, v0}, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;-><init>(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    sput-object v12, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;->ENVIRONMENTAL_INFO:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 187
    .line 188
    new-instance v14, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 189
    .line 190
    move/from16 v31, v0

    .line 191
    .line 192
    const-string v0, "H5"

    .line 193
    .line 194
    move-object/from16 v32, v1

    .line 195
    .line 196
    const/16 v1, 0xf

    .line 197
    .line 198
    invoke-direct {v14, v0, v1}, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;-><init>(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    sput-object v14, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;->H5:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 202
    .line 203
    new-instance v0, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 204
    .line 205
    move/from16 v33, v1

    .line 206
    .line 207
    const-string v1, "SECURITY"

    .line 208
    .line 209
    move-object/from16 v34, v2

    .line 210
    .line 211
    const/16 v2, 0x10

    .line 212
    .line 213
    invoke-direct {v0, v1, v2}, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;-><init>(Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    sput-object v0, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;->SECURITY:Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 217
    .line 218
    const/16 v1, 0x11

    .line 219
    .line 220
    new-array v1, v1, [Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 221
    .line 222
    aput-object v30, v1, v16

    .line 223
    .line 224
    aput-object v32, v1, v18

    .line 225
    .line 226
    aput-object v3, v1, v20

    .line 227
    .line 228
    aput-object v5, v1, v22

    .line 229
    .line 230
    aput-object v7, v1, v24

    .line 231
    .line 232
    aput-object v9, v1, v26

    .line 233
    .line 234
    aput-object v11, v1, v28

    .line 235
    .line 236
    aput-object v13, v1, v17

    .line 237
    .line 238
    aput-object v15, v1, v19

    .line 239
    .line 240
    aput-object v34, v1, v21

    .line 241
    .line 242
    aput-object v4, v1, v23

    .line 243
    .line 244
    aput-object v6, v1, v25

    .line 245
    .line 246
    aput-object v8, v1, v27

    .line 247
    .line 248
    aput-object v10, v1, v29

    .line 249
    .line 250
    aput-object v12, v1, v31

    .line 251
    .line 252
    aput-object v14, v1, v33

    .line 253
    .line 254
    aput-object v0, v1, v2

    .line 255
    .line 256
    sput-object v1, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;->$VALUES:[Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 257
    .line 258
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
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
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alipay/iap/android/wallet/acl/base/ServiceType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/alipay/iap/android/wallet/acl/base/ServiceType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/iap/android/wallet/acl/base/ServiceType;->$VALUES:[Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/alipay/iap/android/wallet/acl/base/ServiceType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/alipay/iap/android/wallet/acl/base/ServiceType;

    .line 8
    .line 9
    return-object v0
.end method
