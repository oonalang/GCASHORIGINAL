.class public final Lgcash/common_presentation/utility/CTAUtilKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\"\u0010\u0000\u001a\u00020\u00012\u0010\u0010\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "populateCtaUiInfo",
        "Lgcash/common_presentation/utility/CtaUiInfo;",
        "cta",
        "",
        "Lgcash/common_data/model/savemoney/Cta;",
        "defaultPositiveButton",
        "",
        "common-presentation_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCTAUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CTAUtil.kt\ngcash/common_presentation/utility/CTAUtilKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,48:1\n1056#2:49\n*S KotlinDebug\n*F\n+ 1 CTAUtil.kt\ngcash/common_presentation/utility/CTAUtilKt\n*L\n14#1:49\n*E\n"
    }
.end annotation


# direct methods
.method public static final populateCtaUiInfo(Ljava/util/List;Ljava/lang/String;)Lgcash/common_presentation/utility/CtaUiInfo;
    .locals 14
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/savemoney/Cta;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lgcash/common_presentation/utility/CtaUiInfo;"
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
    const-string v0, "defaultPositiveButton"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_13

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto/16 :goto_b

    .line 15
    .line 16
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Lgcash/common_presentation/utility/CTAUtilKt$populateCtaUiInfo$$inlined$sortedBy$1;

    .line 21
    .line 22
    invoke-direct {v1}, Lgcash/common_presentation/utility/CTAUtilKt$populateCtaUiInfo$$inlined$sortedBy$1;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eq v0, v3, :cond_b

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    move-object v6, v4

    .line 38
    move-object v8, v6

    .line 39
    move-object v9, v8

    .line 40
    move-object v11, v9

    .line 41
    goto/16 :goto_8

    .line 42
    .line 43
    :cond_2
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lgcash/common_data/model/savemoney/Cta;

    .line 48
    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    invoke-virtual {v5}, Lgcash/common_data/model/savemoney/Cta;->getAction()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move-object v5, v4

    .line 57
    :goto_1
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lgcash/common_data/model/savemoney/Cta;

    .line 62
    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    invoke-virtual {v6}, Lgcash/common_data/model/savemoney/Cta;->getAction()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move-object v6, v4

    .line 71
    :goto_2
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lgcash/common_data/model/savemoney/Cta;

    .line 76
    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    invoke-virtual {v7}, Lgcash/common_data/model/savemoney/Cta;->getLink()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-nez v7, :cond_7

    .line 84
    .line 85
    :cond_5
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lgcash/common_data/model/savemoney/Cta;

    .line 90
    .line 91
    if-eqz v7, :cond_6

    .line 92
    .line 93
    invoke-virtual {v7}, Lgcash/common_data/model/savemoney/Cta;->getDeeplink()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    move-object v7, v4

    .line 99
    :cond_7
    :goto_3
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Lgcash/common_data/model/savemoney/Cta;

    .line 104
    .line 105
    if-eqz v8, :cond_8

    .line 106
    .line 107
    invoke-virtual {v8}, Lgcash/common_data/model/savemoney/Cta;->getLink()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    if-nez v8, :cond_a

    .line 112
    .line 113
    :cond_8
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lgcash/common_data/model/savemoney/Cta;

    .line 118
    .line 119
    if-eqz p0, :cond_9

    .line 120
    .line 121
    invoke-virtual {p0}, Lgcash/common_data/model/savemoney/Cta;->getDeeplink()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    goto :goto_4

    .line 126
    :cond_9
    move-object v8, v4

    .line 127
    :cond_a
    :goto_4
    move-object v9, v5

    .line 128
    move-object v11, v7

    .line 129
    goto :goto_8

    .line 130
    :cond_b
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lgcash/common_data/model/savemoney/Cta;

    .line 135
    .line 136
    if-eqz v5, :cond_c

    .line 137
    .line 138
    invoke-virtual {v5}, Lgcash/common_data/model/savemoney/Cta;->getAction()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    goto :goto_5

    .line 143
    :cond_c
    move-object v5, v4

    .line 144
    :goto_5
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Lgcash/common_data/model/savemoney/Cta;

    .line 149
    .line 150
    if-eqz v6, :cond_e

    .line 151
    .line 152
    invoke-virtual {v6}, Lgcash/common_data/model/savemoney/Cta;->getLink()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-nez v6, :cond_d

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_d
    move-object v7, v6

    .line 160
    goto :goto_7

    .line 161
    :cond_e
    :goto_6
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lgcash/common_data/model/savemoney/Cta;

    .line 166
    .line 167
    if-eqz p0, :cond_f

    .line 168
    .line 169
    invoke-virtual {p0}, Lgcash/common_data/model/savemoney/Cta;->getDeeplink()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    move-object v7, p0

    .line 174
    goto :goto_7

    .line 175
    :cond_f
    move-object v7, v4

    .line 176
    :goto_7
    move-object v6, v4

    .line 177
    move-object v8, v6

    .line 178
    goto :goto_4

    .line 179
    :goto_8
    if-le v0, v3, :cond_10

    .line 180
    .line 181
    move-object v10, v6

    .line 182
    goto :goto_9

    .line 183
    :cond_10
    move-object v10, v4

    .line 184
    :goto_9
    if-eq v0, v1, :cond_11

    .line 185
    .line 186
    move v2, v3

    .line 187
    :cond_11
    if-le v0, v3, :cond_12

    .line 188
    .line 189
    move-object v12, v8

    .line 190
    goto :goto_a

    .line 191
    :cond_12
    move-object v12, v11

    .line 192
    :goto_a
    new-instance v8, Lgcash/common_presentation/utility/CtaUiInfo;

    .line 193
    .line 194
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    invoke-direct/range {v8 .. v13}, Lgcash/common_presentation/utility/CtaUiInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 199
    .line 200
    .line 201
    return-object v8

    .line 202
    :cond_13
    :goto_b
    new-instance v1, Lgcash/common_presentation/utility/CtaUiInfo;

    .line 203
    .line 204
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 205
    .line 206
    const/16 v7, 0xe

    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    const/4 v3, 0x0

    .line 210
    const/4 v4, 0x0

    .line 211
    const/4 v5, 0x0

    .line 212
    move-object v2, p1

    .line 213
    invoke-direct/range {v1 .. v8}, Lgcash/common_presentation/utility/CtaUiInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 214
    .line 215
    .line 216
    return-object v1
.end method

.method public static synthetic populateCtaUiInfo$default(Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common_presentation/utility/CtaUiInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const-string p1, "Ok"

    .line 6
    .line 7
    :cond_1
    invoke-static {p0, p1}, Lgcash/common_presentation/utility/CTAUtilKt;->populateCtaUiInfo(Ljava/util/List;Ljava/lang/String;)Lgcash/common_presentation/utility/CtaUiInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
