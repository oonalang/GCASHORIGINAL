.class public final Lgcash/common_data/model/home/CsatBannerWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u000c\u001a\u00020\u0003J\u0006\u0010\r\u001a\u00020\u000eJ\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0006\u0010\u0012\u001a\u00020\u0013J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\u0016\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u0013R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006 "
    }
    d2 = {
        "Lgcash/common_data/model/home/CsatBannerWrapper;",
        "Landroid/os/Parcelable;",
        "baseBanner",
        "Lgcash/common_data/model/home/Banner;",
        "csatSpecificFields",
        "Lgcash/common_data/model/home/CsatBannerFields;",
        "<init>",
        "(Lgcash/common_data/model/home/Banner;Lgcash/common_data/model/home/CsatBannerFields;)V",
        "getBaseBanner",
        "()Lgcash/common_data/model/home/Banner;",
        "getCsatSpecificFields",
        "()Lgcash/common_data/model/home/CsatBannerFields;",
        "toStandardBanner",
        "convertToCsatSurvey",
        "Lgcash/common_data/model/csat_survey/Survey;",
        "component1",
        "component2",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "common-data_prodRelease"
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
        "SMAP\nCsatBannerWrapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CsatBannerWrapper.kt\ngcash/common_data/model/home/CsatBannerWrapper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,70:1\n1#2:71\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lgcash/common_data/model/home/CsatBannerWrapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final baseBanner:Lgcash/common_data/model/home/Banner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final csatSpecificFields:Lgcash/common_data/model/home/CsatBannerFields;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/common_data/model/home/CsatBannerWrapper$Creator;

    invoke-direct {v0}, Lgcash/common_data/model/home/CsatBannerWrapper$Creator;-><init>()V

    sput-object v0, Lgcash/common_data/model/home/CsatBannerWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lgcash/common_data/model/home/Banner;Lgcash/common_data/model/home/CsatBannerFields;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/home/Banner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/model/home/CsatBannerFields;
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
    const-string v0, "baseBanner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "csatSpecificFields"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/common_data/model/home/CsatBannerWrapper;->baseBanner:Lgcash/common_data/model/home/Banner;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/common_data/model/home/CsatBannerWrapper;->csatSpecificFields:Lgcash/common_data/model/home/CsatBannerFields;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lgcash/common_data/model/home/CsatBannerWrapper;Lgcash/common_data/model/home/Banner;Lgcash/common_data/model/home/CsatBannerFields;ILjava/lang/Object;)Lgcash/common_data/model/home/CsatBannerWrapper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lgcash/common_data/model/home/CsatBannerWrapper;->baseBanner:Lgcash/common_data/model/home/Banner;

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    iget-object p2, p0, Lgcash/common_data/model/home/CsatBannerWrapper;->csatSpecificFields:Lgcash/common_data/model/home/CsatBannerFields;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lgcash/common_data/model/home/CsatBannerWrapper;->copy(Lgcash/common_data/model/home/Banner;Lgcash/common_data/model/home/CsatBannerFields;)Lgcash/common_data/model/home/CsatBannerWrapper;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lgcash/common_data/model/home/Banner;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/home/CsatBannerWrapper;->baseBanner:Lgcash/common_data/model/home/Banner;

    return-object v0
.end method

.method public final component2()Lgcash/common_data/model/home/CsatBannerFields;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/home/CsatBannerWrapper;->csatSpecificFields:Lgcash/common_data/model/home/CsatBannerFields;

    return-object v0
.end method

.method public final convertToCsatSurvey()Lgcash/common_data/model/csat_survey/Survey;
    .locals 24
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    iget-object v1, v0, Lgcash/common_data/model/home/CsatBannerWrapper;->csatSpecificFields:Lgcash/common_data/model/home/CsatBannerFields;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgcash/common_data/model/home/CsatBannerFields;->getValidFrom()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    move-object v1, v2

    .line 14
    :cond_1
    iget-object v3, v0, Lgcash/common_data/model/home/CsatBannerWrapper;->csatSpecificFields:Lgcash/common_data/model/home/CsatBannerFields;

    .line 15
    .line 16
    invoke-virtual {v3}, Lgcash/common_data/model/home/CsatBannerFields;->getValidUntil()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    move-object v3, v2

    .line 23
    :cond_2
    iget-object v4, v0, Lgcash/common_data/model/home/CsatBannerWrapper;->csatSpecificFields:Lgcash/common_data/model/home/CsatBannerFields;

    .line 24
    .line 25
    invoke-virtual {v4}, Lgcash/common_data/model/home/CsatBannerFields;->getCreatedAt()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-nez v4, :cond_3

    .line 30
    .line 31
    move-object v4, v2

    .line 32
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v6, "convertToCsatSurvey() rawStart="

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v6, " rawEnd="

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v6, " rawCreatedAt="

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string v6, "CsatBannerWrapper"

    .line 66
    .line 67
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    sget-object v5, Lorg/threeten/bp/format/DateTimeFormatter;->ISO_OFFSET_DATE_TIME:Lorg/threeten/bp/format/DateTimeFormatter;

    .line 71
    .line 72
    invoke-static {v1, v5}, Lorg/threeten/bp/OffsetDateTime;->parse(Ljava/lang/CharSequence;Lorg/threeten/bp/format/DateTimeFormatter;)Lorg/threeten/bp/OffsetDateTime;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lorg/threeten/bp/OffsetDateTime;->toInstant()Lorg/threeten/bp/Instant;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lorg/threeten/bp/Instant;->toEpochMilli()J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    new-instance v14, Ljava/util/Date;

    .line 85
    .line 86
    invoke-direct {v14, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v5}, Lorg/threeten/bp/OffsetDateTime;->parse(Ljava/lang/CharSequence;Lorg/threeten/bp/format/DateTimeFormatter;)Lorg/threeten/bp/OffsetDateTime;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lorg/threeten/bp/OffsetDateTime;->toInstant()Lorg/threeten/bp/Instant;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lorg/threeten/bp/Instant;->toEpochMilli()J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    new-instance v15, Ljava/util/Date;

    .line 102
    .line 103
    invoke-direct {v15, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 104
    .line 105
    .line 106
    invoke-static {v4}, Lorg/threeten/bp/Instant;->parse(Ljava/lang/CharSequence;)Lorg/threeten/bp/Instant;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lorg/threeten/bp/Instant;->toEpochMilli()J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    new-instance v1, Ljava/util/Date;

    .line 115
    .line 116
    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v4, "convertToCsatSurvey() parsedStart="

    .line 125
    .line 126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v4, " parsedEnd="

    .line 133
    .line 134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v4, " parsedCreatedAt="

    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    new-instance v9, Lgcash/common_data/model/csat_survey/Survey;

    .line 156
    .line 157
    iget-object v3, v0, Lgcash/common_data/model/home/CsatBannerWrapper;->baseBanner:Lgcash/common_data/model/home/Banner;

    .line 158
    .line 159
    invoke-virtual {v3}, Lgcash/common_data/model/home/Banner;->getInternalTitle()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-nez v3, :cond_4

    .line 164
    .line 165
    move-object v12, v2

    .line 166
    goto :goto_1

    .line 167
    :cond_4
    move-object v12, v3

    .line 168
    :goto_1
    iget-object v3, v0, Lgcash/common_data/model/home/CsatBannerWrapper;->baseBanner:Lgcash/common_data/model/home/Banner;

    .line 169
    .line 170
    invoke-virtual {v3}, Lgcash/common_data/model/home/Banner;->getLink()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-nez v3, :cond_5

    .line 175
    .line 176
    move-object v13, v2

    .line 177
    goto :goto_2

    .line 178
    :cond_5
    move-object v13, v3

    .line 179
    :goto_2
    iget-object v3, v0, Lgcash/common_data/model/home/CsatBannerWrapper;->baseBanner:Lgcash/common_data/model/home/Banner;

    .line 180
    .line 181
    invoke-virtual {v3}, Lgcash/common_data/model/home/Banner;->getTitle()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-nez v3, :cond_6

    .line 186
    .line 187
    move-object/from16 v16, v2

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    move-object/from16 v16, v3

    .line 191
    .line 192
    :goto_3
    iget-object v3, v0, Lgcash/common_data/model/home/CsatBannerWrapper;->baseBanner:Lgcash/common_data/model/home/Banner;

    .line 193
    .line 194
    invoke-virtual {v3}, Lgcash/common_data/model/home/Banner;->getImageUrl()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-nez v3, :cond_7

    .line 199
    .line 200
    move-object/from16 v17, v2

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    move-object/from16 v17, v3

    .line 204
    .line 205
    :goto_4
    iget-object v2, v0, Lgcash/common_data/model/home/CsatBannerWrapper;->csatSpecificFields:Lgcash/common_data/model/home/CsatBannerFields;

    .line 206
    .line 207
    invoke-virtual {v2}, Lgcash/common_data/model/home/CsatBannerFields;->isWhitelisted()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object v18

    .line 215
    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 216
    .line 217
    new-instance v21, Ljava/util/Date;

    .line 218
    .line 219
    invoke-direct/range {v21 .. v21}, Ljava/util/Date;-><init>()V

    .line 220
    .line 221
    .line 222
    const/16 v22, 0x1

    .line 223
    .line 224
    const/16 v23, 0x0

    .line 225
    .line 226
    const-wide/16 v10, 0x0

    .line 227
    .line 228
    move-object/from16 v20, v1

    .line 229
    .line 230
    invoke-direct/range {v9 .. v23}, Lgcash/common_data/model/csat_survey/Survey;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Date;Ljava/util/Date;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 231
    .line 232
    .line 233
    return-object v9
.end method

.method public final copy(Lgcash/common_data/model/home/Banner;Lgcash/common_data/model/home/CsatBannerFields;)Lgcash/common_data/model/home/CsatBannerWrapper;
    .locals 1
    .param p1    # Lgcash/common_data/model/home/Banner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/model/home/CsatBannerFields;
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

    :goto_0
    const-string v0, "baseBanner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "csatSpecificFields"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgcash/common_data/model/home/CsatBannerWrapper;

    invoke-direct {v0, p1, p2}, Lgcash/common_data/model/home/CsatBannerWrapper;-><init>(Lgcash/common_data/model/home/Banner;Lgcash/common_data/model/home/CsatBannerFields;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lgcash/common_data/model/home/CsatBannerWrapper;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_data/model/home/CsatBannerWrapper;

    iget-object v1, p0, Lgcash/common_data/model/home/CsatBannerWrapper;->baseBanner:Lgcash/common_data/model/home/Banner;

    iget-object v3, p1, Lgcash/common_data/model/home/CsatBannerWrapper;->baseBanner:Lgcash/common_data/model/home/Banner;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common_data/model/home/CsatBannerWrapper;->csatSpecificFields:Lgcash/common_data/model/home/CsatBannerFields;

    iget-object p1, p1, Lgcash/common_data/model/home/CsatBannerWrapper;->csatSpecificFields:Lgcash/common_data/model/home/CsatBannerFields;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBaseBanner()Lgcash/common_data/model/home/Banner;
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
    iget-object v0, p0, Lgcash/common_data/model/home/CsatBannerWrapper;->baseBanner:Lgcash/common_data/model/home/Banner;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCsatSpecificFields()Lgcash/common_data/model/home/CsatBannerFields;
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
    iget-object v0, p0, Lgcash/common_data/model/home/CsatBannerWrapper;->csatSpecificFields:Lgcash/common_data/model/home/CsatBannerFields;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/home/CsatBannerWrapper;->baseBanner:Lgcash/common_data/model/home/Banner;

    invoke-virtual {v0}, Lgcash/common_data/model/home/Banner;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common_data/model/home/CsatBannerWrapper;->csatSpecificFields:Lgcash/common_data/model/home/CsatBannerFields;

    invoke-virtual {v1}, Lgcash/common_data/model/home/CsatBannerFields;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final toStandardBanner()Lgcash/common_data/model/home/Banner;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/home/CsatBannerWrapper;->baseBanner:Lgcash/common_data/model/home/Banner;

    .line 2
    .line 3
    const/16 v7, 0x3f

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-static/range {v0 .. v8}, Lgcash/common_data/model/home/Banner;->copy$default(Lgcash/common_data/model/home/Banner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common_data/model/home/Banner;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/home/CsatBannerWrapper;->baseBanner:Lgcash/common_data/model/home/Banner;

    iget-object v1, p0, Lgcash/common_data/model/home/CsatBannerWrapper;->csatSpecificFields:Lgcash/common_data/model/home/CsatBannerFields;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CsatBannerWrapper(baseBanner="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", csatSpecificFields="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgcash/common_data/model/home/CsatBannerWrapper;->baseBanner:Lgcash/common_data/model/home/Banner;

    invoke-virtual {v0, p1, p2}, Lgcash/common_data/model/home/Banner;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lgcash/common_data/model/home/CsatBannerWrapper;->csatSpecificFields:Lgcash/common_data/model/home/CsatBannerFields;

    invoke-virtual {v0, p1, p2}, Lgcash/common_data/model/home/CsatBannerFields;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
