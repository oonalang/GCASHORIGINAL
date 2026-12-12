.class public final Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0012\u001a\u00020\u000b2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\rJ\u0015\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\tJ\u0017\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0010J\u0017\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0010J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR&\u0010 \u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopProvider;",
        "Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopContract$Provider;",
        "Landroid/app/Activity;",
        "activity",
        "<init>",
        "(Landroid/app/Activity;)V",
        "Ljava/util/ArrayList;",
        "Lgcash/common/android/model/dashboard/ServicesCategories;",
        "getLifeShopArrangement",
        "()Ljava/util/ArrayList;",
        "list",
        "",
        "setLifeShopServicesArrangement",
        "(Ljava/util/ArrayList;)V",
        "serviceCategory",
        "broadcastAddItem",
        "(Lgcash/common/android/model/dashboard/ServicesCategories;)V",
        "updatedItems",
        "setUpdateItems",
        "getUpdateItems",
        "addServiceItem",
        "removeServiceItem",
        "",
        "getGiftMoneyEnable",
        "()Z",
        "a",
        "Landroid/app/Activity;",
        "getActivity",
        "()Landroid/app/Activity;",
        "Lkotlin/collections/ArrayList;",
        "b",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLifeShopProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LifeShopProvider.kt\ngcash/module/dashboard/showmore/fragment/lifeshop/LifeShopProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,122:1\n774#2:123\n865#2,2:124\n774#2:126\n865#2,2:127\n*S KotlinDebug\n*F\n+ 1 LifeShopProvider.kt\ngcash/module/dashboard/showmore/fragment/lifeshop/LifeShopProvider\n*L\n84#1:123\n84#1:124,2\n103#1:126\n103#1:127,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/util/ArrayList;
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
    .locals 31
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
    iput-object v1, v0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopProvider;->a:Landroid/app/Activity;

    .line 14
    .line 15
    new-instance v3, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 16
    .line 17
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    const/16 v12, 0xe0

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    const-string v4, "ic_book_movies"

    .line 23
    .line 24
    const-string v5, "Book Movies"

    .line 25
    .line 26
    const-string v6, ""

    .line 27
    .line 28
    move-object v7, v8

    .line 29
    const-string v8, "ACTION_LIFE_SHOP_RECEIVED"

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    invoke-direct/range {v3 .. v13}, Lgcash/common/android/model/dashboard/ServicesCategories;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    move-object v8, v7

    .line 38
    new-instance v4, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 39
    .line 40
    const/16 v13, 0xe0

    .line 41
    .line 42
    const/4 v14, 0x0

    .line 43
    const-string v5, "ic_gaming_pin"

    .line 44
    .line 45
    const-string v6, "Game Credits"

    .line 46
    .line 47
    const-string v7, ""

    .line 48
    .line 49
    const-string v9, "ACTION_LIFE_SHOP_RECEIVED"

    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    invoke-direct/range {v4 .. v14}, Lgcash/common/android/model/dashboard/ServicesCategories;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    move-object v1, v4

    .line 56
    new-instance v4, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 57
    .line 58
    const-string v5, "ic_pay_online"

    .line 59
    .line 60
    const-string v6, "Pay Online"

    .line 61
    .line 62
    const-string v7, ""

    .line 63
    .line 64
    const-string v9, "ACTION_LIFE_SHOP_RECEIVED"

    .line 65
    .line 66
    invoke-direct/range {v4 .. v14}, Lgcash/common/android/model/dashboard/ServicesCategories;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    move-object v2, v4

    .line 70
    new-instance v4, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 71
    .line 72
    const-string v5, "ic_pay_qr"

    .line 73
    .line 74
    const-string v6, "Pay QR"

    .line 75
    .line 76
    const-string v7, ""

    .line 77
    .line 78
    const-string v9, "ACTION_LIFE_SHOP_RECEIVED"

    .line 79
    .line 80
    invoke-direct/range {v4 .. v14}, Lgcash/common/android/model/dashboard/ServicesCategories;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    move-object v15, v4

    .line 84
    new-instance v4, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 85
    .line 86
    const-string v5, "ic_send_pamasko"

    .line 87
    .line 88
    const-string v6, "Send Pamasko"

    .line 89
    .line 90
    const-string v7, ""

    .line 91
    .line 92
    const-string v9, "ACTION_LIFE_SHOP_RECEIVED"

    .line 93
    .line 94
    invoke-direct/range {v4 .. v14}, Lgcash/common/android/model/dashboard/ServicesCategories;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v16, v4

    .line 98
    .line 99
    new-instance v17, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 100
    .line 101
    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    const/16 v26, 0xe0

    .line 104
    .line 105
    const/16 v27, 0x0

    .line 106
    .line 107
    const-string v18, "ic_gforest_icon"

    .line 108
    .line 109
    const-string v19, "GForest"

    .line 110
    .line 111
    const-string v20, ""

    .line 112
    .line 113
    move-object/from16 v21, v22

    .line 114
    .line 115
    const-string v22, "ACTION_LIFE_SHOP_RECEIVED"

    .line 116
    .line 117
    const/16 v23, 0x0

    .line 118
    .line 119
    const/16 v24, 0x0

    .line 120
    .line 121
    const/16 v25, 0x0

    .line 122
    .line 123
    invoke-direct/range {v17 .. v27}, Lgcash/common/android/model/dashboard/ServicesCategories;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    new-instance v18, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 127
    .line 128
    const/16 v27, 0xe0

    .line 129
    .line 130
    const/16 v28, 0x0

    .line 131
    .line 132
    const-string v19, "ic_glife"

    .line 133
    .line 134
    const-string v20, "GLife"

    .line 135
    .line 136
    move-object/from16 v22, v21

    .line 137
    .line 138
    const-string v21, ""

    .line 139
    .line 140
    const-string v23, "ACTION_LIFE_SHOP_RECEIVED"

    .line 141
    .line 142
    const/16 v26, 0x0

    .line 143
    .line 144
    invoke-direct/range {v18 .. v28}, Lgcash/common/android/model/dashboard/ServicesCategories;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v29, v18

    .line 148
    .line 149
    move-object/from16 v21, v22

    .line 150
    .line 151
    new-instance v4, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 152
    .line 153
    const-string v5, "ic_split_bill"

    .line 154
    .line 155
    const-string v6, "KKB"

    .line 156
    .line 157
    const-string v7, ""

    .line 158
    .line 159
    const-string v9, "ACTION_LIFE_SHOP_RECEIVED"

    .line 160
    .line 161
    invoke-direct/range {v4 .. v14}, Lgcash/common/android/model/dashboard/ServicesCategories;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v30, v4

    .line 165
    .line 166
    new-instance v4, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 167
    .line 168
    const-string v5, "ic_dashboard_globe_one"

    .line 169
    .line 170
    const-string v6, "GlobeOne"

    .line 171
    .line 172
    const-string v7, ""

    .line 173
    .line 174
    const-string v9, "ACTION_LIFE_SHOP_RECEIVED"

    .line 175
    .line 176
    invoke-direct/range {v4 .. v14}, Lgcash/common/android/model/dashboard/ServicesCategories;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 177
    .line 178
    .line 179
    new-instance v18, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 180
    .line 181
    const-string v19, "ic_gdeals"

    .line 182
    .line 183
    const-string v20, "A+ Rewards"

    .line 184
    .line 185
    const-string v21, ""

    .line 186
    .line 187
    const-string v23, "ACTION_LIFE_SHOP_RECEIVED"

    .line 188
    .line 189
    invoke-direct/range {v18 .. v28}, Lgcash/common/android/model/dashboard/ServicesCategories;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 190
    .line 191
    .line 192
    const/16 v5, 0xa

    .line 193
    .line 194
    new-array v5, v5, [Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 195
    .line 196
    const/4 v6, 0x0

    .line 197
    aput-object v3, v5, v6

    .line 198
    .line 199
    const/4 v3, 0x1

    .line 200
    aput-object v1, v5, v3

    .line 201
    .line 202
    const/4 v1, 0x2

    .line 203
    aput-object v2, v5, v1

    .line 204
    .line 205
    const/4 v1, 0x3

    .line 206
    aput-object v15, v5, v1

    .line 207
    .line 208
    const/4 v1, 0x4

    .line 209
    aput-object v16, v5, v1

    .line 210
    .line 211
    const/4 v1, 0x5

    .line 212
    aput-object v17, v5, v1

    .line 213
    .line 214
    const/4 v1, 0x6

    .line 215
    aput-object v29, v5, v1

    .line 216
    .line 217
    const/4 v1, 0x7

    .line 218
    aput-object v30, v5, v1

    .line 219
    .line 220
    const/16 v1, 0x8

    .line 221
    .line 222
    aput-object v4, v5, v1

    .line 223
    .line 224
    const/16 v1, 0x9

    .line 225
    .line 226
    aput-object v18, v5, v1

    .line 227
    .line 228
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iput-object v1, v0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopProvider;->b:Ljava/util/ArrayList;

    .line 233
    .line 234
    return-void
.end method


# virtual methods
.method public addServiceItem(Lgcash/common/android/model/dashboard/ServicesCategories;)V
    .locals 6
    .param p1    # Lgcash/common/android/model/dashboard/ServicesCategories;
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
    const-string v0, "serviceCategory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopProvider$addServiceItem$turnsType$1;

    .line 7
    .line 8
    invoke-direct {v0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopProvider$addServiceItem$turnsType$1;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/google/gson/Gson;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 21
    .line 22
    invoke-virtual {v2}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getLifeShopServicesArrangement(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<gcash.common.android.model.dashboard.ServicesCategories>"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object v4, v3

    .line 61
    check-cast v4, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 62
    .line 63
    invoke-virtual {v4}, Lgcash/common/android/model/dashboard/ServicesCategories;->getTitle()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {p1}, Lgcash/common/android/model/dashboard/ServicesCategories;->getTitle()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopProvider;->setLifeShopServicesArrangement(Ljava/util/ArrayList;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    const/4 v2, 0x0

    .line 95
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 100
    .line 101
    invoke-virtual {p1}, Lgcash/common/android/model/dashboard/ServicesCategories;->getLogoUrl()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v3, v4}, Lgcash/common/android/model/dashboard/ServicesCategories;->setLogoUrl(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 113
    .line 114
    invoke-virtual {p1}, Lgcash/common/android/model/dashboard/ServicesCategories;->getCategoryData()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v3, v4}, Lgcash/common/android/model/dashboard/ServicesCategories;->setCategoryData(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 126
    .line 127
    invoke-virtual {p1}, Lgcash/common/android/model/dashboard/ServicesCategories;->isDisplay()Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v3, v4}, Lgcash/common/android/model/dashboard/ServicesCategories;->setDisplay(Ljava/lang/Boolean;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 139
    .line 140
    invoke-virtual {p1}, Lgcash/common/android/model/dashboard/ServicesCategories;->getBroadcastIntent()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v1, p1}, Lgcash/common/android/model/dashboard/ServicesCategories;->setBroadcastIntent(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopProvider;->setLifeShopServicesArrangement(Ljava/util/ArrayList;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public broadcastAddItem(Lgcash/common/android/model/dashboard/ServicesCategories;)V
    .locals 3
    .param p1    # Lgcash/common/android/model/dashboard/ServicesCategories;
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
    const-string v0, "serviceCategory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-string v1, "ACTION_SHOWMORE_RECEIVED"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "logo"

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/common/android/model/dashboard/ServicesCategories;->getLogo()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string v1, "title"

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/common/android/model/dashboard/ServicesCategories;->getTitle()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string v1, "categoryId"

    .line 32
    .line 33
    invoke-virtual {p1}, Lgcash/common/android/model/dashboard/ServicesCategories;->getCategoryId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string v1, "editable"

    .line 41
    .line 42
    invoke-virtual {p1}, Lgcash/common/android/model/dashboard/ServicesCategories;->isDisplay()Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string v1, "broadcast_intent"

    .line 50
    .line 51
    invoke-virtual {p1}, Lgcash/common/android/model/dashboard/ServicesCategories;->getBroadcastIntent()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string v1, "logoUrl"

    .line 59
    .line 60
    invoke-virtual {p1}, Lgcash/common/android/model/dashboard/ServicesCategories;->getLogoUrl()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string v1, "categoryData"

    .line 68
    .line 69
    invoke-virtual {p1}, Lgcash/common/android/model/dashboard/ServicesCategories;->getCategoryData()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string v1, "isEnabled"

    .line 77
    .line 78
    invoke-virtual {p1}, Lgcash/common/android/model/dashboard/ServicesCategories;->isEnabled()Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopProvider;->a:Landroid/app/Activity;

    .line 86
    .line 87
    invoke-static {p1, v0}, Lgcash/common/android/util/SendBroadcastUtilKt;->safeBroadcast(Landroid/content/Context;Landroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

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
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopProvider;->a:Landroid/app/Activity;

    .line 2
    .line 3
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

.method public getLifeShopArrangement()Ljava/util/ArrayList;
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
    new-instance v0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopProvider$getLifeShopArrangement$turnsType$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopProvider$getLifeShopArrangement$turnsType$1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 11
    .line 12
    invoke-virtual {v1}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getLifeShopServicesArrangement(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-lez v2, :cond_3

    .line 25
    .line 26
    new-instance v2, Lcom/google/gson/Gson;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getLifeShopServicesArrangement(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<gcash.common.android.model.dashboard.ServicesCategories>"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-object v2, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopProvider;->b:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-le v1, v2, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-object v2, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopProvider;->b:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eq v1, v2, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopProvider;->b:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopProvider;->setLifeShopServicesArrangement(Ljava/util/ArrayList;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopProvider;->b:Ljava/util/ArrayList;

    .line 81
    .line 82
    :cond_2
    :goto_1
    return-object v0

    .line 83
    :cond_3
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopProvider;->b:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopProvider;->setLifeShopServicesArrangement(Ljava/util/ArrayList;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopProvider;->b:Ljava/util/ArrayList;

    .line 89
    .line 90
    return-object v0
.end method

.method public getUpdateItems()Ljava/util/ArrayList;
    .locals 1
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
    iget-object v0, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopProvider;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public removeServiceItem(Lgcash/common/android/model/dashboard/ServicesCategories;)V
    .locals 6
    .param p1    # Lgcash/common/android/model/dashboard/ServicesCategories;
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
    const-string v0, "serviceCategory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopProvider$removeServiceItem$turnsType$1;

    .line 7
    .line 8
    invoke-direct {v0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopProvider$removeServiceItem$turnsType$1;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/google/gson/Gson;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 21
    .line 22
    invoke-virtual {v2}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getLifeShopServicesArrangement(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<gcash.common.android.model.dashboard.ServicesCategories>"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object v4, v3

    .line 61
    check-cast v4, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 62
    .line 63
    invoke-virtual {v4}, Lgcash/common/android/model/dashboard/ServicesCategories;->getTitle()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {p1}, Lgcash/common/android/model/dashboard/ServicesCategories;->getTitle()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 93
    .line 94
    invoke-virtual {p1}, Lgcash/common/android/model/dashboard/ServicesCategories;->getLogoUrl()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v3, v4}, Lgcash/common/android/model/dashboard/ServicesCategories;->setLogoUrl(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 106
    .line 107
    invoke-virtual {p1}, Lgcash/common/android/model/dashboard/ServicesCategories;->getCategoryData()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v3, v4}, Lgcash/common/android/model/dashboard/ServicesCategories;->setCategoryData(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 119
    .line 120
    invoke-virtual {p1}, Lgcash/common/android/model/dashboard/ServicesCategories;->isDisplay()Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v3, v4}, Lgcash/common/android/model/dashboard/ServicesCategories;->setDisplay(Ljava/lang/Boolean;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lgcash/common/android/model/dashboard/ServicesCategories;

    .line 132
    .line 133
    invoke-virtual {p1}, Lgcash/common/android/model/dashboard/ServicesCategories;->getBroadcastIntent()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v1, p1}, Lgcash/common/android/model/dashboard/ServicesCategories;->setBroadcastIntent(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopProvider;->setLifeShopServicesArrangement(Ljava/util/ArrayList;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    return-void
.end method

.method public setLifeShopServicesArrangement(Ljava/util/ArrayList;)V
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
    invoke-static {v0, p1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->setLifeShopServicesArrangement(Lgcash/common/android/application/cache/AppConfigPreference;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setUpdateItems(Ljava/util/ArrayList;)V
    .locals 1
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
    const-string v0, "updatedItems"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/dashboard/showmore/fragment/lifeshop/LifeShopProvider;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method
