.class public final enum Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/globe/gcash/asap/api/model/core/AsapSpace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0017\u0008\u0002\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;",
        "",
        "defaultConfigs",
        "",
        "Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;",
        "<init>",
        "(Ljava/lang/String;ILjava/util/List;)V",
        "getDefaultConfigs",
        "()Ljava/util/List;",
        "EXPLORE_THE_APP",
        "JUST_FOR_YOU",
        "TOP_SERVICES",
        "UNIFIED_PROMO_LAYERS_FOR_YOU",
        "UNIFIED_PROMO_LAYERS_NEAR_YOU",
        "UNIFIED_PROMO_LAYERS_FOOD",
        "UNIFIED_PROMO_LAYERS_SHOP",
        "UNIFIED_PROMO_LAYERS_TRAVEL",
        "OTHER",
        "gcash-asap-sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

.field public static final enum EXPLORE_THE_APP:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

.field public static final enum JUST_FOR_YOU:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

.field public static final enum OTHER:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

.field public static final enum TOP_SERVICES:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

.field public static final enum UNIFIED_PROMO_LAYERS_FOOD:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

.field public static final enum UNIFIED_PROMO_LAYERS_FOR_YOU:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

.field public static final enum UNIFIED_PROMO_LAYERS_NEAR_YOU:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

.field public static final enum UNIFIED_PROMO_LAYERS_SHOP:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

.field public static final enum UNIFIED_PROMO_LAYERS_TRAVEL:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;


# instance fields
.field private final defaultConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x9

    new-array v0, v0, [Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    sget-object v1, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->EXPLORE_THE_APP:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->JUST_FOR_YOU:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->TOP_SERVICES:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->UNIFIED_PROMO_LAYERS_FOR_YOU:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->UNIFIED_PROMO_LAYERS_NEAR_YOU:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->UNIFIED_PROMO_LAYERS_FOOD:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->UNIFIED_PROMO_LAYERS_SHOP:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->UNIFIED_PROMO_LAYERS_TRAVEL:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->OTHER:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 2
    .line 3
    new-instance v1, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;

    .line 4
    .line 5
    const/16 v6, 0xe

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const-string v2, "DO_MORE_DYNAMIC_ICON_SPACE"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-direct/range {v1 .. v7}, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;

    .line 17
    .line 18
    const/16 v7, 0xe

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const-string v3, "DO_MORE_WITH_GCASH_ICON_BADGE_SPACE"

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct/range {v2 .. v8}, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    new-array v4, v3, [Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    aput-object v1, v4, v5

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    aput-object v2, v4, v1

    .line 35
    .line 36
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v4, "EXPLORE_THE_APP"

    .line 41
    .line 42
    invoke-direct {v0, v4, v5, v2}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->EXPLORE_THE_APP:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 46
    .line 47
    new-instance v0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 48
    .line 49
    new-instance v4, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;

    .line 50
    .line 51
    const/16 v9, 0xe

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const-string v5, "JUST_FOR_YOU"

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-direct/range {v4 .. v10}, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v4, "JUST_FOR_YOU"

    .line 65
    .line 66
    invoke-direct {v0, v4, v1, v2}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->JUST_FOR_YOU:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 70
    .line 71
    new-instance v0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 72
    .line 73
    new-instance v4, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;

    .line 74
    .line 75
    const-string v5, "MAIN_DASHBOARD_ICON_BADGE"

    .line 76
    .line 77
    invoke-direct/range {v4 .. v10}, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v2, "TOP_SERVICES"

    .line 85
    .line 86
    invoke-direct {v0, v2, v3, v1}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->TOP_SERVICES:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 90
    .line 91
    new-instance v0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 92
    .line 93
    new-instance v1, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;

    .line 94
    .line 95
    const/16 v6, 0x8

    .line 96
    .line 97
    const-string v2, "UNIFY_JUST_FOR_YOU"

    .line 98
    .line 99
    const-string v3, "UNIFY_JUST_FOR_YOU_AREA"

    .line 100
    .line 101
    const-string v4, "Default"

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-direct/range {v1 .. v7}, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v2, "UNIFIED_PROMO_LAYERS_FOR_YOU"

    .line 112
    .line 113
    const/4 v3, 0x3

    .line 114
    invoke-direct {v0, v2, v3, v1}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 115
    .line 116
    .line 117
    sput-object v0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->UNIFIED_PROMO_LAYERS_FOR_YOU:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 118
    .line 119
    new-instance v0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 120
    .line 121
    new-instance v1, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;

    .line 122
    .line 123
    const-string v2, "UNIFY_JUST_FOR_YOU"

    .line 124
    .line 125
    const-string v3, "UNIFY_JUST_FOR_YOU_AREA"

    .line 126
    .line 127
    const-string v4, "Near You"

    .line 128
    .line 129
    invoke-direct/range {v1 .. v7}, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string v2, "UNIFIED_PROMO_LAYERS_NEAR_YOU"

    .line 137
    .line 138
    const/4 v3, 0x4

    .line 139
    invoke-direct {v0, v2, v3, v1}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 140
    .line 141
    .line 142
    sput-object v0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->UNIFIED_PROMO_LAYERS_NEAR_YOU:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 143
    .line 144
    new-instance v0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 145
    .line 146
    new-instance v1, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;

    .line 147
    .line 148
    const-string v2, "UNIFY_JUST_FOR_YOU"

    .line 149
    .line 150
    const-string v3, "UNIFY_JUST_FOR_YOU_AREA"

    .line 151
    .line 152
    const-string v4, "Food"

    .line 153
    .line 154
    invoke-direct/range {v1 .. v7}, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string v2, "UNIFIED_PROMO_LAYERS_FOOD"

    .line 162
    .line 163
    const/4 v3, 0x5

    .line 164
    invoke-direct {v0, v2, v3, v1}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 165
    .line 166
    .line 167
    sput-object v0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->UNIFIED_PROMO_LAYERS_FOOD:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 168
    .line 169
    new-instance v0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 170
    .line 171
    new-instance v1, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;

    .line 172
    .line 173
    const-string v2, "UNIFY_JUST_FOR_YOU"

    .line 174
    .line 175
    const-string v3, "UNIFY_JUST_FOR_YOU_AREA"

    .line 176
    .line 177
    const-string v4, "Shop"

    .line 178
    .line 179
    invoke-direct/range {v1 .. v7}, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const-string v2, "UNIFIED_PROMO_LAYERS_SHOP"

    .line 187
    .line 188
    const/4 v3, 0x6

    .line 189
    invoke-direct {v0, v2, v3, v1}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 190
    .line 191
    .line 192
    sput-object v0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->UNIFIED_PROMO_LAYERS_SHOP:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 193
    .line 194
    new-instance v0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 195
    .line 196
    new-instance v1, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;

    .line 197
    .line 198
    const-string v2, "UNIFY_JUST_FOR_YOU"

    .line 199
    .line 200
    const-string v3, "UNIFY_JUST_FOR_YOU_AREA"

    .line 201
    .line 202
    const-string v4, "Travel"

    .line 203
    .line 204
    invoke-direct/range {v1 .. v7}, Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string v2, "UNIFIED_PROMO_LAYERS_TRAVEL"

    .line 212
    .line 213
    const/4 v3, 0x7

    .line 214
    invoke-direct {v0, v2, v3, v1}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 215
    .line 216
    .line 217
    sput-object v0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->UNIFIED_PROMO_LAYERS_TRAVEL:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 218
    .line 219
    new-instance v0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 220
    .line 221
    const/16 v1, 0x8

    .line 222
    .line 223
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const-string v3, "OTHER"

    .line 228
    .line 229
    invoke-direct {v0, v3, v1, v2}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 230
    .line 231
    .line 232
    sput-object v0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->OTHER:Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 233
    .line 234
    invoke-static {}, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->$values()[Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    sput-object v0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->$VALUES:[Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    .line 239
    .line 240
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sput-object v0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 245
    .line 246
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;",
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
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->defaultConfigs:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;",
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

    :goto_0
    sget-object v0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    return-object p0
.end method

.method public static values()[Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->$VALUES:[Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;

    return-object v0
.end method


# virtual methods
.method public final getDefaultConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/globe/gcash/asap/api/model/core/AsapSpaceConfig;",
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
    iget-object v0, p0, Lcom/globe/gcash/asap/api/model/core/AsapSpace$Type;->defaultConfigs:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
