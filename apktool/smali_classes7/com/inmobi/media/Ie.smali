.class public final Lcom/inmobi/media/Ie;
.super Lcom/inmobi/media/y;
.source "SourceFile"


# instance fields
.field public final b:Lcom/inmobi/media/Ni;

.field public final c:Lcom/inmobi/media/jh;

.field public final d:Lcom/inmobi/media/L4;

.field public final e:Lcom/inmobi/media/f1;

.field public final f:Lcom/inmobi/media/ad;

.field public final g:Lcom/inmobi/media/Rc;

.field public final h:Lkotlinx/coroutines/CoroutineScope;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ni;Lcom/inmobi/media/jh;Lcom/inmobi/media/L4;Lcom/inmobi/media/f1;Lcom/inmobi/media/ad;Lcom/inmobi/media/Rc;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "renderedStateCache"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "publisherNativeViewData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "contextualDataHandler"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "adSessionManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "nativeBeaconProcessor"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "nativeAdUnitComponent"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p6, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/inmobi/media/y;-><init>(Lcom/inmobi/media/x;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/inmobi/media/Ie;->b:Lcom/inmobi/media/Ni;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/inmobi/media/Ie;->c:Lcom/inmobi/media/jh;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/inmobi/media/Ie;->d:Lcom/inmobi/media/L4;

    .line 41
    .line 42
    iput-object p4, p0, Lcom/inmobi/media/Ie;->e:Lcom/inmobi/media/f1;

    .line 43
    .line 44
    iput-object p5, p0, Lcom/inmobi/media/Ie;->f:Lcom/inmobi/media/ad;

    .line 45
    .line 46
    iput-object p6, p0, Lcom/inmobi/media/Ie;->g:Lcom/inmobi/media/Rc;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/inmobi/media/y;->k()Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lcom/inmobi/media/X4;->a(Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/CoroutineScope;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/inmobi/media/Ie;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 57
    .line 58
    new-instance p1, Ln8/r2;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Ln8/r2;-><init>(Lcom/inmobi/media/Ie;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/inmobi/media/Ie;->i:Lkotlin/Lazy;

    .line 68
    .line 69
    new-instance p1, Ln8/s2;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Ln8/s2;-><init>(Lcom/inmobi/media/Ie;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/inmobi/media/Ie;->j:Lkotlin/Lazy;

    .line 79
    .line 80
    new-instance p1, Ln8/t2;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Ln8/t2;-><init>(Lcom/inmobi/media/Ie;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/inmobi/media/Ie;->k:Lkotlin/Lazy;

    .line 90
    .line 91
    new-instance p1, Ln8/u2;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Ln8/u2;-><init>(Lcom/inmobi/media/Ie;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/inmobi/media/Ie;->l:Lkotlin/Lazy;

    .line 101
    .line 102
    new-instance p1, Ln8/v2;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Ln8/v2;-><init>(Lcom/inmobi/media/Ie;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lcom/inmobi/media/Ie;->m:Lkotlin/Lazy;

    .line 112
    .line 113
    new-instance p1, Ln8/w2;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Ln8/w2;-><init>(Lcom/inmobi/media/Ie;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lcom/inmobi/media/Ie;->n:Lkotlin/Lazy;

    .line 123
    .line 124
    new-instance p1, Ln8/x2;

    .line 125
    .line 126
    invoke-direct {p1, p0}, Ln8/x2;-><init>(Lcom/inmobi/media/Ie;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lcom/inmobi/media/Ie;->o:Lkotlin/Lazy;

    .line 134
    .line 135
    new-instance p1, Ln8/y2;

    .line 136
    .line 137
    invoke-direct {p1, p0}, Ln8/y2;-><init>(Lcom/inmobi/media/Ie;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lcom/inmobi/media/Ie;->p:Lkotlin/Lazy;

    .line 145
    .line 146
    return-void
.end method

.method public static final a(Lcom/inmobi/media/Ie;)Lcom/inmobi/media/Ii;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/inmobi/media/Ii;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/Ie;->d:Lcom/inmobi/media/L4;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/inmobi/media/Ie;->e:Lcom/inmobi/media/f1;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/Ie;->g:Lcom/inmobi/media/Rc;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lcom/inmobi/media/Ii;-><init>(Lcom/inmobi/media/L4;Lcom/inmobi/media/jm;Lcom/inmobi/media/Rc;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static final b(Lcom/inmobi/media/Ie;)Lcom/inmobi/media/fd;
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x7

    .line 2
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/inmobi/media/Ie;->g:Lcom/inmobi/media/Rc;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/inmobi/media/Ie;->e:Lcom/inmobi/media/f1;

    .line 9
    .line 10
    iget-object v5, p0, Lcom/inmobi/media/Ie;->d:Lcom/inmobi/media/L4;

    .line 11
    .line 12
    iget-object v6, p0, Lcom/inmobi/media/Ie;->f:Lcom/inmobi/media/ad;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/inmobi/media/Ie;->p:Lkotlin/Lazy;

    .line 15
    .line 16
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v3, v2

    .line 21
    check-cast v3, Lcom/inmobi/media/wd;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    const-string p0, "<this>"

    .line 28
    .line 29
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "clickSession"

    .line 33
    .line 34
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "contextualDataHandler"

    .line 38
    .line 39
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "nativeBeaconProcessor"

    .line 43
    .line 44
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v2, "nativeLandingPageHandler"

    .line 48
    .line 49
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lcom/inmobi/media/fd;

    .line 53
    .line 54
    new-instance v7, Lcom/inmobi/media/Si;

    .line 55
    .line 56
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v9, v1, Lcom/inmobi/media/Rc;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    .line 65
    .line 66
    invoke-virtual {v9}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    if-nez v9, :cond_1

    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_1
    invoke-virtual {v9}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getTitle()Lcom/inmobi/media/ads/network/inmobiJson/model/Title;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    const/4 v11, 0x0

    .line 79
    if-eqz v10, :cond_3

    .line 80
    .line 81
    const/4 v12, 0x3

    .line 82
    invoke-static {v12}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    new-instance v13, Lcom/inmobi/media/Xc;

    .line 87
    .line 88
    invoke-virtual {v10}, Lcom/inmobi/media/ads/network/inmobiJson/model/Title;->getLink()Lcom/inmobi/media/ads/network/inmobiJson/model/Link;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    if-eqz v14, :cond_2

    .line 93
    .line 94
    invoke-virtual {v14}, Lcom/inmobi/media/ads/network/inmobiJson/model/Link;->getUrl()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move-object v14, v11

    .line 100
    :goto_1
    invoke-virtual {v10}, Lcom/inmobi/media/ads/network/inmobiJson/model/Title;->getTrackers()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-direct {v13, v14, v10}, Lcom/inmobi/media/Xc;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p0, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-virtual {v9}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getDescription()Lcom/inmobi/media/ads/network/inmobiJson/model/Description;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    if-eqz v10, :cond_5

    .line 115
    .line 116
    const/4 v12, 0x4

    .line 117
    invoke-static {v12}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    new-instance v13, Lcom/inmobi/media/Xc;

    .line 122
    .line 123
    invoke-virtual {v10}, Lcom/inmobi/media/ads/network/inmobiJson/model/Description;->getLink()Lcom/inmobi/media/ads/network/inmobiJson/model/Link;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    if-eqz v14, :cond_4

    .line 128
    .line 129
    invoke-virtual {v14}, Lcom/inmobi/media/ads/network/inmobiJson/model/Link;->getUrl()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move-object v14, v11

    .line 135
    :goto_2
    invoke-virtual {v10}, Lcom/inmobi/media/ads/network/inmobiJson/model/Description;->getTrackers()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-direct {v13, v14, v10}, Lcom/inmobi/media/Xc;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p0, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-virtual {v9}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getIcon()Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    if-eqz v10, :cond_7

    .line 150
    .line 151
    const/4 v12, 0x5

    .line 152
    invoke-static {v12}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    new-instance v13, Lcom/inmobi/media/Xc;

    .line 157
    .line 158
    invoke-virtual {v10}, Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;->getLink()Lcom/inmobi/media/ads/network/inmobiJson/model/Link;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    if-eqz v14, :cond_6

    .line 163
    .line 164
    invoke-virtual {v14}, Lcom/inmobi/media/ads/network/inmobiJson/model/Link;->getUrl()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    goto :goto_3

    .line 169
    :cond_6
    move-object v14, v11

    .line 170
    :goto_3
    invoke-virtual {v10}, Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;->getTrackers()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-direct {v13, v14, v10}, Lcom/inmobi/media/Xc;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {p0, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_7
    invoke-virtual {v9}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getCta()Lcom/inmobi/media/ads/network/inmobiJson/model/CTA;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    if-eqz v10, :cond_9

    .line 185
    .line 186
    const/4 v12, 0x6

    .line 187
    invoke-static {v12}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    new-instance v13, Lcom/inmobi/media/Xc;

    .line 192
    .line 193
    invoke-virtual {v10}, Lcom/inmobi/media/ads/network/inmobiJson/model/CTA;->getLink()Lcom/inmobi/media/ads/network/inmobiJson/model/Link;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    if-eqz v14, :cond_8

    .line 198
    .line 199
    invoke-virtual {v14}, Lcom/inmobi/media/ads/network/inmobiJson/model/Link;->getUrl()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    goto :goto_4

    .line 204
    :cond_8
    move-object v14, v11

    .line 205
    :goto_4
    invoke-virtual {v10}, Lcom/inmobi/media/ads/network/inmobiJson/model/CTA;->getTrackers()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-direct {v13, v14, v10}, Lcom/inmobi/media/Xc;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {p0, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    :cond_9
    invoke-virtual {v9}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getAdChoice()Lcom/inmobi/media/ads/network/inmobiJson/model/Image;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    if-eqz v9, :cond_b

    .line 220
    .line 221
    new-instance v10, Lcom/inmobi/media/Xc;

    .line 222
    .line 223
    invoke-virtual {v9}, Lcom/inmobi/media/ads/network/inmobiJson/model/Image;->getLink()Lcom/inmobi/media/ads/network/inmobiJson/model/Link;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    if-eqz v12, :cond_a

    .line 228
    .line 229
    invoke-virtual {v12}, Lcom/inmobi/media/ads/network/inmobiJson/model/Link;->getUrl()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    :cond_a
    invoke-virtual {v9}, Lcom/inmobi/media/ads/network/inmobiJson/model/Image;->getTrackers()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-direct {v10, v11, v9}, Lcom/inmobi/media/Xc;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {p0, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_b
    iget-object v9, v1, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    .line 245
    .line 246
    iget-object v9, v9, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    .line 247
    .line 248
    iget-object v9, v9, Lcom/inmobi/media/G;->a:Lcom/inmobi/media/q1;

    .line 249
    .line 250
    iget-object v9, v9, Lcom/inmobi/media/q1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 251
    .line 252
    invoke-virtual {v9}, Lcom/inmobi/media/core/config/models/AdConfig;->getNative()Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-virtual {v9}, Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;->getAdChoiceConfig()Lcom/inmobi/media/core/config/models/AdConfig$AdChoiceConfig;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-virtual {v9}, Lcom/inmobi/media/core/config/models/AdConfig$AdChoiceConfig;->getLink()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    new-instance v10, Lcom/inmobi/media/Xc;

    .line 265
    .line 266
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    invoke-direct {v10, v9, v11}, Lcom/inmobi/media/Xc;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {p0, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    :goto_5
    iget-object v0, v1, Lcom/inmobi/media/Rc;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getMainLink()Lcom/inmobi/media/ads/network/inmobiJson/model/MainLink;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget-object v9, v1, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    .line 283
    .line 284
    iget-object v9, v9, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    .line 285
    .line 286
    iget-object v9, v9, Lcom/inmobi/media/G;->g:Ljava/util/List;

    .line 287
    .line 288
    invoke-direct {v7, p0, v0, v9}, Lcom/inmobi/media/Si;-><init>(Ljava/util/LinkedHashMap;Lcom/inmobi/media/ads/network/inmobiJson/model/MainLink;Ljava/util/List;)V

    .line 289
    .line 290
    .line 291
    move-object p0, v7

    .line 292
    new-instance v7, Lcom/inmobi/media/ed;

    .line 293
    .line 294
    iget-object v0, v1, Lcom/inmobi/media/Rc;->e:Lcom/inmobi/media/Kl;

    .line 295
    .line 296
    invoke-direct {v7, v0, p0}, Lcom/inmobi/media/ed;-><init>(Lcom/inmobi/media/Kl;Lcom/inmobi/media/Si;)V

    .line 297
    .line 298
    .line 299
    invoke-direct/range {v2 .. v8}, Lcom/inmobi/media/fd;-><init>(Lcom/inmobi/media/wd;Lcom/inmobi/media/e3;Lcom/inmobi/media/L4;Lcom/inmobi/media/ad;Lcom/inmobi/media/ed;Lcom/inmobi/media/x9;)V

    .line 300
    .line 301
    .line 302
    return-object v2
.end method

.method public static final c(Lcom/inmobi/media/Ie;)Lcom/inmobi/media/sd;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/inmobi/media/sd;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/Ie;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/inmobi/media/Ie;->i:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/inmobi/media/Tn;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/inmobi/media/Ie;->g:Lcom/inmobi/media/Rc;

    .line 14
    .line 15
    const-string v4, "<this>"

    .line 16
    .line 17
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v3, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    .line 21
    .line 22
    iget-object v4, v4, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    .line 23
    .line 24
    iget-object v4, v4, Lcom/inmobi/media/G;->a:Lcom/inmobi/media/q1;

    .line 25
    .line 26
    iget-object v4, v4, Lcom/inmobi/media/q1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig;->getNative()Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;->getViewabilityConfig()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v3, v3, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/inmobi/media/G;->m:Lcom/inmobi/media/F;

    .line 41
    .line 42
    new-instance v5, Lcom/inmobi/media/Wn;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;->getImpressionConfig()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$ImpressionConfig;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$ImpressionConfig;->getPollInterval()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    iget v7, v3, Lcom/inmobi/media/F;->d:I

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;->getParentMinDimension()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$DimensionConfig;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$DimensionConfig;->getDimensions()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Lcom/inmobi/media/Gl;->a(Ljava/util/List;)Lcom/inmobi/media/H5;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget v3, v3, Lcom/inmobi/media/F;->c:I

    .line 67
    .line 68
    invoke-direct {v5, v6, v7, v4, v3}, Lcom/inmobi/media/Wn;-><init>(IILcom/inmobi/media/H5;I)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/inmobi/media/Ie;->l:Lkotlin/Lazy;

    .line 72
    .line 73
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/inmobi/media/Xo;

    .line 78
    .line 79
    iget-object v3, v3, Lcom/inmobi/media/Xo;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v1, v2, v5, v3}, Lcom/inmobi/media/sd;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/Tn;Lcom/inmobi/media/Wn;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method public static final d(Lcom/inmobi/media/Ie;)Lcom/inmobi/media/wd;
    .locals 19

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
    new-instance v1, Lcom/inmobi/media/xd;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/inmobi/media/Ie;->g:Lcom/inmobi/media/Rc;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/inmobi/media/x;->a:Lcom/inmobi/media/p1;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/inmobi/media/p1;->b:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/x;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    .line 16
    .line 17
    iget-object v4, v3, Lcom/inmobi/media/G;->d:Lcom/inmobi/media/ads/network/common/model/MetaInfo;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/common/model/MetaInfo;->getLandingPageParams()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lcom/inmobi/media/ads/network/common/model/LandingPageParam;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/common/model/LandingPageParam;->getSupportLockScreen()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v6, 0x1

    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v6, v5

    .line 45
    :goto_1
    new-instance v4, Lcom/inmobi/media/mb;

    .line 46
    .line 47
    iget-object v7, v0, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/x;

    .line 48
    .line 49
    iget-object v7, v7, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    .line 50
    .line 51
    iget-object v8, v7, Lcom/inmobi/media/G;->a:Lcom/inmobi/media/q1;

    .line 52
    .line 53
    iget-object v8, v8, Lcom/inmobi/media/q1;->a:Lcom/inmobi/media/ah;

    .line 54
    .line 55
    iget-wide v9, v8, Lcom/inmobi/media/ah;->a:J

    .line 56
    .line 57
    iget-object v11, v7, Lcom/inmobi/media/G;->m:Lcom/inmobi/media/F;

    .line 58
    .line 59
    iget-object v11, v11, Lcom/inmobi/media/F;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v8, v8, Lcom/inmobi/media/ah;->h:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v13, v7, Lcom/inmobi/media/G;->c:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v7, v7, Lcom/inmobi/media/G;->d:Lcom/inmobi/media/ads/network/common/model/MetaInfo;

    .line 66
    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    invoke-virtual {v7}, Lcom/inmobi/media/ads/network/common/model/MetaInfo;->getCreativeType()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-nez v7, :cond_2

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    :goto_2
    move-object v14, v7

    .line 77
    goto :goto_4

    .line 78
    :cond_3
    :goto_3
    const-string v7, "unknown"

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :goto_4
    iget-object v7, v0, Lcom/inmobi/media/Ie;->g:Lcom/inmobi/media/Rc;

    .line 82
    .line 83
    iget-object v7, v7, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    .line 84
    .line 85
    iget-object v7, v7, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    .line 86
    .line 87
    iget-object v7, v7, Lcom/inmobi/media/G;->i:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v7, :cond_4

    .line 90
    .line 91
    const-string v7, ""

    .line 92
    .line 93
    :cond_4
    move-object v15, v7

    .line 94
    iget-object v7, v0, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/x;

    .line 95
    .line 96
    iget-object v7, v7, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    .line 97
    .line 98
    iget-object v12, v7, Lcom/inmobi/media/G;->b:Lcom/inmobi/media/D;

    .line 99
    .line 100
    iget-boolean v12, v12, Lcom/inmobi/media/D;->a:Z

    .line 101
    .line 102
    iget-object v7, v7, Lcom/inmobi/media/G;->d:Lcom/inmobi/media/ads/network/common/model/MetaInfo;

    .line 103
    .line 104
    if-eqz v7, :cond_6

    .line 105
    .line 106
    invoke-virtual {v7}, Lcom/inmobi/media/ads/network/common/model/MetaInfo;->getLandingPageParams()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    if-eqz v7, :cond_6

    .line 111
    .line 112
    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lcom/inmobi/media/ads/network/common/model/LandingPageParam;

    .line 117
    .line 118
    if-eqz v5, :cond_6

    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/inmobi/media/ads/network/common/model/LandingPageParam;->getOpenMode()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-nez v5, :cond_5

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_5
    :goto_5
    move-object/from16 v17, v5

    .line 128
    .line 129
    move/from16 v16, v12

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_6
    :goto_6
    const-string v5, "DEFAULT"

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :goto_7
    const-string v12, "native"

    .line 136
    .line 137
    move-object v7, v11

    .line 138
    move-object v11, v8

    .line 139
    move-wide v8, v9

    .line 140
    move-object v10, v7

    .line 141
    move-object v7, v4

    .line 142
    invoke-direct/range {v7 .. v17}, Lcom/inmobi/media/mb;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v5, v0, Lcom/inmobi/media/Ie;->g:Lcom/inmobi/media/Rc;

    .line 146
    .line 147
    iget-object v5, v5, Lcom/inmobi/media/Rc;->f:Lkotlin/Lazy;

    .line 148
    .line 149
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Lcom/inmobi/media/Qc;

    .line 154
    .line 155
    iget-object v7, v0, Lcom/inmobi/media/Ie;->g:Lcom/inmobi/media/Rc;

    .line 156
    .line 157
    iget-object v7, v7, Lcom/inmobi/media/Rc;->c:Lcom/inmobi/media/Nc;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    move-object/from16 v18, v7

    .line 164
    .line 165
    move-object v7, v0

    .line 166
    move-object v0, v1

    .line 167
    move-object v1, v2

    .line 168
    move-object v2, v3

    .line 169
    move v3, v6

    .line 170
    move-object/from16 v6, v18

    .line 171
    .line 172
    invoke-direct/range {v0 .. v7}, Lcom/inmobi/media/xd;-><init>(Landroid/content/Context;Lcom/inmobi/media/G;ZLcom/inmobi/media/mb;Lcom/inmobi/media/Qc;Lcom/inmobi/media/n1;Lcom/inmobi/media/x9;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lcom/inmobi/media/wd;

    .line 176
    .line 177
    invoke-direct {v1, v0}, Lcom/inmobi/media/wd;-><init>(Lcom/inmobi/media/xd;)V

    .line 178
    .line 179
    .line 180
    return-object v1
.end method

.method public static final e(Lcom/inmobi/media/Ie;)Lcom/inmobi/media/Sd;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/inmobi/media/Sd;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/Ie;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/inmobi/media/Ie;->g:Lcom/inmobi/media/Rc;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/inmobi/media/Ie;->i:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/inmobi/media/Tn;

    .line 14
    .line 15
    const-string v4, "<this>"

    .line 16
    .line 17
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v5, "viewHolderConfig"

    .line 21
    .line 22
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v5, v2, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    .line 26
    .line 27
    iget-object v5, v5, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    .line 28
    .line 29
    iget-object v5, v5, Lcom/inmobi/media/G;->n:Lcom/inmobi/media/E;

    .line 30
    .line 31
    iget-object v6, v2, Lcom/inmobi/media/Rc;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    .line 32
    .line 33
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getVideo()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;->getRequired()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v4, 0x0

    .line 60
    :goto_1
    if-eqz v4, :cond_2

    .line 61
    .line 62
    new-instance v3, Lcom/inmobi/media/mn;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/inmobi/media/Rc;->g:Lkotlin/Lazy;

    .line 65
    .line 66
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/inmobi/media/yc;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/inmobi/media/yc;->e:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 73
    .line 74
    iget v4, v5, Lcom/inmobi/media/E;->a:I

    .line 75
    .line 76
    int-to-long v4, v4

    .line 77
    invoke-direct {v3, v2, v4, v5}, Lcom/inmobi/media/mn;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;J)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    iget-object v2, v2, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/inmobi/media/G;->a:Lcom/inmobi/media/q1;

    .line 86
    .line 87
    iget-object v2, v2, Lcom/inmobi/media/q1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig;->getNative()Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;->getViewabilityConfig()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v4, Lcom/inmobi/media/Wn;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;->getImpressionConfig()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$ImpressionConfig;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$ImpressionConfig;->getPollInterval()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    iget v7, v5, Lcom/inmobi/media/E;->b:I

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;->getParentMinDimension()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$DimensionConfig;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$DimensionConfig;->getDimensions()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v2}, Lcom/inmobi/media/Gl;->a(Ljava/util/List;)Lcom/inmobi/media/H5;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget v5, v5, Lcom/inmobi/media/E;->a:I

    .line 122
    .line 123
    invoke-direct {v4, v6, v7, v2, v5}, Lcom/inmobi/media/Wn;-><init>(IILcom/inmobi/media/H5;I)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Lcom/inmobi/media/S5;

    .line 127
    .line 128
    invoke-direct {v2, v3, v4}, Lcom/inmobi/media/S5;-><init>(Lcom/inmobi/media/Tn;Lcom/inmobi/media/Wn;)V

    .line 129
    .line 130
    .line 131
    move-object v3, v2

    .line 132
    :goto_2
    iget-object p0, p0, Lcom/inmobi/media/Ie;->l:Lkotlin/Lazy;

    .line 133
    .line 134
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lcom/inmobi/media/Xo;

    .line 139
    .line 140
    iget-object p0, p0, Lcom/inmobi/media/Xo;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 141
    .line 142
    invoke-direct {v0, v1, v3, p0}, Lcom/inmobi/media/Sd;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/ic;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    .line 143
    .line 144
    .line 145
    return-object v0
.end method

.method public static final f(Lcom/inmobi/media/Ie;)Lcom/inmobi/media/lh;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/inmobi/media/lh;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/inmobi/media/lh;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public static final g(Lcom/inmobi/media/Ie;)Lcom/inmobi/media/Tn;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/Ie;->g:Lcom/inmobi/media/Rc;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/inmobi/media/Ie;->c:Lcom/inmobi/media/jh;

    .line 4
    .line 5
    const-string p0, "<this>"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "publisherNativeViewData"

    .line 11
    .line 12
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/inmobi/media/Rc;->a:Lcom/inmobi/media/x;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/inmobi/media/G;->a:Lcom/inmobi/media/q1;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/inmobi/media/q1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig;->getNative()Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, v0, Lcom/inmobi/media/Rc;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v4, v3

    .line 48
    :goto_1
    iget-object v0, v0, Lcom/inmobi/media/Rc;->b:Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;

    .line 49
    .line 50
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getType()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move-object p0, v3

    .line 71
    :goto_2
    const-string v5, "video"

    .line 72
    .line 73
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getVideo()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeVideo;->getRequired()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;->getAssetsObject()Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-eqz p0, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getMedia()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeMedia;->getImage()Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_4

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/inmobiJson/model/NativeImage;->getRequired()Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :cond_4
    :goto_3
    const/4 p0, 0x0

    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    move v3, v0

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    move v3, p0

    .line 142
    :goto_4
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    if-nez v3, :cond_6

    .line 149
    .line 150
    const/4 p0, 0x1

    .line 151
    :cond_6
    :goto_5
    move v2, p0

    .line 152
    move-object p0, v1

    .line 153
    goto :goto_6

    .line 154
    :cond_7
    if-eqz v2, :cond_6

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/inmobi/media/ads/network/inmobiJson/model/JsonAssetObject;->getIcon()Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/inmobiJson/model/Icon;->getRequired()Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    goto :goto_5

    .line 167
    :goto_6
    new-instance v1, Lcom/inmobi/media/Tn;

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;->getViewabilityConfig()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;->getIconMinDimension()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$DimensionConfig;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$DimensionConfig;->getDimensions()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lcom/inmobi/media/Gl;->a(Ljava/util/List;)Lcom/inmobi/media/H5;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$NativeConfig;->getViewabilityConfig()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig;->getMediaMinDimension()Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$DimensionConfig;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$NativeViewabilityConfig$DimensionConfig;->getDimensions()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p0}, Lcom/inmobi/media/Gl;->a(Ljava/util/List;)Lcom/inmobi/media/H5;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-direct/range {v1 .. v6}, Lcom/inmobi/media/Tn;-><init>(ZZLcom/inmobi/media/H5;Lcom/inmobi/media/H5;Lcom/inmobi/media/jh;)V

    .line 202
    .line 203
    .line 204
    return-object v1
.end method

.method public static final h(Lcom/inmobi/media/Ie;)Lcom/inmobi/media/Xo;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/y;->a:Lcom/inmobi/media/x;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/inmobi/media/x;->b:Lcom/inmobi/media/G;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/inmobi/media/G;->a:Lcom/inmobi/media/q1;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/inmobi/media/q1;->b:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getViewability()Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$ViewabilityConfig;->getWindowPollingInterval()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v0, p0, Lcom/inmobi/media/Ie;->c:Lcom/inmobi/media/jh;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/inmobi/media/jh;->a:Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/inmobi/media/ads/nativeAd/InMobiNativeViewData;->getParentView$media_release()Landroid/view/ViewGroup;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    new-instance v1, Lcom/inmobi/media/Xo;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/inmobi/media/Ie;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/inmobi/media/y;->l()Lcom/inmobi/media/x9;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-direct/range {v1 .. v6}, Lcom/inmobi/media/Xo;-><init>(JLkotlinx/coroutines/CoroutineScope;Landroid/view/ViewGroup;Lcom/inmobi/media/x9;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method
