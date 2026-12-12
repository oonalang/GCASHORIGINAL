.class public final Lgcash/common_data/model/gcashbasic/GCashBasicWhiteListKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u001a\n\u0010\u0005\u001a\u00020\u0006*\u00020\u0002\u001a\u0018\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0001H\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "basicSuffixInRange",
        "",
        "Lgcash/common_data/model/gcashbasic/GCashBasicWhiteListResponse;",
        "msisdn",
        "",
        "mapToEntity",
        "Lgcash/common_data/model/gcashbasic/GCashBasicWhiteList;",
        "getTime",
        "Ljava/util/Date;",
        "time",
        "isStartTime",
        "common-data_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final basicSuffixInRange(Lgcash/common_data/model/gcashbasic/GCashBasicWhiteListResponse;Ljava/lang/String;)Z
    .locals 2
    .param p0    # Lgcash/common_data/model/gcashbasic/GCashBasicWhiteListResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "msisdn"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0}, Lgcash/common_data/model/gcashbasic/GCashBasicWhiteListResponse;->getBasicSuffixStart()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v1

    .line 43
    :goto_1
    if-gt v0, p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lgcash/common_data/model/gcashbasic/GCashBasicWhiteListResponse;->getBasicSuffixEnd()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move p0, v1

    .line 67
    :goto_2
    if-lt p0, p1, :cond_3

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :catch_0
    :cond_3
    return v1
.end method

.method private static final getTime(Ljava/lang/String;Z)Ljava/util/Date;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    const/16 v2, 0xc

    .line 10
    .line 11
    const/16 v3, 0xb

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    :try_start_0
    const-string v5, ":"

    .line 15
    .line 16
    filled-new-array {v5}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    const/4 v10, 0x6

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    move-object v6, p0

    .line 25
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/4 v7, 0x2

    .line 51
    invoke-static {p0, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move p0, v4

    .line 65
    :goto_1
    invoke-virtual {v0, v3, v5}, Ljava/util/Calendar;->set(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v6}, Ljava/util/Calendar;->set(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catch_0
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2, v4}, Ljava/util/Calendar;->set(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v4}, Ljava/util/Calendar;->set(II)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/16 p0, 0x17

    .line 88
    .line 89
    invoke-virtual {v0, v3, p0}, Ljava/util/Calendar;->set(II)V

    .line 90
    .line 91
    .line 92
    const/16 p0, 0x3b

    .line 93
    .line 94
    invoke-virtual {v0, v2, p0}, Ljava/util/Calendar;->set(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V

    .line 98
    .line 99
    .line 100
    :goto_2
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string p1, "getTime(...)"

    .line 105
    .line 106
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object p0
.end method

.method public static final mapToEntity(Lgcash/common_data/model/gcashbasic/GCashBasicWhiteListResponse;)Lgcash/common_data/model/gcashbasic/GCashBasicWhiteList;
    .locals 17
    .param p0    # Lgcash/common_data/model/gcashbasic/GCashBasicWhiteListResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/lang/Exception;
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
    invoke-virtual {v1}, Lgcash/common_data/model/gcashbasic/GCashBasicWhiteListResponse;->getSelfieStartDate()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_c

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_c

    .line 19
    .line 20
    invoke-virtual {v1}, Lgcash/common_data/model/gcashbasic/GCashBasicWhiteListResponse;->getWhitelistStartDate()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_b

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_b

    .line 31
    .line 32
    invoke-virtual {v1}, Lgcash/common_data/model/gcashbasic/GCashBasicWhiteListResponse;->getWhitelistEndDate()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_a

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_a

    .line 43
    .line 44
    invoke-virtual {v1}, Lgcash/common_data/model/gcashbasic/GCashBasicWhiteListResponse;->getWhitelistStartTime()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_9

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_9

    .line 55
    .line 56
    invoke-virtual {v1}, Lgcash/common_data/model/gcashbasic/GCashBasicWhiteListResponse;->getWhitelistEndTime()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_8

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_8

    .line 67
    .line 68
    sget-object v0, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 69
    .line 70
    invoke-virtual {v1}, Lgcash/common_data/model/gcashbasic/GCashBasicWhiteListResponse;->getSelfieStartDate()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x2

    .line 76
    invoke-static {v0, v2, v3, v4, v3}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->parseToDate$default(Lgcash/common_data/utility/dateformat/DateFormatUtils;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/Date;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    invoke-virtual {v1}, Lgcash/common_data/model/gcashbasic/GCashBasicWhiteListResponse;->getWhitelistStartDate()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v0, v2, v3, v4, v3}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->parseToDate$default(Lgcash/common_data/utility/dateformat/DateFormatUtils;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/Date;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    invoke-virtual {v1}, Lgcash/common_data/model/gcashbasic/GCashBasicWhiteListResponse;->getWhitelistEndDate()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v0, v2, v3, v4, v3}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->parseToDate$default(Lgcash/common_data/utility/dateformat/DateFormatUtils;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/Date;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    invoke-virtual {v1}, Lgcash/common_data/model/gcashbasic/GCashBasicWhiteListResponse;->getWhitelistStartTime()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v2, 0x1

    .line 113
    invoke-static {v0, v2}, Lgcash/common_data/model/gcashbasic/GCashBasicWhiteListKt;->getTime(Ljava/lang/String;Z)Ljava/util/Date;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-virtual {v1}, Lgcash/common_data/model/gcashbasic/GCashBasicWhiteListResponse;->getWhitelistEndTime()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-static {v0, v4}, Lgcash/common_data/model/gcashbasic/GCashBasicWhiteListKt;->getTime(Ljava/lang/String;Z)Ljava/util/Date;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    invoke-virtual {v1}, Lgcash/common_data/model/gcashbasic/GCashBasicWhiteListResponse;->getP3PartialEnable()Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_1

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    move v15, v0

    .line 137
    goto :goto_1

    .line 138
    :cond_1
    move v15, v4

    .line 139
    :goto_1
    invoke-virtual {v1}, Lgcash/common_data/model/gcashbasic/GCashBasicWhiteListResponse;->getSelfieEnable()Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    move v6, v0

    .line 150
    goto :goto_2

    .line 151
    :cond_2
    move v6, v4

    .line 152
    :goto_2
    invoke-virtual {v1}, Lgcash/common_data/model/gcashbasic/GCashBasicWhiteListResponse;->getBasicSuffixStart()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    goto :goto_3

    .line 167
    :cond_3
    move-object v0, v3

    .line 168
    :goto_3
    if-eqz v0, :cond_7

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_4

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_4
    invoke-virtual {v1}, Lgcash/common_data/model/gcashbasic/GCashBasicWhiteListResponse;->getBasicSuffixEnd()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    :cond_5
    if-eqz v3, :cond_7

    .line 192
    .line 193
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_6

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    move/from16 v16, v2

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_7
    :goto_4
    move/from16 v16, v4

    .line 204
    .line 205
    :goto_5
    new-instance v5, Lgcash/common_data/model/gcashbasic/GCashBasicWhiteList;

    .line 206
    .line 207
    invoke-direct/range {v5 .. v16}, Lgcash/common_data/model/gcashbasic/GCashBasicWhiteList;-><init>(ZJJJLjava/util/Date;Ljava/util/Date;ZZ)V

    .line 208
    .line 209
    .line 210
    return-object v5

    .line 211
    :cond_8
    new-instance v0, Lorg/json/JSONException;

    .line 212
    .line 213
    const-string v1, "Invalid GCashBasicWhiteListResponse.whitelistEndTime"

    .line 214
    .line 215
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v0

    .line 219
    :cond_9
    new-instance v0, Lorg/json/JSONException;

    .line 220
    .line 221
    const-string v1, "Invalid GCashBasicWhiteListResponse.whitelistStartTime"

    .line 222
    .line 223
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :cond_a
    new-instance v0, Lorg/json/JSONException;

    .line 228
    .line 229
    const-string v1, "Invalid GCashBasicWhiteListResponse.whitelistEndDate"

    .line 230
    .line 231
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :cond_b
    new-instance v0, Lorg/json/JSONException;

    .line 236
    .line 237
    const-string v1, "Invalid GCashBasicWhiteListResponse.whitelistStartDate"

    .line 238
    .line 239
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :cond_c
    new-instance v0, Lorg/json/JSONException;

    .line 244
    .line 245
    const-string v1, "Invalid GCashBasicWhiteListResponse.selfieStartDate"

    .line 246
    .line 247
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v0
.end method
