.class public final Lgcash/common_data/model/gcashbasic/GCashBasicUtilImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_data/model/gcashbasic/GCashBasicUtil;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\n\u001a\u00020\u000bH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lgcash/common_data/model/gcashbasic/GCashBasicUtilImpl;",
        "Lgcash/common_data/model/gcashbasic/GCashBasicUtil;",
        "gConfigService",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "userConfig",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "hashConfig",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "<init>",
        "(Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;)V",
        "isUserGCashBasicWhiteListed",
        "",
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


# instance fields
.field private final gConfigService:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hashConfig:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userConfig:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/HashConfigPref;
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
    const-string v0, "gConfigService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "hashConfig"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/common_data/model/gcashbasic/GCashBasicUtilImpl;->gConfigService:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/common_data/model/gcashbasic/GCashBasicUtilImpl;->userConfig:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/common_data/model/gcashbasic/GCashBasicUtilImpl;->hashConfig:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public isUserGCashBasicWhiteListed()Z
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lgcash/common_data/model/gcashbasic/GCashBasicUtilImpl;->gConfigService:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 3
    .line 4
    const-string v2, "Basic_Selfie"

    .line 5
    .line 6
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/google/gson/Gson;

    .line 11
    .line 12
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 13
    .line 14
    .line 15
    const-class v3, Lgcash/common_data/model/gcashbasic/GCashBasicWhiteListResponse;

    .line 16
    .line 17
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lgcash/common_data/model/gcashbasic/GCashBasicWhiteListResponse;

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lgcash/common_data/model/gcashbasic/GCashBasicWhiteListKt;->mapToEntity(Lgcash/common_data/model/gcashbasic/GCashBasicWhiteListResponse;)Lgcash/common_data/model/gcashbasic/GCashBasicWhiteList;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 31
    .line 32
    iget-object v4, p0, Lgcash/common_data/model/gcashbasic/GCashBasicUtilImpl;->userConfig:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 33
    .line 34
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getRegisteredTime()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static {v3, v4, v6, v5, v6}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->parseToDate$default(Lgcash/common_data/utility/dateformat/DateFormatUtils;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/Date;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v4, Ljava/util/Date;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    iget-object v4, p0, Lgcash/common_data/model/gcashbasic/GCashBasicUtilImpl;->userConfig:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 54
    .line 55
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getGroups()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string v9, "grp_partial_p3"

    .line 60
    .line 61
    invoke-static {v4, v9, v0, v5, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v2}, Lgcash/common_data/model/gcashbasic/GCashBasicWhiteList;->getSelfieEnable()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_6

    .line 70
    .line 71
    iget-object v5, p0, Lgcash/common_data/model/gcashbasic/GCashBasicUtilImpl;->userConfig:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 72
    .line 73
    invoke-static {v5}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashInternational(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_6

    .line 78
    .line 79
    iget-object v5, p0, Lgcash/common_data/model/gcashbasic/GCashBasicUtilImpl;->userConfig:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 80
    .line 81
    invoke-static {v5}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashTourist(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    if-eqz v4, :cond_2

    .line 89
    .line 90
    invoke-virtual {v2}, Lgcash/common_data/model/gcashbasic/GCashBasicWhiteList;->getP3PartialEnable()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    return v0

    .line 95
    :catch_0
    move-exception v1

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    invoke-virtual {v2}, Lgcash/common_data/model/gcashbasic/GCashBasicWhiteList;->getSelfieStartDate()J

    .line 102
    .line 103
    .line 104
    move-result-wide v9

    .line 105
    cmp-long v4, v4, v9

    .line 106
    .line 107
    const/4 v5, 0x1

    .line 108
    if-ltz v4, :cond_3

    .line 109
    .line 110
    return v5

    .line 111
    :cond_3
    invoke-virtual {v2}, Lgcash/common_data/model/gcashbasic/GCashBasicWhiteList;->getWhitelistStartTime()Ljava/util/Date;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    cmp-long v4, v7, v9

    .line 120
    .line 121
    if-ltz v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v2}, Lgcash/common_data/model/gcashbasic/GCashBasicWhiteList;->getWhitelistEndTime()Ljava/util/Date;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    cmp-long v4, v7, v9

    .line 132
    .line 133
    if-gtz v4, :cond_4

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    invoke-virtual {v2}, Lgcash/common_data/model/gcashbasic/GCashBasicWhiteList;->getWhitelistStartDate()J

    .line 140
    .line 141
    .line 142
    move-result-wide v8

    .line 143
    cmp-long v4, v6, v8

    .line 144
    .line 145
    if-ltz v4, :cond_4

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    invoke-virtual {v2}, Lgcash/common_data/model/gcashbasic/GCashBasicWhiteList;->getWhitelistEndDate()J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    cmp-long v3, v3, v6

    .line 156
    .line 157
    if-gtz v3, :cond_4

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    move v5, v0

    .line 161
    :goto_1
    if-eqz v5, :cond_5

    .line 162
    .line 163
    invoke-virtual {v2}, Lgcash/common_data/model/gcashbasic/GCashBasicWhiteList;->getBasicSuffixEnabled()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    iget-object v2, p0, Lgcash/common_data/model/gcashbasic/GCashBasicUtilImpl;->hashConfig:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 170
    .line 171
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v1, v2}, Lgcash/common_data/model/gcashbasic/GCashBasicWhiteListKt;->basicSuffixInRange(Lgcash/common_data/model/gcashbasic/GCashBasicWhiteListResponse;Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    return v0

    .line 180
    :cond_5
    return v5

    .line 181
    :cond_6
    :goto_2
    return v0

    .line 182
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 183
    .line 184
    .line 185
    return v0
.end method
