.class public final Lcom/google/android/gms/measurement/internal/zziq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final zza:[Ljava/lang/String;

.field public static final zzb:[Ljava/lang/String;

.field public static final zzc:[Ljava/lang/String;

.field public static final zzd:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v32, "app_background"

    .line 2
    .line 3
    const-string v33, "firebase_campaign"

    .line 4
    .line 5
    const-string v1, "ad_activeview"

    .line 6
    .line 7
    const-string v2, "ad_click"

    .line 8
    .line 9
    const-string v3, "ad_exposure"

    .line 10
    .line 11
    const-string v4, "ad_query"

    .line 12
    .line 13
    const-string v5, "ad_reward"

    .line 14
    .line 15
    const-string v6, "adunit_exposure"

    .line 16
    .line 17
    const-string v7, "app_clear_data"

    .line 18
    .line 19
    const-string v8, "app_exception"

    .line 20
    .line 21
    const-string v9, "app_remove"

    .line 22
    .line 23
    const-string v10, "app_store_refund"

    .line 24
    .line 25
    const-string v11, "app_store_subscription_cancel"

    .line 26
    .line 27
    const-string v12, "app_store_subscription_convert"

    .line 28
    .line 29
    const-string v13, "app_store_subscription_renew"

    .line 30
    .line 31
    const-string v14, "app_upgrade"

    .line 32
    .line 33
    const-string v15, "app_update"

    .line 34
    .line 35
    const-string v16, "ga_campaign"

    .line 36
    .line 37
    const-string v17, "error"

    .line 38
    .line 39
    const-string v18, "first_open"

    .line 40
    .line 41
    const-string v19, "first_visit"

    .line 42
    .line 43
    const-string v20, "in_app_purchase"

    .line 44
    .line 45
    const-string v21, "notification_dismiss"

    .line 46
    .line 47
    const-string v22, "notification_foreground"

    .line 48
    .line 49
    const-string v23, "notification_open"

    .line 50
    .line 51
    const-string v24, "notification_receive"

    .line 52
    .line 53
    const-string v25, "os_update"

    .line 54
    .line 55
    const-string v26, "session_start"

    .line 56
    .line 57
    const-string v27, "session_start_with_rollout"

    .line 58
    .line 59
    const-string/jumbo v28, "user_engagement"

    .line 60
    .line 61
    .line 62
    const-string v29, "ad_impression"

    .line 63
    .line 64
    const-string v30, "screen_view"

    .line 65
    .line 66
    const-string v31, "ga_extra_parameter"

    .line 67
    .line 68
    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lcom/google/android/gms/measurement/internal/zziq;->zza:[Ljava/lang/String;

    .line 73
    .line 74
    const-string v0, "ad_impression"

    .line 75
    .line 76
    filled-new-array {v0}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lcom/google/android/gms/measurement/internal/zziq;->zzb:[Ljava/lang/String;

    .line 81
    .line 82
    const-string v32, "_ab"

    .line 83
    .line 84
    const-string v33, "_cmp"

    .line 85
    .line 86
    const-string v1, "_aa"

    .line 87
    .line 88
    const-string v2, "_ac"

    .line 89
    .line 90
    const-string v3, "_xa"

    .line 91
    .line 92
    const-string v4, "_aq"

    .line 93
    .line 94
    const-string v5, "_ar"

    .line 95
    .line 96
    const-string v6, "_xu"

    .line 97
    .line 98
    const-string v7, "_cd"

    .line 99
    .line 100
    const-string v8, "_ae"

    .line 101
    .line 102
    const-string v9, "_ui"

    .line 103
    .line 104
    const-string v10, "app_store_refund"

    .line 105
    .line 106
    const-string v11, "app_store_subscription_cancel"

    .line 107
    .line 108
    const-string v12, "app_store_subscription_convert"

    .line 109
    .line 110
    const-string v13, "app_store_subscription_renew"

    .line 111
    .line 112
    const-string v14, "_ug"

    .line 113
    .line 114
    const-string v15, "_au"

    .line 115
    .line 116
    const-string v16, "_cmp"

    .line 117
    .line 118
    const-string v17, "_err"

    .line 119
    .line 120
    const-string v18, "_f"

    .line 121
    .line 122
    const-string v19, "_v"

    .line 123
    .line 124
    const-string v20, "_iap"

    .line 125
    .line 126
    const-string v21, "_nd"

    .line 127
    .line 128
    const-string v22, "_nf"

    .line 129
    .line 130
    const-string v23, "_no"

    .line 131
    .line 132
    const-string v24, "_nr"

    .line 133
    .line 134
    const-string v25, "_ou"

    .line 135
    .line 136
    const-string v26, "_s"

    .line 137
    .line 138
    const-string v27, "_ssr"

    .line 139
    .line 140
    const-string v28, "_e"

    .line 141
    .line 142
    const-string v29, "_ai"

    .line 143
    .line 144
    const-string v30, "_vs"

    .line 145
    .line 146
    const-string v31, "_ep"

    .line 147
    .line 148
    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Lcom/google/android/gms/measurement/internal/zziq;->zzc:[Ljava/lang/String;

    .line 153
    .line 154
    const-string v19, "select_content"

    .line 155
    .line 156
    const-string/jumbo v20, "view_search_results"

    .line 157
    .line 158
    .line 159
    const-string v1, "purchase"

    .line 160
    .line 161
    const-string v2, "refund"

    .line 162
    .line 163
    const-string v3, "add_payment_info"

    .line 164
    .line 165
    const-string v4, "add_shipping_info"

    .line 166
    .line 167
    const-string v5, "add_to_cart"

    .line 168
    .line 169
    const-string v6, "add_to_wishlist"

    .line 170
    .line 171
    const-string v7, "begin_checkout"

    .line 172
    .line 173
    const-string v8, "remove_from_cart"

    .line 174
    .line 175
    const-string v9, "select_item"

    .line 176
    .line 177
    const-string v10, "select_promotion"

    .line 178
    .line 179
    const-string/jumbo v11, "view_cart"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v12, "view_item"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v13, "view_item_list"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v14, "view_promotion"

    .line 189
    .line 190
    .line 191
    const-string v15, "ecommerce_purchase"

    .line 192
    .line 193
    const-string v16, "purchase_refund"

    .line 194
    .line 195
    const-string v17, "set_checkout_option"

    .line 196
    .line 197
    const-string v18, "checkout_progress"

    .line 198
    .line 199
    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sput-object v0, Lcom/google/android/gms/measurement/internal/zziq;->zzd:[Ljava/lang/String;

    .line 204
    .line 205
    return-void
.end method

.method public static zza(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/android/gms/measurement/internal/zziq;->zzc:[Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/measurement/internal/zziq;->zza:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/zzkq;->zza(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static zzb(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/android/gms/measurement/internal/zziq;->zza:[Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/measurement/internal/zziq;->zzc:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/zzkq;->zza(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
