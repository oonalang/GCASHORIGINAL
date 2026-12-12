.class public final Lgcash/module/dashboard/main/services/ServicesProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/dashboard/main/services/ServicesContract$Provider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\'\u0010\u0010\u001a\u00020\u00062\u0016\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\r0\u000cj\u0008\u0012\u0004\u0012\u00020\r`\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\r0\u000cj\u0008\u0012\u0004\u0012\u00020\r`\u000eH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\r0\u000cj\u0008\u0012\u0004\u0012\u00020\r`\u000eH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u000bJ\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u000bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010#\u001a\u00020\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R$\u0010&\u001a\u0012\u0012\u0004\u0012\u00020\r0\u000cj\u0008\u0012\u0004\u0012\u00020\r`\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lgcash/module/dashboard/main/services/ServicesProvider;",
        "Lgcash/module/dashboard/main/services/ServicesContract$Provider;",
        "Landroid/app/Activity;",
        "activity",
        "<init>",
        "(Landroid/app/Activity;)V",
        "",
        "a",
        "()V",
        "",
        "getGiftMoneyEnable",
        "()Z",
        "Ljava/util/ArrayList;",
        "Lgcash/common/android/model/dashboard/ServicesCategories;",
        "Lkotlin/collections/ArrayList;",
        "list",
        "setDashboardServicesArrangement",
        "(Ljava/util/ArrayList;)V",
        "getDashboardServicesArrangement",
        "()Ljava/util/ArrayList;",
        "getDashboardServices",
        "isKYC",
        "",
        "kycLevel",
        "()Ljava/lang/String;",
        "kycPermission",
        "verifyHulk",
        "Landroid/app/Activity;",
        "getActivity",
        "()Landroid/app/Activity;",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "b",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "getUserConfigPref",
        "()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userConfigPref",
        "c",
        "Ljava/util/ArrayList;",
        "mItems",
        "module-dashboard_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/model/dashboard/ServicesCategories;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 22
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "activity"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lgcash/module/dashboard/main/services/ServicesProvider;->a:Landroid/app/Activity;

    .line 14
    .line 15
    sget-object v1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 16
    .line 17
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lgcash/module/dashboard/main/services/ServicesProvider;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 22
    .line 23
    new-instance v2, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 24
    .line 25
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    const/16 v11, 0xe0

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    const-string v3, "ic_cashin"

    .line 31
    .line 32
    const-string v4, "Cash In"

    .line 33
    .line 34
    const-string v5, ""

    .line 35
    .line 36
    move-object v6, v7

    .line 37
    const-string v7, ""

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    invoke-direct/range {v2 .. v12}, Lgcash/common/android/model/dashboard/ServicesCategories;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    move-object v7, v6

    .line 46
    new-instance v3, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 47
    .line 48
    const/16 v12, 0xe0

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    const-string v4, "ic_sendmoney"

    .line 52
    .line 53
    const-string v5, "Send Money"

    .line 54
    .line 55
    const-string v6, ""

    .line 56
    .line 57
    const-string v8, ""

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    invoke-direct/range {v3 .. v13}, Lgcash/common/android/model/dashboard/ServicesCategories;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    move-object v1, v3

    .line 64
    new-instance v3, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 65
    .line 66
    const-string v4, "ic_gsave"

    .line 67
    .line 68
    const-string v5, "GSave"

    .line 69
    .line 70
    const-string v6, ""

    .line 71
    .line 72
    const-string v8, ""

    .line 73
    .line 74
    invoke-direct/range {v3 .. v13}, Lgcash/common/android/model/dashboard/ServicesCategories;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    move-object v14, v3

    .line 78
    new-instance v3, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 79
    .line 80
    const-string v4, "ic_buyload"

    .line 81
    .line 82
    const-string v5, "Buy Load"

    .line 83
    .line 84
    const-string v6, ""

    .line 85
    .line 86
    const-string v8, ""

    .line 87
    .line 88
    invoke-direct/range {v3 .. v13}, Lgcash/common/android/model/dashboard/ServicesCategories;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    move-object v15, v3

    .line 92
    new-instance v3, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 93
    .line 94
    const-string v4, "ic_gdeals"

    .line 95
    .line 96
    const-string v5, "A+ Rewards"

    .line 97
    .line 98
    const-string v6, ""

    .line 99
    .line 100
    const-string v8, "ACTION_LIFE_SHOP_RECEIVED"

    .line 101
    .line 102
    invoke-direct/range {v3 .. v13}, Lgcash/common/android/model/dashboard/ServicesCategories;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v16, v3

    .line 106
    .line 107
    new-instance v3, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 108
    .line 109
    const-string v4, "ic_manage_gcredit"

    .line 110
    .line 111
    const-string v5, "GCredit"

    .line 112
    .line 113
    const-string v6, ""

    .line 114
    .line 115
    const-string v8, "ACTION_FINANCIAL_RECEIVED"

    .line 116
    .line 117
    invoke-direct/range {v3 .. v13}, Lgcash/common/android/model/dashboard/ServicesCategories;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v17, v3

    .line 121
    .line 122
    new-instance v3, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 123
    .line 124
    const-string v4, "ic_paybills"

    .line 125
    .line 126
    const-string v5, "Pay Bills"

    .line 127
    .line 128
    const-string v6, ""

    .line 129
    .line 130
    const-string v8, "ACTION_FINANCIAL_RECEIVED"

    .line 131
    .line 132
    invoke-direct/range {v3 .. v13}, Lgcash/common/android/model/dashboard/ServicesCategories;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v18, v3

    .line 136
    .line 137
    new-instance v3, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 138
    .line 139
    const-string v4, "ic_gforest_icon"

    .line 140
    .line 141
    const-string v5, "GForest"

    .line 142
    .line 143
    const-string v6, ""

    .line 144
    .line 145
    const-string v8, "ACTION_LIFE_SHOP_RECEIVED"

    .line 146
    .line 147
    invoke-direct/range {v3 .. v13}, Lgcash/common/android/model/dashboard/ServicesCategories;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v19, v3

    .line 151
    .line 152
    new-instance v3, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 153
    .line 154
    const-string v4, "ic_glife"

    .line 155
    .line 156
    const-string v5, "GLife"

    .line 157
    .line 158
    const-string v6, ""

    .line 159
    .line 160
    const-string v8, "ACTION_LIFE_SHOP_RECEIVED"

    .line 161
    .line 162
    invoke-direct/range {v3 .. v13}, Lgcash/common/android/model/dashboard/ServicesCategories;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v20, v3

    .line 166
    .line 167
    new-instance v3, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 168
    .line 169
    const-string v4, "ic_dashboard_bank"

    .line 170
    .line 171
    const-string v5, "Bank Transfer"

    .line 172
    .line 173
    const-string v6, ""

    .line 174
    .line 175
    const-string v8, "ACTION_FUND_TRANSFER_RECEIVED"

    .line 176
    .line 177
    invoke-direct/range {v3 .. v13}, Lgcash/common/android/model/dashboard/ServicesCategories;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v21, v3

    .line 181
    .line 182
    new-instance v3, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 183
    .line 184
    const-string v4, "ic_insurance"

    .line 185
    .line 186
    const-string v5, "GInsure"

    .line 187
    .line 188
    const-string v6, ""

    .line 189
    .line 190
    const-string v8, "ACTION_FINANCIAL_RECEIVED"

    .line 191
    .line 192
    invoke-direct/range {v3 .. v13}, Lgcash/common/android/model/dashboard/ServicesCategories;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 193
    .line 194
    .line 195
    const/16 v4, 0xb

    .line 196
    .line 197
    new-array v4, v4, [Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    aput-object v2, v4, v5

    .line 201
    .line 202
    const/4 v2, 0x1

    .line 203
    aput-object v1, v4, v2

    .line 204
    .line 205
    const/4 v1, 0x2

    .line 206
    aput-object v14, v4, v1

    .line 207
    .line 208
    const/4 v1, 0x3

    .line 209
    aput-object v15, v4, v1

    .line 210
    .line 211
    const/4 v1, 0x4

    .line 212
    aput-object v16, v4, v1

    .line 213
    .line 214
    const/4 v1, 0x5

    .line 215
    aput-object v17, v4, v1

    .line 216
    .line 217
    const/4 v1, 0x6

    .line 218
    aput-object v18, v4, v1

    .line 219
    .line 220
    const/4 v1, 0x7

    .line 221
    aput-object v19, v4, v1

    .line 222
    .line 223
    const/16 v1, 0x8

    .line 224
    .line 225
    aput-object v20, v4, v1

    .line 226
    .line 227
    const/16 v1, 0x9

    .line 228
    .line 229
    aput-object v21, v4, v1

    .line 230
    .line 231
    const/16 v1, 0xa

    .line 232
    .line 233
    aput-object v3, v4, v1

    .line 234
    .line 235
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iput-object v1, v0, Lgcash/module/dashboard/main/services/ServicesProvider;->c:Ljava/util/ArrayList;

    .line 240
    .line 241
    return-void
.end method

.method private final a()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "GlobeOne"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v1, v2, v3}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->addServiceViewedStatus(Lgcash/common/android/application/cache/AppConfigPreference;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "GInsure"

    .line 18
    .line 19
    invoke-static {v1, v2, v3}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->addServiceViewedStatus(Lgcash/common/android/application/cache/AppConfigPreference;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "GLife"

    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->addServiceViewedStatus(Lgcash/common/android/application/cache/AppConfigPreference;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "GInvest"

    .line 36
    .line 37
    invoke-static {v1, v2, v3}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->addServiceViewedStatus(Lgcash/common/android/application/cache/AppConfigPreference;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "A+ Rewards"

    .line 45
    .line 46
    invoke-static {v1, v2, v3}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->addServiceViewedStatus(Lgcash/common/android/application/cache/AppConfigPreference;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "GLoan"

    .line 54
    .line 55
    invoke-static {v1, v2, v3}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->addServiceViewedStatus(Lgcash/common/android/application/cache/AppConfigPreference;Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "GCash PO"

    .line 63
    .line 64
    invoke-static {v1, v2, v3}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->addServiceViewedStatus(Lgcash/common/android/application/cache/AppConfigPreference;Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "GGives"

    .line 72
    .line 73
    invoke-static {v0, v1, v3}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->addServiceViewedStatus(Lgcash/common/android/application/cache/AppConfigPreference;Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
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
    iget-object v0, p0, Lgcash/module/dashboard/main/services/ServicesProvider;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDashboardServices()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/model/dashboard/ServicesCategories;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/main/services/ServicesProvider$getDashboardServices$turnsType$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/dashboard/main/services/ServicesProvider$getDashboardServices$turnsType$1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/google/gson/Gson;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 16
    .line 17
    invoke-virtual {v2}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getDashboardServicesArrangement(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<gcash.common.android.model.dashboard.ServicesCategories>"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    return-object v0
.end method

.method public getDashboardServicesArrangement()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/model/dashboard/ServicesCategories;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getDashboardServicesArrangement(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v1, Lgcash/module/dashboard/main/services/ServicesProvider$getDashboardServicesArrangement$turnsType$1;

    .line 21
    .line 22
    invoke-direct {v1}, Lgcash/module/dashboard/main/services/ServicesProvider$getDashboardServicesArrangement$turnsType$1;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/google/gson/Gson;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getDashboardServicesArrangement(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<gcash.common.android.model.dashboard.ServicesCategories>"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_1
    iget-object v0, p0, Lgcash/module/dashboard/main/services/ServicesProvider;->c:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lgcash/module/dashboard/main/services/ServicesProvider;->setDashboardServicesArrangement(Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lgcash/module/dashboard/main/services/ServicesProvider;->a()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lgcash/module/dashboard/main/services/ServicesProvider;->c:Ljava/util/ArrayList;

    .line 63
    .line 64
    return-object v0
.end method

.method public getGiftMoneyEnable()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "gift_money_enable"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public final getUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    iget-object v0, p0, Lgcash/module/dashboard/main/services/ServicesProvider;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public isKYC()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/application/cache/AppConfigPreference;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/common/android/application/cache/AppConfigPreference;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->isAuthorized(Lgcash/common/android/application/cache/AppConfigPreference;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public kycLevel()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/dashboard/main/services/ServicesProvider;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getKycLevel()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public kycPermission()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/dashboard/main/services/ServicesProvider;->b:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getKycPermission()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public setDashboardServicesArrangement(Ljava/util/ArrayList;)V
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common/android/model/dashboard/ServicesCategories;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/google/gson/Gson;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v1, "toJson(...)"

    .line 22
    .line 23
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->setDashboardServicesArrangement(Lgcash/common/android/application/cache/AppConfigPreference;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public verifyHulk()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "hulk_enabled"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method
