.class Lgcash/common_data/room/csat_survey/SurveyDao_Impl$b;
.super Landroidx/room/EntityInsertAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/common_data/room/csat_survey/SurveyDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertAdapter<",
        "Lgcash/common_data/model/csat_survey/Survey;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lgcash/common_data/room/csat_survey/SurveyDao_Impl;


# direct methods
.method constructor <init>(Lgcash/common_data/room/csat_survey/SurveyDao_Impl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/common_data/room/csat_survey/SurveyDao_Impl$b;->a:Lgcash/common_data/room/csat_survey/SurveyDao_Impl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/room/EntityInsertAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(Landroidx/sqlite/SQLiteStatement;Lgcash/common_data/model/csat_survey/Survey;)V
    .locals 5
    .param p1    # Landroidx/sqlite/SQLiteStatement;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/model/csat_survey/Survey;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p2}, Lgcash/common_data/model/csat_survey/Survey;->getId()J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lgcash/common_data/model/csat_survey/Survey;->getSurveyId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p2}, Lgcash/common_data/model/csat_survey/Survey;->getSurveyId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_1
    invoke-virtual {p2}, Lgcash/common_data/model/csat_survey/Survey;->getSurveyUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x3

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {p2}, Lgcash/common_data/model/csat_survey/Survey;->getSurveyUrl()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_2
    iget-object v0, p0, Lgcash/common_data/room/csat_survey/SurveyDao_Impl$b;->a:Lgcash/common_data/room/csat_survey/SurveyDao_Impl;

    .line 46
    .line 47
    invoke-static {v0}, Lgcash/common_data/room/csat_survey/SurveyDao_Impl;->q(Lgcash/common_data/room/csat_survey/SurveyDao_Impl;)Lgcash/common_data/model/csat_survey/SurveyTypeConverters;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p2}, Lgcash/common_data/model/csat_survey/Survey;->getStartDate()Ljava/util/Date;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lgcash/common_data/model/csat_survey/SurveyTypeConverters;->dateToTimestamp(Ljava/util/Date;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    const/4 v2, 0x4

    .line 60
    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lgcash/common_data/room/csat_survey/SurveyDao_Impl$b;->a:Lgcash/common_data/room/csat_survey/SurveyDao_Impl;

    .line 64
    .line 65
    invoke-static {v0}, Lgcash/common_data/room/csat_survey/SurveyDao_Impl;->q(Lgcash/common_data/room/csat_survey/SurveyDao_Impl;)Lgcash/common_data/model/csat_survey/SurveyTypeConverters;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p2}, Lgcash/common_data/model/csat_survey/Survey;->getEndDate()Ljava/util/Date;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lgcash/common_data/model/csat_survey/SurveyTypeConverters;->dateToTimestamp(Ljava/util/Date;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    const/4 v2, 0x5

    .line 78
    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lgcash/common_data/model/csat_survey/Survey;->getScreenTarget()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x6

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-virtual {p2}, Lgcash/common_data/model/csat_survey/Survey;->getScreenTarget()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_3
    invoke-virtual {p2}, Lgcash/common_data/model/csat_survey/Survey;->getBannerImageUrl()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v1, 0x7

    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    invoke-interface {p1, v1}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    invoke-virtual {p2}, Lgcash/common_data/model/csat_survey/Survey;->getBannerImageUrl()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_4
    invoke-virtual {p2}, Lgcash/common_data/model/csat_survey/Survey;->isWhitelisted()Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v1, 0x0

    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    move-object v0, v1

    .line 125
    goto :goto_5

    .line 126
    :cond_5
    invoke-virtual {p2}, Lgcash/common_data/model/csat_survey/Survey;->isWhitelisted()Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_5
    const/16 v2, 0x8

    .line 139
    .line 140
    if-nez v0, :cond_6

    .line 141
    .line 142
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    int-to-long v3, v0

    .line 151
    invoke-interface {p1, v2, v3, v4}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 152
    .line 153
    .line 154
    :goto_6
    invoke-virtual {p2}, Lgcash/common_data/model/csat_survey/Survey;->getHasOpened()Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-nez v0, :cond_7

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_7
    invoke-virtual {p2}, Lgcash/common_data/model/csat_survey/Survey;->getHasOpened()Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :goto_7
    const/16 v0, 0x9

    .line 174
    .line 175
    if-nez v1, :cond_8

    .line 176
    .line 177
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    int-to-long v1, v1

    .line 186
    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 187
    .line 188
    .line 189
    :goto_8
    iget-object v0, p0, Lgcash/common_data/room/csat_survey/SurveyDao_Impl$b;->a:Lgcash/common_data/room/csat_survey/SurveyDao_Impl;

    .line 190
    .line 191
    invoke-static {v0}, Lgcash/common_data/room/csat_survey/SurveyDao_Impl;->q(Lgcash/common_data/room/csat_survey/SurveyDao_Impl;)Lgcash/common_data/model/csat_survey/SurveyTypeConverters;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p2}, Lgcash/common_data/model/csat_survey/Survey;->getContentfulCreatedAt()Ljava/util/Date;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v0, v1}, Lgcash/common_data/model/csat_survey/SurveyTypeConverters;->dateToTimestamp(Ljava/util/Date;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v0

    .line 203
    const/16 v2, 0xa

    .line 204
    .line 205
    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lgcash/common_data/room/csat_survey/SurveyDao_Impl$b;->a:Lgcash/common_data/room/csat_survey/SurveyDao_Impl;

    .line 209
    .line 210
    invoke-static {v0}, Lgcash/common_data/room/csat_survey/SurveyDao_Impl;->q(Lgcash/common_data/room/csat_survey/SurveyDao_Impl;)Lgcash/common_data/model/csat_survey/SurveyTypeConverters;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p2}, Lgcash/common_data/model/csat_survey/Survey;->getSyncedAt()Ljava/util/Date;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {v0, p2}, Lgcash/common_data/model/csat_survey/SurveyTypeConverters;->dateToTimestamp(Ljava/util/Date;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v0

    .line 222
    const/16 p2, 0xb

    .line 223
    .line 224
    invoke-interface {p1, p2, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method protected bridge synthetic bind(Landroidx/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Landroidx/sqlite/SQLiteStatement;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Lgcash/common_data/model/csat_survey/Survey;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lgcash/common_data/room/csat_survey/SurveyDao_Impl$b;->a(Landroidx/sqlite/SQLiteStatement;Lgcash/common_data/model/csat_survey/Survey;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected createQuery()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "INSERT OR REPLACE INTO `tbl_survey` (`id`,`surveyId`,`surveyUrl`,`startDate`,`endDate`,`screenTarget`,`bannerImageUrl`,`isWhitelisted`,`hasOpened`,`contentfulCreatedAt`,`syncedAt`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?)"

    .line 2
    .line 3
    return-object v0
.end method
