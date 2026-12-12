.class public final Lcom/google/android/gms/auth/zze;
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

.field public static final zzq:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 19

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
    const-string v1, "account_capability_api"

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/google/android/gms/auth/zze;->zza:Lcom/google/android/gms/common/Feature;

    .line 11
    .line 12
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 13
    .line 14
    const-string v4, "account_data_service"

    .line 15
    .line 16
    const-wide/16 v5, 0x6

    .line 17
    .line 18
    invoke-direct {v1, v4, v5, v6}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/google/android/gms/auth/zze;->zzb:Lcom/google/android/gms/common/Feature;

    .line 22
    .line 23
    new-instance v4, Lcom/google/android/gms/common/Feature;

    .line 24
    .line 25
    const-string v5, "account_data_service_legacy"

    .line 26
    .line 27
    invoke-direct {v4, v5, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    sput-object v4, Lcom/google/android/gms/auth/zze;->zzc:Lcom/google/android/gms/common/Feature;

    .line 31
    .line 32
    new-instance v5, Lcom/google/android/gms/common/Feature;

    .line 33
    .line 34
    const-string v6, "account_data_service_token"

    .line 35
    .line 36
    const-wide/16 v7, 0x8

    .line 37
    .line 38
    invoke-direct {v5, v6, v7, v8}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    sput-object v5, Lcom/google/android/gms/auth/zze;->zzd:Lcom/google/android/gms/common/Feature;

    .line 42
    .line 43
    new-instance v6, Lcom/google/android/gms/common/Feature;

    .line 44
    .line 45
    const-string v7, "account_data_service_visibility"

    .line 46
    .line 47
    invoke-direct {v6, v7, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    sput-object v6, Lcom/google/android/gms/auth/zze;->zze:Lcom/google/android/gms/common/Feature;

    .line 51
    .line 52
    new-instance v7, Lcom/google/android/gms/common/Feature;

    .line 53
    .line 54
    const-string v8, "config_sync"

    .line 55
    .line 56
    invoke-direct {v7, v8, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    sput-object v7, Lcom/google/android/gms/auth/zze;->zzf:Lcom/google/android/gms/common/Feature;

    .line 60
    .line 61
    new-instance v8, Lcom/google/android/gms/common/Feature;

    .line 62
    .line 63
    const-string v9, "device_account_api"

    .line 64
    .line 65
    invoke-direct {v8, v9, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 66
    .line 67
    .line 68
    sput-object v8, Lcom/google/android/gms/auth/zze;->zzg:Lcom/google/android/gms/common/Feature;

    .line 69
    .line 70
    new-instance v9, Lcom/google/android/gms/common/Feature;

    .line 71
    .line 72
    const-string v10, "device_account_jwt_creation"

    .line 73
    .line 74
    invoke-direct {v9, v10, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 75
    .line 76
    .line 77
    sput-object v9, Lcom/google/android/gms/auth/zze;->zzh:Lcom/google/android/gms/common/Feature;

    .line 78
    .line 79
    new-instance v10, Lcom/google/android/gms/common/Feature;

    .line 80
    .line 81
    const-string v11, "gaiaid_primary_email_api"

    .line 82
    .line 83
    invoke-direct {v10, v11, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    sput-object v10, Lcom/google/android/gms/auth/zze;->zzi:Lcom/google/android/gms/common/Feature;

    .line 87
    .line 88
    new-instance v11, Lcom/google/android/gms/common/Feature;

    .line 89
    .line 90
    const-string v12, "get_restricted_accounts_api"

    .line 91
    .line 92
    invoke-direct {v11, v12, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 93
    .line 94
    .line 95
    sput-object v11, Lcom/google/android/gms/auth/zze;->zzj:Lcom/google/android/gms/common/Feature;

    .line 96
    .line 97
    new-instance v12, Lcom/google/android/gms/common/Feature;

    .line 98
    .line 99
    const-string v13, "google_auth_service_accounts"

    .line 100
    .line 101
    const-wide/16 v14, 0x2

    .line 102
    .line 103
    invoke-direct {v12, v13, v14, v15}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 104
    .line 105
    .line 106
    sput-object v12, Lcom/google/android/gms/auth/zze;->zzk:Lcom/google/android/gms/common/Feature;

    .line 107
    .line 108
    new-instance v13, Lcom/google/android/gms/common/Feature;

    .line 109
    .line 110
    const-string v14, "google_auth_service_token"

    .line 111
    .line 112
    const-wide/16 v2, 0x3

    .line 113
    .line 114
    invoke-direct {v13, v14, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 115
    .line 116
    .line 117
    sput-object v13, Lcom/google/android/gms/auth/zze;->zzl:Lcom/google/android/gms/common/Feature;

    .line 118
    .line 119
    new-instance v2, Lcom/google/android/gms/common/Feature;

    .line 120
    .line 121
    const-string v3, "hub_mode_api"

    .line 122
    .line 123
    const-wide/16 v14, 0x1

    .line 124
    .line 125
    invoke-direct {v2, v3, v14, v15}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 126
    .line 127
    .line 128
    sput-object v2, Lcom/google/android/gms/auth/zze;->zzm:Lcom/google/android/gms/common/Feature;

    .line 129
    .line 130
    new-instance v3, Lcom/google/android/gms/common/Feature;

    .line 131
    .line 132
    move-object/from16 v16, v0

    .line 133
    .line 134
    const-string/jumbo v0, "work_account_client_is_whitelisted"

    .line 135
    .line 136
    .line 137
    invoke-direct {v3, v0, v14, v15}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 138
    .line 139
    .line 140
    sput-object v3, Lcom/google/android/gms/auth/zze;->zzn:Lcom/google/android/gms/common/Feature;

    .line 141
    .line 142
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 143
    .line 144
    move-object/from16 v17, v1

    .line 145
    .line 146
    const-string v1, "factory_reset_protection_api"

    .line 147
    .line 148
    invoke-direct {v0, v1, v14, v15}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 149
    .line 150
    .line 151
    sput-object v0, Lcom/google/android/gms/auth/zze;->zzo:Lcom/google/android/gms/common/Feature;

    .line 152
    .line 153
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 154
    .line 155
    move-object/from16 v18, v0

    .line 156
    .line 157
    const-string v0, "google_auth_api"

    .line 158
    .line 159
    invoke-direct {v1, v0, v14, v15}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 160
    .line 161
    .line 162
    sput-object v1, Lcom/google/android/gms/auth/zze;->zzp:Lcom/google/android/gms/common/Feature;

    .line 163
    .line 164
    const/16 v0, 0x10

    .line 165
    .line 166
    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    .line 167
    .line 168
    const/4 v14, 0x0

    .line 169
    aput-object v16, v0, v14

    .line 170
    .line 171
    const/4 v14, 0x1

    .line 172
    aput-object v17, v0, v14

    .line 173
    .line 174
    const/4 v14, 0x2

    .line 175
    aput-object v4, v0, v14

    .line 176
    .line 177
    const/4 v4, 0x3

    .line 178
    aput-object v5, v0, v4

    .line 179
    .line 180
    const/4 v4, 0x4

    .line 181
    aput-object v6, v0, v4

    .line 182
    .line 183
    const/4 v4, 0x5

    .line 184
    aput-object v7, v0, v4

    .line 185
    .line 186
    const/4 v4, 0x6

    .line 187
    aput-object v8, v0, v4

    .line 188
    .line 189
    const/4 v4, 0x7

    .line 190
    aput-object v9, v0, v4

    .line 191
    .line 192
    const/16 v4, 0x8

    .line 193
    .line 194
    aput-object v10, v0, v4

    .line 195
    .line 196
    const/16 v4, 0x9

    .line 197
    .line 198
    aput-object v11, v0, v4

    .line 199
    .line 200
    const/16 v4, 0xa

    .line 201
    .line 202
    aput-object v12, v0, v4

    .line 203
    .line 204
    const/16 v4, 0xb

    .line 205
    .line 206
    aput-object v13, v0, v4

    .line 207
    .line 208
    const/16 v4, 0xc

    .line 209
    .line 210
    aput-object v2, v0, v4

    .line 211
    .line 212
    const/16 v2, 0xd

    .line 213
    .line 214
    aput-object v3, v0, v2

    .line 215
    .line 216
    const/16 v2, 0xe

    .line 217
    .line 218
    aput-object v18, v0, v2

    .line 219
    .line 220
    const/16 v2, 0xf

    .line 221
    .line 222
    aput-object v1, v0, v2

    .line 223
    .line 224
    sput-object v0, Lcom/google/android/gms/auth/zze;->zzq:[Lcom/google/android/gms/common/Feature;

    .line 225
    .line 226
    return-void
.end method
