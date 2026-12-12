.class public final Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenterKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a\u0015\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0005*\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u0011\u0010\t\u001a\u00020\u0008*\u00020\u0000\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a\u000f\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lgcash/common_data/model/ggives/Status;",
        "status",
        "",
        "getMaxLoanCount",
        "(Lgcash/common_data/model/ggives/Status;)I",
        "Lgcash/module/ggives/ui/dashboard/GGivesDashboardUiInfo;",
        "getDashboardUiInfo",
        "(Lgcash/common_data/model/ggives/Status;)Lgcash/module/ggives/ui/dashboard/GGivesDashboardUiInfo;",
        "Lgcash/module/ggives/ui/dashboard/TenorUiInfo;",
        "getTenorUiInfo",
        "(Lgcash/common_data/model/ggives/Status;)Lgcash/module/ggives/ui/dashboard/TenorUiInfo;",
        "highestTenor",
        "lowestTenor",
        "",
        "d",
        "(II)Ljava/lang/String;",
        "",
        "a",
        "()V",
        "module-ggives_prodRelease"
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
        "SMAP\nGGivesDashboardPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GGivesDashboardPresenter.kt\ngcash/module/ggives/ui/dashboard/GGivesDashboardPresenterKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,629:1\n1374#2:630\n1460#2,5:631\n1878#2,3:636\n1869#2,2:639\n1#3:641\n*S KotlinDebug\n*F\n+ 1 GGivesDashboardPresenter.kt\ngcash/module/ggives/ui/dashboard/GGivesDashboardPresenterKt\n*L\n377#1:630\n377#1:631,5\n380#1:636,3\n398#1:639,2\n*E\n"
    }
.end annotation


# direct methods
.method private static final a()V
    .locals 3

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
    const-string v2, ""

    .line 8
    .line 9
    invoke-static {v1, v2}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->saveOtp(Lgcash/common/android/application/cache/AppConfigPreference;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, v2}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->saveOtpTimestamp(Lgcash/common/android/application/cache/AppConfigPreference;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic access$clearOtpDetails()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenterKt;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Ljava/lang/String;)J
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ss"

    .line 2
    .line 3
    invoke-static {v0}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lj$/time/LocalDateTime;->parse(Ljava/lang/CharSequence;Lj$/time/format/DateTimeFormatter;)Lj$/time/LocalDateTime;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lj$/time/LocalDateTime;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Lj$/time/chrono/ChronoZonedDateTime;->toInstant()Lj$/time/Instant;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method

.method private static final c()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss"

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/Date;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "format(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private static final d(II)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p0, :cond_1

    .line 2
    .line 3
    const v0, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    const-string p0, ""

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    if-ne p0, p1, :cond_2

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, " to "

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final getDashboardUiInfo(Lgcash/common_data/model/ggives/Status;)Lgcash/module/ggives/ui/dashboard/GGivesDashboardUiInfo;
    .locals 49
    .param p0    # Lgcash/common_data/model/ggives/Status;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_1

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getLoanOfferDetails()Lgcash/common_data/model/ggives/LoanOfferDetails;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v1}, Lgcash/common_data/model/ggives/LoanOfferDetails;->getAvailableLoanLimit()Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_1

    .line 16
    :cond_2
    move-object v1, v0

    .line 17
    :goto_1
    invoke-static {v1}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullDouble(Ljava/lang/Double;)D

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getLoanOfferDetails()Lgcash/common_data/model/ggives/LoanOfferDetails;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    invoke-virtual {v3}, Lgcash/common_data/model/ggives/LoanOfferDetails;->getLoanAmounts()Lgcash/common_data/model/ggives/LoanAmounts;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3}, Lgcash/common_data/model/ggives/LoanAmounts;->getMinAmount()D

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v5, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move-object v5, v0

    .line 48
    :goto_2
    invoke-static/range {p0 .. p0}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenterKt;->getMaxLoanCount(Lgcash/common_data/model/ggives/Status;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getLoanOfferDetails()Lgcash/common_data/model/ggives/LoanOfferDetails;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    invoke-virtual {v4}, Lgcash/common_data/model/ggives/LoanOfferDetails;->getLoanAmounts()Lgcash/common_data/model/ggives/LoanAmounts;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    invoke-virtual {v4}, Lgcash/common_data/model/ggives/LoanAmounts;->getMaxAmount()D

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move-object v4, v0

    .line 74
    :goto_3
    invoke-static {v4}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullDouble(Ljava/lang/Double;)D

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 79
    .line 80
    .line 81
    move-result-object v25

    .line 82
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getLoanOfferDetails()Lgcash/common_data/model/ggives/LoanOfferDetails;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    invoke-virtual {v4}, Lgcash/common_data/model/ggives/LoanOfferDetails;->getSegment()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-nez v4, :cond_6

    .line 93
    .line 94
    :cond_5
    const-string v4, ""

    .line 95
    .line 96
    :cond_6
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getLoanOfferDetails()Lgcash/common_data/model/ggives/LoanOfferDetails;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    if-eqz v10, :cond_7

    .line 103
    .line 104
    invoke-virtual {v10}, Lgcash/common_data/model/ggives/LoanOfferDetails;->getActiveLoanAmount()Ljava/lang/Double;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    goto :goto_4

    .line 109
    :cond_7
    move-object v10, v0

    .line 110
    :goto_4
    invoke-static {v10}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullDouble(Ljava/lang/Double;)D

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getLoanOfferDetails()Lgcash/common_data/model/ggives/LoanOfferDetails;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    if-eqz v12, :cond_8

    .line 119
    .line 120
    invoke-virtual {v12}, Lgcash/common_data/model/ggives/LoanOfferDetails;->getRules()Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    if-eqz v12, :cond_8

    .line 125
    .line 126
    new-instance v13, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    if-eqz v14, :cond_9

    .line 140
    .line 141
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    check-cast v14, Lgcash/common_data/model/ggives/Rules;

    .line 146
    .line 147
    invoke-virtual {v14}, Lgcash/common_data/model/ggives/Rules;->getTenor()Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v13, v14}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_8
    move-object v13, v0

    .line 159
    :cond_9
    const/4 v14, 0x1

    .line 160
    if-eqz v13, :cond_13

    .line 161
    .line 162
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    move-object/from16 v17, v0

    .line 167
    .line 168
    move-object/from16 v18, v17

    .line 169
    .line 170
    move-object/from16 v19, v18

    .line 171
    .line 172
    const/4 v15, 0x0

    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v20

    .line 179
    if-eqz v20, :cond_12

    .line 180
    .line 181
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v20

    .line 185
    add-int/lit8 v21, v16, 0x1

    .line 186
    .line 187
    if-gez v16, :cond_a

    .line 188
    .line 189
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 190
    .line 191
    .line 192
    :cond_a
    check-cast v20, Lgcash/common_data/model/ggives/Tenor;

    .line 193
    .line 194
    invoke-virtual/range {v20 .. v20}, Lgcash/common_data/model/ggives/Tenor;->getOfferType()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual/range {v20 .. v20}, Lgcash/common_data/model/ggives/Tenor;->getType()Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v22

    .line 202
    if-nez v22, :cond_b

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_b
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    if-ne v12, v14, :cond_c

    .line 210
    .line 211
    move v15, v14

    .line 212
    :cond_c
    :goto_7
    const-string v12, "C0IR"

    .line 213
    .line 214
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    move/from16 v22, v14

    .line 219
    .line 220
    const-string v14, "toLowerCase(...)"

    .line 221
    .line 222
    if-eqz v12, :cond_f

    .line 223
    .line 224
    invoke-virtual/range {v20 .. v20}, Lgcash/common_data/model/ggives/Tenor;->getZeroIrExpiryDate()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v17

    .line 228
    invoke-virtual/range {v20 .. v20}, Lgcash/common_data/model/ggives/Tenor;->getMir()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_d

    .line 233
    .line 234
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 235
    .line 236
    .line 237
    move-result-wide v18

    .line 238
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    move-object/from16 v18, v0

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_d
    const/16 v18, 0x0

    .line 246
    .line 247
    :goto_8
    invoke-virtual/range {v20 .. v20}, Lgcash/common_data/model/ggives/Tenor;->getName()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_e

    .line 252
    .line 253
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 254
    .line 255
    invoke-virtual {v0, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :goto_9
    move-object/from16 v19, v0

    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_e
    const/16 v19, 0x0

    .line 266
    .line 267
    goto :goto_b

    .line 268
    :cond_f
    const-string v12, "CLOWIR"

    .line 269
    .line 270
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_11

    .line 275
    .line 276
    invoke-virtual/range {v20 .. v20}, Lgcash/common_data/model/ggives/Tenor;->getMir()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_11

    .line 285
    .line 286
    invoke-virtual/range {v20 .. v20}, Lgcash/common_data/model/ggives/Tenor;->getMir()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-eqz v0, :cond_10

    .line 291
    .line 292
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 293
    .line 294
    .line 295
    move-result-wide v17

    .line 296
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    move-object/from16 v18, v0

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_10
    const/16 v18, 0x0

    .line 304
    .line 305
    :goto_a
    invoke-virtual/range {v20 .. v20}, Lgcash/common_data/model/ggives/Tenor;->getZeroIrExpiryDate()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v17

    .line 309
    invoke-virtual/range {v20 .. v20}, Lgcash/common_data/model/ggives/Tenor;->getName()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-eqz v0, :cond_e

    .line 314
    .line 315
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 316
    .line 317
    invoke-virtual {v0, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_11
    :goto_b
    move/from16 v16, v21

    .line 326
    .line 327
    move/from16 v14, v22

    .line 328
    .line 329
    const/4 v0, 0x0

    .line 330
    goto/16 :goto_6

    .line 331
    .line 332
    :cond_12
    move/from16 v22, v14

    .line 333
    .line 334
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 335
    .line 336
    move-object/from16 v30, v17

    .line 337
    .line 338
    move-object/from16 v32, v18

    .line 339
    .line 340
    move-object/from16 v31, v19

    .line 341
    .line 342
    goto :goto_c

    .line 343
    :cond_13
    move/from16 v22, v14

    .line 344
    .line 345
    const/4 v15, 0x0

    .line 346
    const/16 v30, 0x0

    .line 347
    .line 348
    const/16 v31, 0x0

    .line 349
    .line 350
    const/16 v32, 0x0

    .line 351
    .line 352
    :goto_c
    if-eqz v15, :cond_14

    .line 353
    .line 354
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    :goto_d
    move-object/from16 v44, v0

    .line 359
    .line 360
    goto :goto_e

    .line 361
    :cond_14
    const/4 v0, 0x2

    .line 362
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    goto :goto_d

    .line 367
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getLoans()Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-eqz v0, :cond_1a

    .line 372
    .line 373
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const-wide/16 v14, 0x0

    .line 378
    .line 379
    const/16 v17, 0x0

    .line 380
    .line 381
    :cond_15
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v18

    .line 385
    if-eqz v18, :cond_19

    .line 386
    .line 387
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v18

    .line 391
    check-cast v18, Lgcash/common_data/model/ggives/LoanAndBillingDetails;

    .line 392
    .line 393
    invoke-virtual/range {v18 .. v18}, Lgcash/common_data/model/ggives/LoanAndBillingDetails;->getActiveLoanDetails()Lgcash/common_data/model/ggives/ActiveLoanDetails;

    .line 394
    .line 395
    .line 396
    move-result-object v19

    .line 397
    if-eqz v19, :cond_16

    .line 398
    .line 399
    invoke-virtual/range {v19 .. v19}, Lgcash/common_data/model/ggives/ActiveLoanDetails;->getState()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v19

    .line 403
    move-object/from16 v12, v19

    .line 404
    .line 405
    :goto_10
    const-wide/16 v19, 0x0

    .line 406
    .line 407
    goto :goto_11

    .line 408
    :cond_16
    const/4 v12, 0x0

    .line 409
    goto :goto_10

    .line 410
    :goto_11
    sget-object v13, Lgcash/common_data/enums/LoanAccountStates;->ACTIVE:Lgcash/common_data/enums/LoanAccountStates;

    .line 411
    .line 412
    invoke-virtual {v13}, Lgcash/common_data/enums/LoanAccountStates;->getKey()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    if-nez v12, :cond_18

    .line 421
    .line 422
    invoke-virtual/range {v18 .. v18}, Lgcash/common_data/model/ggives/LoanAndBillingDetails;->getActiveLoanDetails()Lgcash/common_data/model/ggives/ActiveLoanDetails;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    if-eqz v12, :cond_17

    .line 427
    .line 428
    invoke-virtual {v12}, Lgcash/common_data/model/ggives/ActiveLoanDetails;->getState()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    goto :goto_12

    .line 433
    :cond_17
    const/4 v12, 0x0

    .line 434
    :goto_12
    sget-object v13, Lgcash/common_data/enums/LoanAccountStates;->ACTIVE_IN_ARREARS:Lgcash/common_data/enums/LoanAccountStates;

    .line 435
    .line 436
    invoke-virtual {v13}, Lgcash/common_data/enums/LoanAccountStates;->getKey()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v12

    .line 444
    if-eqz v12, :cond_15

    .line 445
    .line 446
    :cond_18
    add-int/lit8 v17, v17, 0x1

    .line 447
    .line 448
    invoke-virtual/range {v18 .. v18}, Lgcash/common_data/model/ggives/LoanAndBillingDetails;->getActiveLoanDetails()Lgcash/common_data/model/ggives/ActiveLoanDetails;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    if-eqz v12, :cond_15

    .line 453
    .line 454
    invoke-virtual {v12}, Lgcash/common_data/model/ggives/ActiveLoanDetails;->getTotalAmount()Ljava/lang/Double;

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    if-eqz v12, :cond_15

    .line 459
    .line 460
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 461
    .line 462
    .line 463
    move-result-wide v12

    .line 464
    add-double/2addr v14, v12

    .line 465
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 466
    .line 467
    goto :goto_f

    .line 468
    :cond_19
    const-wide/16 v19, 0x0

    .line 469
    .line 470
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 471
    .line 472
    move/from16 v0, v17

    .line 473
    .line 474
    goto :goto_13

    .line 475
    :cond_1a
    const-wide/16 v19, 0x0

    .line 476
    .line 477
    move-wide/from16 v14, v19

    .line 478
    .line 479
    const/4 v0, 0x0

    .line 480
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getLoanOfferDetails()Lgcash/common_data/model/ggives/LoanOfferDetails;

    .line 481
    .line 482
    .line 483
    move-result-object v12

    .line 484
    if-eqz v12, :cond_1b

    .line 485
    .line 486
    invoke-virtual {v12}, Lgcash/common_data/model/ggives/LoanOfferDetails;->getAdditionalOfferDetails()Lgcash/common_data/model/ggives/AdditionalOffers;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    goto :goto_14

    .line 491
    :cond_1b
    const/4 v12, 0x0

    .line 492
    :goto_14
    if-eqz v12, :cond_1d

    .line 493
    .line 494
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getLoanOfferDetails()Lgcash/common_data/model/ggives/LoanOfferDetails;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    if-eqz v12, :cond_1c

    .line 499
    .line 500
    invoke-virtual {v12}, Lgcash/common_data/model/ggives/LoanOfferDetails;->getAdditionalOfferDetails()Lgcash/common_data/model/ggives/AdditionalOffers;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    if-eqz v12, :cond_1c

    .line 505
    .line 506
    invoke-virtual {v12}, Lgcash/common_data/model/ggives/AdditionalOffers;->getUsedCoreLimitAmount()Ljava/lang/Double;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    goto :goto_15

    .line 511
    :cond_1c
    const/4 v12, 0x0

    .line 512
    :goto_15
    move-object/from16 v26, v12

    .line 513
    .line 514
    goto :goto_16

    .line 515
    :cond_1d
    cmpg-double v12, v1, v7

    .line 516
    .line 517
    if-gtz v12, :cond_1e

    .line 518
    .line 519
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 520
    .line 521
    .line 522
    move-result-wide v12

    .line 523
    sub-double v12, v7, v12

    .line 524
    .line 525
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    goto :goto_15

    .line 530
    :cond_1e
    cmpg-double v12, v7, v19

    .line 531
    .line 532
    if-nez v12, :cond_1f

    .line 533
    .line 534
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    goto :goto_15

    .line 539
    :cond_1f
    const/16 v26, 0x0

    .line 540
    .line 541
    :goto_16
    if-le v0, v3, :cond_20

    .line 542
    .line 543
    move v12, v0

    .line 544
    goto :goto_17

    .line 545
    :cond_20
    move v12, v3

    .line 546
    :goto_17
    if-eqz v5, :cond_22

    .line 547
    .line 548
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 549
    .line 550
    .line 551
    move-result-wide v17

    .line 552
    cmpl-double v1, v17, v1

    .line 553
    .line 554
    if-lez v1, :cond_21

    .line 555
    .line 556
    move/from16 v1, v22

    .line 557
    .line 558
    goto :goto_18

    .line 559
    :cond_21
    const/4 v1, 0x0

    .line 560
    :goto_18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    goto :goto_19

    .line 565
    :cond_22
    const/4 v1, 0x0

    .line 566
    :goto_19
    cmpl-double v2, v14, v7

    .line 567
    .line 568
    if-lez v2, :cond_23

    .line 569
    .line 570
    move/from16 v2, v22

    .line 571
    .line 572
    goto :goto_1a

    .line 573
    :cond_23
    const/4 v2, 0x0

    .line 574
    :goto_1a
    if-eqz v5, :cond_25

    .line 575
    .line 576
    if-lt v0, v3, :cond_24

    .line 577
    .line 578
    move/from16 v9, v22

    .line 579
    .line 580
    goto :goto_1b

    .line 581
    :cond_24
    const/4 v9, 0x0

    .line 582
    :goto_1b
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    :cond_25
    cmpl-double v7, v10, v7

    .line 587
    .line 588
    if-lez v7, :cond_26

    .line 589
    .line 590
    move/from16 v7, v22

    .line 591
    .line 592
    goto :goto_1c

    .line 593
    :cond_26
    const/4 v7, 0x0

    .line 594
    :goto_1c
    if-ne v12, v0, :cond_27

    .line 595
    .line 596
    move/from16 v8, v22

    .line 597
    .line 598
    goto :goto_1d

    .line 599
    :cond_27
    const/4 v8, 0x0

    .line 600
    :goto_1d
    const-string v13, "GGIVES_INQ320"

    .line 601
    .line 602
    move/from16 v17, v3

    .line 603
    .line 604
    const-string v3, "GGIVES_INQ330"

    .line 605
    .line 606
    move-object/from16 v18, v5

    .line 607
    .line 608
    const-string v5, "GGIVES_INQ340"

    .line 609
    .line 610
    move/from16 v21, v8

    .line 611
    .line 612
    const-string v8, "GGIVES_INQ250"

    .line 613
    .line 614
    move/from16 v24, v0

    .line 615
    .line 616
    if-eq v12, v0, :cond_29

    .line 617
    .line 618
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-nez v0, :cond_29

    .line 627
    .line 628
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-nez v0, :cond_29

    .line 637
    .line 638
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    if-nez v0, :cond_29

    .line 647
    .line 648
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-nez v0, :cond_29

    .line 657
    .line 658
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 659
    .line 660
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-eqz v0, :cond_28

    .line 665
    .line 666
    goto :goto_1f

    .line 667
    :cond_28
    const/4 v0, 0x0

    .line 668
    :goto_1e
    move-wide/from16 v27, v10

    .line 669
    .line 670
    move-wide/from16 v10, v19

    .line 671
    .line 672
    goto :goto_20

    .line 673
    :cond_29
    :goto_1f
    move/from16 v0, v22

    .line 674
    .line 675
    goto :goto_1e

    .line 676
    :goto_20
    invoke-static {v6, v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    .line 677
    .line 678
    .line 679
    move-result v19

    .line 680
    if-eqz v19, :cond_2a

    .line 681
    .line 682
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v10

    .line 690
    if-nez v10, :cond_2c

    .line 691
    .line 692
    const-wide/16 v10, 0x0

    .line 693
    .line 694
    :cond_2a
    invoke-static {v6, v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    .line 695
    .line 696
    .line 697
    move-result v29

    .line 698
    if-eqz v29, :cond_2b

    .line 699
    .line 700
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v10

    .line 704
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v10

    .line 708
    if-nez v10, :cond_2c

    .line 709
    .line 710
    :cond_2b
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getHeader()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v10

    .line 714
    const-string v11, "Max Active Loans Exceeded"

    .line 715
    .line 716
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v10

    .line 720
    if-nez v10, :cond_2c

    .line 721
    .line 722
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v10

    .line 726
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v10

    .line 730
    if-eqz v10, :cond_2d

    .line 731
    .line 732
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 733
    .line 734
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v10

    .line 738
    if-eqz v10, :cond_2d

    .line 739
    .line 740
    :cond_2c
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v10

    .line 744
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v10

    .line 748
    if-nez v10, :cond_2d

    .line 749
    .line 750
    move/from16 v19, v22

    .line 751
    .line 752
    :goto_21
    const-wide/16 v10, 0x0

    .line 753
    .line 754
    goto :goto_22

    .line 755
    :cond_2d
    const/16 v19, 0x0

    .line 756
    .line 757
    goto :goto_21

    .line 758
    :goto_22
    invoke-static {v6, v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    .line 759
    .line 760
    .line 761
    move-result v10

    .line 762
    if-nez v10, :cond_30

    .line 763
    .line 764
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v10

    .line 768
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v10

    .line 772
    if-nez v10, :cond_30

    .line 773
    .line 774
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v10

    .line 778
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v10

    .line 782
    if-eqz v10, :cond_2e

    .line 783
    .line 784
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 785
    .line 786
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v10

    .line 790
    if-nez v10, :cond_30

    .line 791
    .line 792
    :cond_2e
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v10

    .line 796
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v10

    .line 800
    if-eqz v10, :cond_2f

    .line 801
    .line 802
    goto :goto_23

    .line 803
    :cond_2f
    const/4 v10, 0x0

    .line 804
    goto :goto_24

    .line 805
    :cond_30
    :goto_23
    move/from16 v10, v22

    .line 806
    .line 807
    :goto_24
    move-wide/from16 v33, v14

    .line 808
    .line 809
    if-nez v24, :cond_31

    .line 810
    .line 811
    move/from16 v14, v22

    .line 812
    .line 813
    goto :goto_25

    .line 814
    :cond_31
    const/4 v14, 0x0

    .line 815
    :goto_25
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v11

    .line 819
    const-string v15, "GGIVES_INQ101"

    .line 820
    .line 821
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v11

    .line 825
    move/from16 v20, v0

    .line 826
    .line 827
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    if-eqz v0, :cond_32

    .line 836
    .line 837
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 838
    .line 839
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    if-eqz v0, :cond_32

    .line 844
    .line 845
    move/from16 v16, v22

    .line 846
    .line 847
    goto :goto_26

    .line 848
    :cond_32
    const/16 v16, 0x0

    .line 849
    .line 850
    :goto_26
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    if-nez v0, :cond_34

    .line 859
    .line 860
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-eqz v0, :cond_33

    .line 869
    .line 870
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 871
    .line 872
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    if-eqz v0, :cond_33

    .line 877
    .line 878
    goto :goto_27

    .line 879
    :cond_33
    move/from16 v35, v17

    .line 880
    .line 881
    const/16 v17, 0x0

    .line 882
    .line 883
    goto :goto_28

    .line 884
    :cond_34
    :goto_27
    move/from16 v35, v17

    .line 885
    .line 886
    move/from16 v17, v22

    .line 887
    .line 888
    :goto_28
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    move/from16 v36, v0

    .line 897
    .line 898
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    move-object/from16 v37, v6

    .line 903
    .line 904
    const-string v6, "GGIVES_INQ100"

    .line 905
    .line 906
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    move/from16 v38, v0

    .line 911
    .line 912
    const-string v0, "GGIVES_INQ102"

    .line 913
    .line 914
    if-nez v38, :cond_35

    .line 915
    .line 916
    move/from16 v38, v10

    .line 917
    .line 918
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v10

    .line 922
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v10

    .line 926
    if-nez v10, :cond_36

    .line 927
    .line 928
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v10

    .line 932
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v10

    .line 936
    if-nez v10, :cond_36

    .line 937
    .line 938
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v10

    .line 942
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v10

    .line 946
    if-nez v10, :cond_36

    .line 947
    .line 948
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v10

    .line 952
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v10

    .line 956
    if-eqz v10, :cond_37

    .line 957
    .line 958
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 959
    .line 960
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v10

    .line 964
    if-eqz v10, :cond_37

    .line 965
    .line 966
    goto :goto_29

    .line 967
    :cond_35
    move/from16 v38, v10

    .line 968
    .line 969
    :cond_36
    :goto_29
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v10

    .line 973
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v10

    .line 977
    if-nez v10, :cond_37

    .line 978
    .line 979
    move/from16 v39, v21

    .line 980
    .line 981
    move/from16 v21, v22

    .line 982
    .line 983
    goto :goto_2a

    .line 984
    :cond_37
    move/from16 v39, v21

    .line 985
    .line 986
    const/16 v21, 0x0

    .line 987
    .line 988
    :goto_2a
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v10

    .line 992
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v10

    .line 996
    move/from16 v40, v10

    .line 997
    .line 998
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v10

    .line 1002
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v10

    .line 1006
    if-eqz v10, :cond_38

    .line 1007
    .line 1008
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1009
    .line 1010
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v10

    .line 1014
    if-eqz v10, :cond_38

    .line 1015
    .line 1016
    move/from16 v41, v11

    .line 1017
    .line 1018
    move/from16 v11, v20

    .line 1019
    .line 1020
    move/from16 v20, v22

    .line 1021
    .line 1022
    goto :goto_2b

    .line 1023
    :cond_38
    move/from16 v41, v11

    .line 1024
    .line 1025
    move/from16 v11, v20

    .line 1026
    .line 1027
    const/16 v20, 0x0

    .line 1028
    .line 1029
    :goto_2b
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v10

    .line 1033
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v10

    .line 1037
    if-nez v10, :cond_3a

    .line 1038
    .line 1039
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v10

    .line 1043
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v10

    .line 1047
    if-eqz v10, :cond_39

    .line 1048
    .line 1049
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1050
    .line 1051
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v10

    .line 1055
    if-eqz v10, :cond_39

    .line 1056
    .line 1057
    goto :goto_2c

    .line 1058
    :cond_39
    const/16 v42, 0x0

    .line 1059
    .line 1060
    goto :goto_2d

    .line 1061
    :cond_3a
    :goto_2c
    move/from16 v42, v22

    .line 1062
    .line 1063
    :goto_2d
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v10

    .line 1067
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v10

    .line 1071
    if-eqz v10, :cond_3b

    .line 1072
    .line 1073
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1074
    .line 1075
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v10

    .line 1079
    if-eqz v10, :cond_3b

    .line 1080
    .line 1081
    move/from16 v23, v22

    .line 1082
    .line 1083
    goto :goto_2e

    .line 1084
    :cond_3b
    const/16 v23, 0x0

    .line 1085
    .line 1086
    :goto_2e
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v10

    .line 1090
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v10

    .line 1094
    if-nez v10, :cond_3d

    .line 1095
    .line 1096
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v10

    .line 1100
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v10

    .line 1104
    if-nez v10, :cond_3d

    .line 1105
    .line 1106
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v10

    .line 1110
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v10

    .line 1114
    if-eqz v10, :cond_3c

    .line 1115
    .line 1116
    goto :goto_2f

    .line 1117
    :cond_3c
    move-wide/from16 v45, v27

    .line 1118
    .line 1119
    const/16 v28, 0x0

    .line 1120
    .line 1121
    goto :goto_30

    .line 1122
    :cond_3d
    :goto_2f
    move-wide/from16 v45, v27

    .line 1123
    .line 1124
    move/from16 v28, v22

    .line 1125
    .line 1126
    :goto_30
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v10

    .line 1130
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v10

    .line 1134
    if-eqz v10, :cond_3e

    .line 1135
    .line 1136
    move/from16 v10, v22

    .line 1137
    .line 1138
    if-eq v2, v10, :cond_3f

    .line 1139
    .line 1140
    goto :goto_31

    .line 1141
    :cond_3e
    move/from16 v10, v22

    .line 1142
    .line 1143
    :goto_31
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v15

    .line 1147
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v13

    .line 1151
    if-eqz v13, :cond_40

    .line 1152
    .line 1153
    if-ne v2, v10, :cond_40

    .line 1154
    .line 1155
    :cond_3f
    move/from16 v13, v24

    .line 1156
    .line 1157
    move/from16 v24, v10

    .line 1158
    .line 1159
    goto :goto_32

    .line 1160
    :cond_40
    move/from16 v13, v24

    .line 1161
    .line 1162
    const/16 v24, 0x0

    .line 1163
    .line 1164
    :goto_32
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1165
    .line 1166
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v27

    .line 1170
    if-ne v7, v10, :cond_41

    .line 1171
    .line 1172
    const/4 v10, 0x1

    .line 1173
    goto :goto_33

    .line 1174
    :cond_41
    const/4 v10, 0x0

    .line 1175
    :goto_33
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v7

    .line 1179
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v7

    .line 1183
    if-nez v7, :cond_42

    .line 1184
    .line 1185
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v7

    .line 1189
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v7

    .line 1193
    if-nez v7, :cond_42

    .line 1194
    .line 1195
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v7

    .line 1199
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v7

    .line 1203
    if-nez v7, :cond_42

    .line 1204
    .line 1205
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v7

    .line 1209
    if-nez v7, :cond_42

    .line 1210
    .line 1211
    const/4 v7, 0x1

    .line 1212
    if-ne v2, v7, :cond_43

    .line 1213
    .line 1214
    goto :goto_34

    .line 1215
    :cond_42
    const/4 v7, 0x1

    .line 1216
    :goto_34
    const-string v2, "SS5"

    .line 1217
    .line 1218
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v2

    .line 1222
    if-nez v2, :cond_43

    .line 1223
    .line 1224
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v2

    .line 1232
    if-nez v2, :cond_43

    .line 1233
    .line 1234
    move-wide/from16 v47, v33

    .line 1235
    .line 1236
    move/from16 v33, v7

    .line 1237
    .line 1238
    goto :goto_35

    .line 1239
    :cond_43
    move-wide/from16 v47, v33

    .line 1240
    .line 1241
    const/16 v33, 0x0

    .line 1242
    .line 1243
    :goto_35
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v34

    .line 1251
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getFuseConsentStatus()Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v2

    .line 1255
    const-string v4, "SHOW"

    .line 1256
    .line 1257
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v2

    .line 1261
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v4

    .line 1265
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v4

    .line 1269
    if-nez v4, :cond_45

    .line 1270
    .line 1271
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v0

    .line 1279
    if-nez v0, :cond_45

    .line 1280
    .line 1281
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v0

    .line 1289
    if-nez v0, :cond_45

    .line 1290
    .line 1291
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v0

    .line 1299
    if-nez v0, :cond_45

    .line 1300
    .line 1301
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v0

    .line 1309
    if-eqz v0, :cond_44

    .line 1310
    .line 1311
    goto :goto_36

    .line 1312
    :cond_44
    move v0, v12

    .line 1313
    move/from16 v12, v19

    .line 1314
    .line 1315
    move/from16 v19, v40

    .line 1316
    .line 1317
    const/16 v40, 0x0

    .line 1318
    .line 1319
    goto :goto_37

    .line 1320
    :cond_45
    :goto_36
    move v0, v12

    .line 1321
    move/from16 v12, v19

    .line 1322
    .line 1323
    move/from16 v19, v40

    .line 1324
    .line 1325
    move/from16 v40, v7

    .line 1326
    .line 1327
    :goto_37
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getLoanOfferDetails()Lgcash/common_data/model/ggives/LoanOfferDetails;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v3

    .line 1331
    if-eqz v3, :cond_46

    .line 1332
    .line 1333
    invoke-virtual {v3}, Lgcash/common_data/model/ggives/LoanOfferDetails;->getLimitType()Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v3

    .line 1337
    goto :goto_38

    .line 1338
    :cond_46
    const/4 v3, 0x0

    .line 1339
    :goto_38
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getLoanOfferDetails()Lgcash/common_data/model/ggives/LoanOfferDetails;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v4

    .line 1343
    if-eqz v4, :cond_47

    .line 1344
    .line 1345
    invoke-virtual {v4}, Lgcash/common_data/model/ggives/LoanOfferDetails;->getLimitExpiryDate()Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v4

    .line 1349
    goto :goto_39

    .line 1350
    :cond_47
    const/4 v4, 0x0

    .line 1351
    :goto_39
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v6

    .line 1355
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v6

    .line 1359
    if-nez v6, :cond_49

    .line 1360
    .line 1361
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v6

    .line 1365
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v5

    .line 1369
    if-eqz v5, :cond_48

    .line 1370
    .line 1371
    goto :goto_3a

    .line 1372
    :cond_48
    const/16 v43, 0x0

    .line 1373
    .line 1374
    goto :goto_3b

    .line 1375
    :cond_49
    :goto_3a
    move/from16 v43, v7

    .line 1376
    .line 1377
    :goto_3b
    invoke-virtual/range {p0 .. p0}, Lgcash/common_data/model/ggives/Status;->getLoanOfferDetails()Lgcash/common_data/model/ggives/LoanOfferDetails;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v5

    .line 1381
    if-eqz v5, :cond_4a

    .line 1382
    .line 1383
    invoke-virtual {v5}, Lgcash/common_data/model/ggives/LoanOfferDetails;->getMerchantName()Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v5

    .line 1387
    :goto_3c
    move/from16 v15, v41

    .line 1388
    .line 1389
    move-object/from16 v41, v3

    .line 1390
    .line 1391
    goto :goto_3d

    .line 1392
    :cond_4a
    const/4 v5, 0x0

    .line 1393
    goto :goto_3c

    .line 1394
    :goto_3d
    new-instance v3, Lgcash/module/ggives/ui/dashboard/GGivesDashboardUiInfo;

    .line 1395
    .line 1396
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v6

    .line 1400
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v8

    .line 1404
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    invoke-static/range {v47 .. v48}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v7

    .line 1412
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v35

    .line 1416
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v2

    .line 1420
    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v13

    .line 1424
    const/16 v47, 0x0

    .line 1425
    .line 1426
    const/16 v48, 0x0

    .line 1427
    .line 1428
    const/16 v29, 0x0

    .line 1429
    .line 1430
    const/high16 v46, 0x2000000

    .line 1431
    .line 1432
    move-object/from16 v45, v5

    .line 1433
    .line 1434
    move-object/from16 v27, v7

    .line 1435
    .line 1436
    move-object/from16 v5, v18

    .line 1437
    .line 1438
    move/from16 v18, v36

    .line 1439
    .line 1440
    move/from16 v7, v39

    .line 1441
    .line 1442
    move/from16 v22, v42

    .line 1443
    .line 1444
    move-object/from16 v42, v4

    .line 1445
    .line 1446
    move-object v4, v6

    .line 1447
    move-object/from16 v36, v9

    .line 1448
    .line 1449
    move-object/from16 v39, v13

    .line 1450
    .line 1451
    move-object/from16 v6, v37

    .line 1452
    .line 1453
    move/from16 v13, v38

    .line 1454
    .line 1455
    move-object v9, v0

    .line 1456
    move-object/from16 v37, v2

    .line 1457
    .line 1458
    move/from16 v38, v10

    .line 1459
    .line 1460
    move-object v10, v1

    .line 1461
    invoke-direct/range {v3 .. v48}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardUiInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZZZZZZZZZZZZZZLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Double;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Double;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1462
    .line 1463
    .line 1464
    return-object v3
.end method

.method public static final getMaxLoanCount(Lgcash/common_data/model/ggives/Status;)I
    .locals 11
    .param p0    # Lgcash/common_data/model/ggives/Status;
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
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common_data/model/ggives/Status;->getLoanOfferDetails()Lgcash/common_data/model/ggives/LoanOfferDetails;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/common_data/model/ggives/LoanOfferDetails;->getLimitType()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    :cond_1
    const-string v0, ""

    .line 19
    .line 20
    :cond_2
    invoke-virtual {p0}, Lgcash/common_data/model/ggives/Status;->getLoanOfferDetails()Lgcash/common_data/model/ggives/LoanOfferDetails;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {v1}, Lgcash/common_data/model/ggives/LoanOfferDetails;->getAdditionalOfferDetails()Lgcash/common_data/model/ggives/AdditionalOffers;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v1}, Lgcash/common_data/model/ggives/AdditionalOffers;->getAdditionalLimitMaxAmount()Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const-wide/16 v1, 0x0

    .line 44
    .line 45
    :goto_1
    invoke-virtual {p0}, Lgcash/common_data/model/ggives/Status;->getLoanOfferDetails()Lgcash/common_data/model/ggives/LoanOfferDetails;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x0

    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    invoke-virtual {v3}, Lgcash/common_data/model/ggives/LoanOfferDetails;->getAdditionalOfferDetails()Lgcash/common_data/model/ggives/AdditionalOffers;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    move-object v3, v4

    .line 58
    :goto_2
    const-string v9, "GGIVES_INQ330"

    .line 59
    .line 60
    const-string v10, "GGIVES_INQ340"

    .line 61
    .line 62
    const-string v5, "GGIVES_INQ100"

    .line 63
    .line 64
    const-string v6, "GGIVES_INQ102"

    .line 65
    .line 66
    const-string v7, "GGIVES_INQ250"

    .line 67
    .line 68
    const-string v8, "GGIVES_INQ320"

    .line 69
    .line 70
    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {p0}, Lgcash/common_data/model/ggives/Status;->getCode()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-static {}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenterKt;->c()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v6}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenterKt;->b(Ljava/lang/String;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    invoke-virtual {p0}, Lgcash/common_data/model/ggives/Status;->getLoanOfferDetails()Lgcash/common_data/model/ggives/LoanOfferDetails;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    if-eqz v8, :cond_5

    .line 99
    .line 100
    invoke-virtual {v8}, Lgcash/common_data/model/ggives/LoanOfferDetails;->getLimitExpiryDate()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    :cond_5
    invoke-static {v4}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_6

    .line 113
    .line 114
    invoke-static {v4}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenterKt;->b(Ljava/lang/String;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    const-wide/16 v8, 0x0

    .line 120
    .line 121
    :goto_3
    cmp-long v4, v6, v8

    .line 122
    .line 123
    const/4 v6, 0x1

    .line 124
    const/4 v7, 0x0

    .line 125
    if-gez v4, :cond_7

    .line 126
    .line 127
    move v4, v6

    .line 128
    goto :goto_4

    .line 129
    :cond_7
    move v4, v7

    .line 130
    :goto_4
    if-eqz v3, :cond_8

    .line 131
    .line 132
    double-to-int v1, v1

    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    if-eqz v4, :cond_8

    .line 136
    .line 137
    const-string v1, "LOCKED"

    .line 138
    .line 139
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_8

    .line 144
    .line 145
    if-eqz v5, :cond_8

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_8
    move v6, v7

    .line 149
    :goto_5
    invoke-virtual {p0}, Lgcash/common_data/model/ggives/Status;->getLoanOfferDetails()Lgcash/common_data/model/ggives/LoanOfferDetails;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    invoke-virtual {v0}, Lgcash/common_data/model/ggives/LoanOfferDetails;->getAdditionalOfferDetails()Lgcash/common_data/model/ggives/AdditionalOffers;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    invoke-virtual {v0}, Lgcash/common_data/model/ggives/AdditionalOffers;->getTotalMaxLoanCount()Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    goto :goto_6

    .line 172
    :cond_9
    move v0, v7

    .line 173
    :goto_6
    invoke-virtual {p0}, Lgcash/common_data/model/ggives/Status;->getLoanOfferDetails()Lgcash/common_data/model/ggives/LoanOfferDetails;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-eqz p0, :cond_a

    .line 178
    .line 179
    invoke-virtual {p0}, Lgcash/common_data/model/ggives/LoanOfferDetails;->getMaxLoanCount()Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-eqz p0, :cond_a

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    :cond_a
    if-eqz v6, :cond_b

    .line 190
    .line 191
    return v0

    .line 192
    :cond_b
    return v7
.end method

.method public static final getTenorUiInfo(Lgcash/common_data/model/ggives/Status;)Lgcash/module/ggives/ui/dashboard/TenorUiInfo;
    .locals 22
    .param p0    # Lgcash/common_data/model/ggives/Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lgcash/common_data/model/ggives/Status;->getLoanOfferDetails()Lgcash/common_data/model/ggives/LoanOfferDetails;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const v5, 0x7fffffff

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_e

    .line 17
    .line 18
    invoke-virtual {v0}, Lgcash/common_data/model/ggives/LoanOfferDetails;->getRules()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_e

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v6, "iterator(...)"

    .line 29
    .line 30
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move v7, v5

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    if-eqz v13, :cond_d

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    const-string v14, "next(...)"

    .line 53
    .line 54
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v13, Lgcash/common_data/model/ggives/Rules;

    .line 58
    .line 59
    invoke-virtual {v13}, Lgcash/common_data/model/ggives/Rules;->getTenor()Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    if-eqz v13, :cond_c

    .line 64
    .line 65
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    if-eqz v15, :cond_c

    .line 77
    .line 78
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast v15, Lgcash/common_data/model/ggives/Tenor;

    .line 86
    .line 87
    invoke-virtual {v15}, Lgcash/common_data/model/ggives/Tenor;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    if-eqz v16, :cond_1

    .line 92
    .line 93
    const-string v17, " "

    .line 94
    .line 95
    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v17

    .line 99
    const/16 v20, 0x6

    .line 100
    .line 101
    const/16 v21, 0x0

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    :goto_3
    move-object/from16 v2, v16

    .line 112
    .line 113
    const-wide v17, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_1
    const/16 v16, 0x0

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :goto_4
    if-eqz v2, :cond_4

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_2

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-le v3, v1, :cond_4

    .line 136
    .line 137
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Ljava/lang/String;

    .line 142
    .line 143
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 144
    .line 145
    const-string v4, "ROOT"

    .line 146
    .line 147
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v3, "toLowerCase(...)"

    .line 155
    .line 156
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v3, Lgcash/module/ggives/constants/TenorUnits;->MONTHS:Lgcash/module/ggives/constants/TenorUnits;

    .line 160
    .line 161
    invoke-virtual {v3}, Lgcash/module/ggives/constants/TenorUnits;->getDisplayName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_5

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    :try_start_0
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    goto :goto_5

    .line 183
    :catch_0
    const/4 v3, 0x0

    .line 184
    :goto_5
    if-le v7, v3, :cond_3

    .line 185
    .line 186
    move v7, v3

    .line 187
    :cond_3
    if-ge v8, v3, :cond_4

    .line 188
    .line 189
    move v8, v3

    .line 190
    :cond_4
    :goto_6
    const/4 v3, 0x0

    .line 191
    goto :goto_8

    .line 192
    :cond_5
    sget-object v3, Lgcash/module/ggives/constants/TenorUnits;->DAYS:Lgcash/module/ggives/constants/TenorUnits;

    .line 193
    .line 194
    invoke-virtual {v3}, Lgcash/module/ggives/constants/TenorUnits;->getDisplayName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_4

    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    :try_start_1
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 215
    goto :goto_7

    .line 216
    :catch_1
    move v1, v3

    .line 217
    :goto_7
    if-le v5, v1, :cond_6

    .line 218
    .line 219
    move v5, v1

    .line 220
    :cond_6
    if-ge v12, v1, :cond_7

    .line 221
    .line 222
    move v12, v1

    .line 223
    :cond_7
    :goto_8
    invoke-virtual {v15}, Lgcash/common_data/model/ggives/Tenor;->getType()Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    sget-object v2, Lgcash/module/ggives/constants/TenorTypes;->TENOR_TYPE1:Lgcash/module/ggives/constants/TenorTypes;

    .line 228
    .line 229
    invoke-virtual {v2}, Lgcash/module/ggives/constants/TenorTypes;->getKey()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-nez v1, :cond_8

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-ne v1, v2, :cond_9

    .line 241
    .line 242
    add-int/lit8 v9, v9, 0x1

    .line 243
    .line 244
    :cond_9
    :goto_9
    const-wide/16 v1, 0x0

    .line 245
    .line 246
    :try_start_2
    invoke-virtual {v15}, Lgcash/common_data/model/ggives/Tenor;->getMir()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    if-eqz v4, :cond_a

    .line 251
    .line 252
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 253
    .line 254
    .line 255
    move-result-wide v1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 256
    :catch_2
    :cond_a
    cmpl-double v4, v10, v1

    .line 257
    .line 258
    if-lez v4, :cond_b

    .line 259
    .line 260
    move-wide v10, v1

    .line 261
    :cond_b
    const/4 v1, 0x1

    .line 262
    goto/16 :goto_2

    .line 263
    .line 264
    :cond_c
    const-wide v17, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :cond_d
    const/4 v3, 0x0

    .line 272
    const-wide v17, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_e
    const/4 v3, 0x0

    .line 279
    const-wide v17, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    move v8, v3

    .line 285
    move v9, v8

    .line 286
    move v12, v9

    .line 287
    move v7, v5

    .line 288
    move-wide/from16 v10, v17

    .line 289
    .line 290
    :goto_a
    if-nez v9, :cond_f

    .line 291
    .line 292
    const/4 v0, 0x1

    .line 293
    goto :goto_b

    .line 294
    :cond_f
    move v0, v3

    .line 295
    :goto_b
    if-lez v8, :cond_10

    .line 296
    .line 297
    const/4 v1, 0x1

    .line 298
    goto :goto_c

    .line 299
    :cond_10
    move v1, v3

    .line 300
    :goto_c
    cmpg-double v2, v10, v17

    .line 301
    .line 302
    const-string v3, "%"

    .line 303
    .line 304
    if-nez v2, :cond_11

    .line 305
    .line 306
    goto :goto_d

    .line 307
    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    :goto_d
    if-eqz v1, :cond_12

    .line 323
    .line 324
    invoke-static {v8, v7}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenterKt;->d(II)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    sget-object v2, Lgcash/module/ggives/constants/TenorUnits;->MONTHS:Lgcash/module/ggives/constants/TenorUnits;

    .line 329
    .line 330
    invoke-virtual {v2}, Lgcash/module/ggives/constants/TenorUnits;->getDisplayName()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    goto :goto_e

    .line 335
    :cond_12
    invoke-static {v12, v5}, Lgcash/module/ggives/ui/dashboard/GGivesDashboardPresenterKt;->d(II)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    sget-object v2, Lgcash/module/ggives/constants/TenorUnits;->DAYS:Lgcash/module/ggives/constants/TenorUnits;

    .line 340
    .line 341
    invoke-virtual {v2}, Lgcash/module/ggives/constants/TenorUnits;->getDisplayName()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    :goto_e
    new-instance v4, Lgcash/module/ggives/ui/dashboard/TenorUiInfo;

    .line 346
    .line 347
    invoke-direct {v4, v1, v2, v0, v3}, Lgcash/module/ggives/ui/dashboard/TenorUiInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-object v4
.end method
