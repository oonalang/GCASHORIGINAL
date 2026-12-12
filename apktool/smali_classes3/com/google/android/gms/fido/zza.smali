.class public final Lcom/google/android/gms/fido/zza;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final zza:Lcom/google/android/gms/common/Feature;

.field public static final zzb:Lcom/google/android/gms/common/Feature;

.field public static final zzc:Lcom/google/android/gms/common/Feature;

.field public static final zzd:Lcom/google/android/gms/common/Feature;

.field public static final zze:Lcom/google/android/gms/common/Feature;

.field public static final zzf:Lcom/google/android/gms/common/Feature;

.field public static final zzg:Lcom/google/android/gms/common/Feature;

.field public static final zzh:Lcom/google/android/gms/common/Feature;

.field public static final zzi:Lcom/google/android/gms/common/Feature;

.field public static final zzj:Lcom/google/android/gms/common/Feature;

.field public static final zzk:Lcom/google/android/gms/common/Feature;

.field public static final zzl:Lcom/google/android/gms/common/Feature;

.field public static final zzm:Lcom/google/android/gms/common/Feature;

.field public static final zzn:Lcom/google/android/gms/common/Feature;

.field public static final zzo:Lcom/google/android/gms/common/Feature;

.field public static final zzp:Lcom/google/android/gms/common/Feature;

.field public static final zzq:Lcom/google/android/gms/common/Feature;

.field public static final zzr:Lcom/google/android/gms/common/Feature;

.field public static final zzs:Lcom/google/android/gms/common/Feature;

.field public static final zzt:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 2
    .line 3
    const-string v1, "cancel_target_direct_transfer"

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/google/android/gms/fido/zza;->zza:Lcom/google/android/gms/common/Feature;

    .line 11
    .line 12
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 13
    .line 14
    const-string v4, "delete_credential"

    .line 15
    .line 16
    invoke-direct {v1, v4, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/google/android/gms/fido/zza;->zzb:Lcom/google/android/gms/common/Feature;

    .line 20
    .line 21
    new-instance v4, Lcom/google/android/gms/common/Feature;

    .line 22
    .line 23
    const-string v5, "delete_device_public_key"

    .line 24
    .line 25
    invoke-direct {v4, v5, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    sput-object v4, Lcom/google/android/gms/fido/zza;->zzc:Lcom/google/android/gms/common/Feature;

    .line 29
    .line 30
    new-instance v5, Lcom/google/android/gms/common/Feature;

    .line 31
    .line 32
    const-string v6, "get_or_generate_device_public_key"

    .line 33
    .line 34
    invoke-direct {v5, v6, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    sput-object v5, Lcom/google/android/gms/fido/zza;->zzd:Lcom/google/android/gms/common/Feature;

    .line 38
    .line 39
    new-instance v6, Lcom/google/android/gms/common/Feature;

    .line 40
    .line 41
    const-string v7, "get_passkeys"

    .line 42
    .line 43
    invoke-direct {v6, v7, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 44
    .line 45
    .line 46
    sput-object v6, Lcom/google/android/gms/fido/zza;->zze:Lcom/google/android/gms/common/Feature;

    .line 47
    .line 48
    new-instance v7, Lcom/google/android/gms/common/Feature;

    .line 49
    .line 50
    const-string/jumbo v8, "update_passkey"

    .line 51
    .line 52
    .line 53
    invoke-direct {v7, v8, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 54
    .line 55
    .line 56
    sput-object v7, Lcom/google/android/gms/fido/zza;->zzf:Lcom/google/android/gms/common/Feature;

    .line 57
    .line 58
    new-instance v8, Lcom/google/android/gms/common/Feature;

    .line 59
    .line 60
    const-string/jumbo v9, "is_user_verifying_platform_authenticator_available_for_credential"

    .line 61
    .line 62
    invoke-direct {v8, v9, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 63
    .line 64
    .line 65
    sput-object v8, Lcom/google/android/gms/fido/zza;->zzg:Lcom/google/android/gms/common/Feature;

    .line 66
    .line 67
    new-instance v9, Lcom/google/android/gms/common/Feature;

    .line 68
    .line 69
    const-string/jumbo v10, "is_user_verifying_platform_authenticator_available"

    .line 70
    .line 71
    invoke-direct {v9, v10, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 72
    .line 73
    .line 74
    sput-object v9, Lcom/google/android/gms/fido/zza;->zzh:Lcom/google/android/gms/common/Feature;

    .line 75
    .line 76
    new-instance v10, Lcom/google/android/gms/common/Feature;

    .line 77
    .line 78
    const-string/jumbo v11, "privileged_api_list_credentials"

    .line 79
    .line 80
    .line 81
    const-wide/16 v12, 0x2

    .line 82
    .line 83
    invoke-direct {v10, v11, v12, v13}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    sput-object v10, Lcom/google/android/gms/fido/zza;->zzi:Lcom/google/android/gms/common/Feature;

    .line 87
    .line 88
    new-instance v11, Lcom/google/android/gms/common/Feature;

    .line 89
    .line 90
    const-string/jumbo v14, "start_target_direct_transfer"

    .line 91
    .line 92
    .line 93
    invoke-direct {v11, v14, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 94
    .line 95
    .line 96
    sput-object v11, Lcom/google/android/gms/fido/zza;->zzj:Lcom/google/android/gms/common/Feature;

    .line 97
    .line 98
    new-instance v14, Lcom/google/android/gms/common/Feature;

    .line 99
    .line 100
    const-string/jumbo v15, "zero_party_api_register"

    .line 101
    .line 102
    .line 103
    const-wide/16 v2, 0x3

    .line 104
    .line 105
    invoke-direct {v14, v15, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 106
    .line 107
    .line 108
    sput-object v14, Lcom/google/android/gms/fido/zza;->zzk:Lcom/google/android/gms/common/Feature;

    .line 109
    .line 110
    new-instance v15, Lcom/google/android/gms/common/Feature;

    .line 111
    .line 112
    const-string/jumbo v12, "zero_party_api_sign"

    .line 113
    .line 114
    .line 115
    invoke-direct {v15, v12, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 116
    .line 117
    .line 118
    sput-object v15, Lcom/google/android/gms/fido/zza;->zzl:Lcom/google/android/gms/common/Feature;

    .line 119
    .line 120
    new-instance v2, Lcom/google/android/gms/common/Feature;

    .line 121
    .line 122
    const-string/jumbo v3, "zero_party_api_list_discoverable_credentials"

    .line 123
    .line 124
    .line 125
    const-wide/16 v12, 0x2

    .line 126
    .line 127
    invoke-direct {v2, v3, v12, v13}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 128
    .line 129
    .line 130
    sput-object v2, Lcom/google/android/gms/fido/zza;->zzm:Lcom/google/android/gms/common/Feature;

    .line 131
    .line 132
    new-instance v3, Lcom/google/android/gms/common/Feature;

    .line 133
    .line 134
    const-string/jumbo v12, "zero_party_api_authenticate_passkey"

    .line 135
    .line 136
    .line 137
    move-object v13, v0

    .line 138
    move-object/from16 v18, v1

    .line 139
    .line 140
    const-wide/16 v0, 0x1

    .line 141
    .line 142
    invoke-direct {v3, v12, v0, v1}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 143
    .line 144
    .line 145
    sput-object v3, Lcom/google/android/gms/fido/zza;->zzn:Lcom/google/android/gms/common/Feature;

    .line 146
    .line 147
    new-instance v12, Lcom/google/android/gms/common/Feature;

    .line 148
    .line 149
    move-object/from16 v16, v2

    .line 150
    .line 151
    const-string/jumbo v2, "zero_party_api_register_passkey"

    .line 152
    .line 153
    .line 154
    invoke-direct {v12, v2, v0, v1}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 155
    .line 156
    .line 157
    sput-object v12, Lcom/google/android/gms/fido/zza;->zzo:Lcom/google/android/gms/common/Feature;

    .line 158
    .line 159
    new-instance v2, Lcom/google/android/gms/common/Feature;

    .line 160
    .line 161
    move-object/from16 v17, v3

    .line 162
    .line 163
    const-string/jumbo v3, "zero_party_api_get_hybrid_client_registration_pending_intent"

    .line 164
    .line 165
    .line 166
    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 167
    .line 168
    .line 169
    sput-object v2, Lcom/google/android/gms/fido/zza;->zzp:Lcom/google/android/gms/common/Feature;

    .line 170
    .line 171
    new-instance v3, Lcom/google/android/gms/common/Feature;

    .line 172
    .line 173
    move-object/from16 v19, v2

    .line 174
    .line 175
    const-string/jumbo v2, "zero_party_api_get_hybrid_client_sign_pending_intent"

    .line 176
    .line 177
    .line 178
    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 179
    .line 180
    .line 181
    sput-object v3, Lcom/google/android/gms/fido/zza;->zzq:Lcom/google/android/gms/common/Feature;

    .line 182
    .line 183
    new-instance v2, Lcom/google/android/gms/common/Feature;

    .line 184
    .line 185
    move-object/from16 v20, v3

    .line 186
    .line 187
    const-string v3, "get_browser_hybrid_client_sign_pending_intent"

    .line 188
    .line 189
    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 190
    .line 191
    .line 192
    sput-object v2, Lcom/google/android/gms/fido/zza;->zzr:Lcom/google/android/gms/common/Feature;

    .line 193
    .line 194
    new-instance v3, Lcom/google/android/gms/common/Feature;

    .line 195
    .line 196
    move-object/from16 v21, v2

    .line 197
    .line 198
    const-string v2, "get_browser_hybrid_client_registration_pending_intent"

    .line 199
    .line 200
    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 201
    .line 202
    .line 203
    sput-object v3, Lcom/google/android/gms/fido/zza;->zzs:Lcom/google/android/gms/common/Feature;

    .line 204
    .line 205
    const/16 v0, 0x13

    .line 206
    .line 207
    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    aput-object v13, v0, v1

    .line 211
    .line 212
    const/4 v1, 0x1

    .line 213
    aput-object v18, v0, v1

    .line 214
    .line 215
    const/4 v1, 0x2

    .line 216
    aput-object v4, v0, v1

    .line 217
    .line 218
    const/4 v1, 0x3

    .line 219
    aput-object v5, v0, v1

    .line 220
    .line 221
    const/4 v1, 0x4

    .line 222
    aput-object v6, v0, v1

    .line 223
    .line 224
    const/4 v1, 0x5

    .line 225
    aput-object v7, v0, v1

    .line 226
    .line 227
    const/4 v1, 0x6

    .line 228
    aput-object v8, v0, v1

    .line 229
    .line 230
    const/4 v1, 0x7

    .line 231
    aput-object v9, v0, v1

    .line 232
    .line 233
    const/16 v1, 0x8

    .line 234
    .line 235
    aput-object v10, v0, v1

    .line 236
    .line 237
    const/16 v1, 0x9

    .line 238
    .line 239
    aput-object v11, v0, v1

    .line 240
    .line 241
    const/16 v1, 0xa

    .line 242
    .line 243
    aput-object v14, v0, v1

    .line 244
    .line 245
    const/16 v1, 0xb

    .line 246
    .line 247
    aput-object v15, v0, v1

    .line 248
    .line 249
    const/16 v1, 0xc

    .line 250
    .line 251
    aput-object v16, v0, v1

    .line 252
    .line 253
    const/16 v1, 0xd

    .line 254
    .line 255
    aput-object v17, v0, v1

    .line 256
    .line 257
    const/16 v1, 0xe

    .line 258
    .line 259
    aput-object v12, v0, v1

    .line 260
    .line 261
    const/16 v1, 0xf

    .line 262
    .line 263
    aput-object v19, v0, v1

    .line 264
    .line 265
    const/16 v1, 0x10

    .line 266
    .line 267
    aput-object v20, v0, v1

    .line 268
    .line 269
    const/16 v1, 0x11

    .line 270
    .line 271
    aput-object v21, v0, v1

    .line 272
    .line 273
    const/16 v1, 0x12

    .line 274
    .line 275
    aput-object v3, v0, v1

    .line 276
    .line 277
    sput-object v0, Lcom/google/android/gms/fido/zza;->zzt:[Lcom/google/android/gms/common/Feature;

    .line 278
    .line 279
    return-void
.end method
