.class public final Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper$CleverTapRequestListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0014\u0018\u00002\u00020\u0001:\u0001 B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u000fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper;",
        "",
        "",
        "max",
        "delay",
        "",
        "event",
        "Lcom/gcash/iap/foundation/api/GCleverTapService;",
        "gCleverTapService",
        "<init>",
        "(ILjava/lang/Integer;Ljava/lang/String;Lcom/gcash/iap/foundation/api/GCleverTapService;)V",
        "Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper$CleverTapRequestListener;",
        "listener",
        "",
        "c",
        "(Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper$CleverTapRequestListener;)V",
        "execute",
        "a",
        "I",
        "getMax",
        "()I",
        "b",
        "Ljava/lang/Integer;",
        "getDelay",
        "()Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "getEvent",
        "()Ljava/lang/String;",
        "d",
        "Lcom/gcash/iap/foundation/api/GCleverTapService;",
        "getGCleverTapService",
        "()Lcom/gcash/iap/foundation/api/GCleverTapService;",
        "CleverTapRequestListener",
        "iap-foundation_prodRelease"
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
        "SMAP\nGCleverTapCardRequestHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GCleverTapCardRequestHelper.kt\ncom/gcash/iap/clevertap/GCleverTapCardRequestHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CharSequence.kt\nandroidx/core/text/CharSequenceKt\n*L\n1#1,99:1\n1869#2:100\n1870#2:105\n1788#2,4:106\n1869#2,2:110\n28#3:101\n28#3:102\n28#3:103\n28#3:104\n*S KotlinDebug\n*F\n+ 1 GCleverTapCardRequestHelper.kt\ncom/gcash/iap/clevertap/GCleverTapCardRequestHelper\n*L\n36#1:100\n36#1:105\n67#1:106,4\n76#1:110,2\n44#1:101\n45#1:102\n58#1:103\n59#1:104\n*E\n"
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/gcash/iap/foundation/api/GCleverTapService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Lcom/gcash/iap/foundation/api/GCleverTapService;)V
    .locals 1
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gcash/iap/foundation/api/GCleverTapService;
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
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "gCleverTapService"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper;->a:I

    .line 15
    .line 16
    iput-object p2, p0, Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper;->b:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper;->d:Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Ljava/util/ArrayList;Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper$CleverTapRequestListener;Ljava/util/ArrayList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper;->e(Ljava/util/ArrayList;Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper$CleverTapRequestListener;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic b(Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper;Ljava/util/ArrayList;Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper$CleverTapRequestListener;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper;->d(Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper;Ljava/util/ArrayList;Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper$CleverTapRequestListener;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final c(Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper$CleverTapRequestListener;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ll5/a;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0, p1}, Ll5/a;-><init>(Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper;Ljava/util/ArrayList;Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper$CleverTapRequestListener;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper$CleverTapRequestListener;->onStartLoading()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final d(Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper;Ljava/util/ArrayList;Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper$CleverTapRequestListener;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper;->d:Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 2
    .line 3
    iget v1, p0, Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper;->b:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper;->c:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v3, Ll5/b;

    .line 10
    .line 11
    invoke-direct {v3, p1, p2}, Ll5/b;-><init>(Ljava/util/ArrayList;Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper$CleverTapRequestListener;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, v2, p0, v3}, Lcom/gcash/iap/foundation/api/GCleverTapService;->getActionCards(ILjava/lang/Integer;Ljava/lang/String;Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final e(Ljava/util/ArrayList;Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper$CleverTapRequestListener;Ljava/util/ArrayList;)V
    .locals 37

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
    const-string v2, ""

    .line 6
    .line 7
    if-eqz p2, :cond_e

    .line 8
    .line 9
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_e

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_e

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->getCustomExtras()Ljava/util/HashMap;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-string v6, "imageHeight"

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Ljava/lang/String;

    .line 51
    .line 52
    if-nez v6, :cond_3

    .line 53
    .line 54
    const-string v6, "152"

    .line 55
    .line 56
    :cond_3
    const-string v7, "imageWidth"

    .line 57
    .line 58
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Ljava/lang/String;

    .line 63
    .line 64
    if-nez v7, :cond_4

    .line 65
    .line 66
    const-string v7, "224"

    .line 67
    .line 68
    :cond_4
    const-string/jumbo v8, "threshold"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Ljava/lang/String;

    .line 76
    .line 77
    if-nez v8, :cond_5

    .line 78
    .line 79
    const-string v8, "3"

    .line 80
    .line 81
    :cond_5
    const-string/jumbo v9, "priority"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Ljava/lang/String;

    .line 89
    .line 90
    if-nez v9, :cond_6

    .line 91
    .line 92
    const-string v9, "99"

    .line 93
    .line 94
    :cond_6
    invoke-static {v6}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_7

    .line 99
    .line 100
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    :goto_2
    move/from16 v18, v6

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_7
    const/16 v6, 0x98

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :goto_3
    invoke-static {v7}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_8

    .line 115
    .line 116
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    :goto_4
    move/from16 v20, v6

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_8
    const/16 v6, 0xe0

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :goto_5
    new-instance v21, Lgcash/common_data/model/kevel/CustomProperties;

    .line 127
    .line 128
    const/16 v30, 0xff

    .line 129
    .line 130
    const/16 v31, 0x0

    .line 131
    .line 132
    const/16 v22, 0x0

    .line 133
    .line 134
    const/16 v23, 0x0

    .line 135
    .line 136
    const/16 v24, 0x0

    .line 137
    .line 138
    const/16 v25, 0x0

    .line 139
    .line 140
    const/16 v26, 0x0

    .line 141
    .line 142
    const/16 v27, 0x0

    .line 143
    .line 144
    const/16 v28, 0x0

    .line 145
    .line 146
    const/16 v29, 0x0

    .line 147
    .line 148
    invoke-direct/range {v21 .. v31}, Lgcash/common_data/model/kevel/CustomProperties;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/kevel/CustomData;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v6, v21

    .line 152
    .line 153
    const-string/jumbo v7, "mainTitleLabel"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Ljava/lang/String;

    .line 161
    .line 162
    if-nez v7, :cond_9

    .line 163
    .line 164
    move-object v7, v2

    .line 165
    :cond_9
    invoke-virtual {v6, v7}, Lgcash/common_data/model/kevel/CustomProperties;->setCtMaintitle(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v7, "secondaryTitleLabel"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Ljava/lang/String;

    .line 176
    .line 177
    if-nez v7, :cond_a

    .line 178
    .line 179
    move-object v7, v2

    .line 180
    :cond_a
    invoke-virtual {v6, v7}, Lgcash/common_data/model/kevel/CustomProperties;->setCtSubtitle(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v7, "secondarySubtitleLabel"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Ljava/lang/String;

    .line 191
    .line 192
    if-nez v7, :cond_b

    .line 193
    .line 194
    move-object v7, v2

    .line 195
    :cond_b
    invoke-virtual {v6, v7}, Lgcash/common_data/model/kevel/CustomProperties;->setCtSubtitletext(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;->getUnitID()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v30

    .line 202
    const-string v4, "divName"

    .line 203
    .line 204
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    move-object/from16 v24, v4

    .line 209
    .line 210
    check-cast v24, Ljava/lang/String;

    .line 211
    .line 212
    const-string v4, "imgLink"

    .line 213
    .line 214
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    move-object/from16 v19, v4

    .line 219
    .line 220
    check-cast v19, Ljava/lang/String;

    .line 221
    .line 222
    const-string v4, "deepLink"

    .line 223
    .line 224
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    move-object v15, v4

    .line 229
    check-cast v15, Ljava/lang/String;

    .line 230
    .line 231
    const-string v4, "biz_unit"

    .line 232
    .line 233
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    move-object/from16 v31, v4

    .line 238
    .line 239
    check-cast v31, Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v8}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_c

    .line 246
    .line 247
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    goto :goto_6

    .line 252
    :cond_c
    const/4 v4, 0x3

    .line 253
    :goto_6
    invoke-static {v9}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_d

    .line 258
    .line 259
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    :goto_7
    move/from16 v22, v5

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_d
    const/16 v5, 0x63

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :goto_8
    new-instance v10, Lgcash/common_data/model/kevel/Decision;

    .line 270
    .line 271
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v32

    .line 275
    const v35, 0xc7c46f

    .line 276
    .line 277
    .line 278
    const/16 v36, 0x0

    .line 279
    .line 280
    const/4 v11, 0x0

    .line 281
    const/4 v12, 0x0

    .line 282
    const/4 v13, 0x0

    .line 283
    const/4 v14, 0x0

    .line 284
    const/16 v16, 0x0

    .line 285
    .line 286
    const/16 v17, 0x0

    .line 287
    .line 288
    const/16 v21, 0x0

    .line 289
    .line 290
    const/16 v25, 0x0

    .line 291
    .line 292
    const/16 v26, 0x0

    .line 293
    .line 294
    const/16 v27, 0x0

    .line 295
    .line 296
    const/16 v28, 0x0

    .line 297
    .line 298
    const/16 v29, 0x0

    .line 299
    .line 300
    const/16 v33, 0x0

    .line 301
    .line 302
    const/16 v34, 0x0

    .line 303
    .line 304
    move-object/from16 v23, v6

    .line 305
    .line 306
    invoke-direct/range {v10 .. v36}, Lgcash/common_data/model/kevel/Decision;-><init>(IIILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;ILgcash/common_data/model/kevel/CustomProperties;Ljava/lang/String;Ljava/util/List;ZZZLgcash/common/android/model/adtech/Tile;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :cond_e
    invoke-static {v0}, Lh;->a(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    const/4 v4, 0x0

    .line 319
    const/4 v5, 0x0

    .line 320
    if-eqz v3, :cond_f

    .line 321
    .line 322
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_f

    .line 327
    .line 328
    move v6, v4

    .line 329
    goto :goto_d

    .line 330
    :cond_f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    move v6, v4

    .line 335
    :cond_10
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    if-eqz v7, :cond_14

    .line 340
    .line 341
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    check-cast v7, Lgcash/common_data/model/kevel/Decision;

    .line 346
    .line 347
    invoke-virtual {v7}, Lgcash/common_data/model/kevel/Decision;->getCustomProperties()Lgcash/common_data/model/kevel/CustomProperties;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    if-eqz v8, :cond_11

    .line 352
    .line 353
    invoke-virtual {v8}, Lgcash/common_data/model/kevel/CustomProperties;->getCtMaintitle()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    goto :goto_a

    .line 358
    :cond_11
    move-object v8, v5

    .line 359
    :goto_a
    invoke-static {v8}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    if-eqz v8, :cond_10

    .line 364
    .line 365
    invoke-virtual {v7}, Lgcash/common_data/model/kevel/Decision;->getCustomProperties()Lgcash/common_data/model/kevel/CustomProperties;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    if-eqz v8, :cond_12

    .line 370
    .line 371
    invoke-virtual {v8}, Lgcash/common_data/model/kevel/CustomProperties;->getCtSubtitle()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    goto :goto_b

    .line 376
    :cond_12
    move-object v8, v5

    .line 377
    :goto_b
    invoke-static {v8}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    if-eqz v8, :cond_10

    .line 382
    .line 383
    invoke-virtual {v7}, Lgcash/common_data/model/kevel/Decision;->getCustomProperties()Lgcash/common_data/model/kevel/CustomProperties;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    if-eqz v7, :cond_13

    .line 388
    .line 389
    invoke-virtual {v7}, Lgcash/common_data/model/kevel/CustomProperties;->getCtSubtitletext()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    goto :goto_c

    .line 394
    :cond_13
    move-object v7, v5

    .line 395
    :goto_c
    invoke-static {v7}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    if-eqz v7, :cond_10

    .line 400
    .line 401
    add-int/lit8 v6, v6, 0x1

    .line 402
    .line 403
    if-gez v6, :cond_10

    .line 404
    .line 405
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 406
    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_14
    :goto_d
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-nez v3, :cond_19

    .line 414
    .line 415
    if-lez v6, :cond_15

    .line 416
    .line 417
    invoke-interface {v1, v0, v5}, Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper$CleverTapRequestListener;->onSuccess(Ljava/util/List;Ljava/util/List;)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :cond_15
    new-instance v3, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    if-eqz v6, :cond_18

    .line 435
    .line 436
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    check-cast v6, Lgcash/common_data/model/kevel/Decision;

    .line 441
    .line 442
    new-instance v7, Lcom/gcash/iap/cdp/model/HomeCardViewModel$ItemClevertap;

    .line 443
    .line 444
    invoke-direct {v7}, Lcom/gcash/iap/cdp/model/HomeCardViewModel$ItemClevertap;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v6}, Lgcash/common_data/model/kevel/Decision;->getDivName()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    invoke-virtual {v7, v8}, Lcom/gcash/iap/cdp/model/HomeCardViewModel$ItemClevertap;->setDivName(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v6}, Lgcash/common_data/model/kevel/Decision;->getImageLink()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    invoke-virtual {v7, v8}, Lcom/gcash/iap/cdp/model/HomeCardViewModel$ItemClevertap;->setImgLink(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v6}, Lgcash/common_data/model/kevel/Decision;->getDeepLink()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    invoke-virtual {v7, v8}, Lcom/gcash/iap/cdp/model/HomeCardViewModel$ItemClevertap;->setDeepLink(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v6}, Lgcash/common_data/model/kevel/Decision;->getPriorityId()I

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    invoke-virtual {v7, v8}, Lcom/gcash/iap/cdp/model/HomeCardViewModel$ItemClevertap;->setPriority(Ljava/lang/Integer;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v6}, Lgcash/common_data/model/kevel/Decision;->getUnitId()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    if-eqz v9, :cond_16

    .line 484
    .line 485
    const-string v8, "_"

    .line 486
    .line 487
    filled-new-array {v8}, [Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    const/4 v13, 0x6

    .line 492
    const/4 v14, 0x0

    .line 493
    const/4 v11, 0x0

    .line 494
    const/4 v12, 0x0

    .line 495
    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    if-eqz v8, :cond_16

    .line 500
    .line 501
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    check-cast v8, Ljava/lang/String;

    .line 506
    .line 507
    if-nez v8, :cond_17

    .line 508
    .line 509
    :cond_16
    move-object v8, v2

    .line 510
    :cond_17
    invoke-virtual {v7, v8}, Lcom/gcash/iap/cdp/model/HomeCardViewModel$ItemClevertap;->setCampaignId(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v6}, Lgcash/common_data/model/kevel/Decision;->getUnitId()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    invoke-virtual {v7, v8}, Lcom/gcash/iap/cdp/model/HomeCardViewModel$ItemClevertap;->setUnitId(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v6}, Lgcash/common_data/model/kevel/Decision;->getBiz_unit()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    invoke-virtual {v7, v8}, Lcom/gcash/iap/cdp/model/HomeCardViewModel$ItemClevertap;->setBiz_unit(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v6}, Lgcash/common_data/model/kevel/Decision;->getThreshold()Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    invoke-virtual {v7, v6}, Lcom/gcash/iap/cdp/model/HomeCardViewModel$ItemClevertap;->setThreshold(Ljava/lang/Integer;)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    goto :goto_e

    .line 538
    :cond_18
    invoke-interface {v1, v5, v3}, Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper$CleverTapRequestListener;->onSuccess(Ljava/util/List;Ljava/util/List;)V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :cond_19
    invoke-interface {v1}, Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper$CleverTapRequestListener;->onRetry()V

    .line 543
    .line 544
    .line 545
    return-void
.end method


# virtual methods
.method public final execute(Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper$CleverTapRequestListener;)V
    .locals 2
    .param p1    # Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper$CleverTapRequestListener;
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
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper;->c:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "DASHBOARD_ONEBANNER"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper;->c(Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper$CleverTapRequestListener;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final getDelay()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEvent()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGCleverTapService()Lcom/gcash/iap/foundation/api/GCleverTapService;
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
    iget-object v0, p0, Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper;->d:Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMax()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper;->a:I

    .line 2
    .line 3
    return v0
.end method
