.class public final Lgcash/common_data/source/global_pay/GlobalPayDataUtilImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_data/source/global_pay/GlobalPayDataUtil;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\n\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\rH\u0016J\u0010\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\n\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016J\u0010\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0014\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0002J\u0012\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0003R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lgcash/common_data/source/global_pay/GlobalPayDataUtilImpl;",
        "Lgcash/common_data/source/global_pay/GlobalPayDataUtil;",
        "gConfigService",
        "Lcom/gcash/iap/foundation/api/GConfigService;",
        "manageLocationWithGeoCoder",
        "Lgcash/common_data/source/global_pay/ManageLocationWithGeoCoder;",
        "alipayDataSource",
        "Lgcash/common_data/source/global_pay/AlipaySdkDataSource;",
        "globalPayData",
        "Lgcash/common_data/source/global_pay/GlobalPayData;",
        "<init>",
        "(Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/source/global_pay/ManageLocationWithGeoCoder;Lgcash/common_data/source/global_pay/AlipaySdkDataSource;Lgcash/common_data/source/global_pay/GlobalPayData;)V",
        "getCurrentGeoCoderDetails",
        "Lgcash/common_data/model/dashboard/GeoCoderDetails;",
        "saveCurrentGeoCoderDetails",
        "",
        "geoCoderDetails",
        "saveForexDetails",
        "forexDetails",
        "Lgcash/common_data/model/dashboard/ForexDetails;",
        "getForexDetails",
        "getGlobalPaySettings",
        "callback",
        "Lgcash/common_data/source/global_pay/GlobalPayDataUtil$OnGlobalPayCallback;",
        "getCountryFromConfig",
        "Lgcash/common_data/model/dashboard/APlusCountry;",
        "countryCode",
        "",
        "getFlagResource",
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
.field private final alipayDataSource:Lgcash/common_data/source/global_pay/AlipaySdkDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gConfigService:Lcom/gcash/iap/foundation/api/GConfigService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final globalPayData:Lgcash/common_data/source/global_pay/GlobalPayData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final manageLocationWithGeoCoder:Lgcash/common_data/source/global_pay/ManageLocationWithGeoCoder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gcash/iap/foundation/api/GConfigService;Lgcash/common_data/source/global_pay/ManageLocationWithGeoCoder;Lgcash/common_data/source/global_pay/AlipaySdkDataSource;Lgcash/common_data/source/global_pay/GlobalPayData;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/foundation/api/GConfigService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/source/global_pay/ManageLocationWithGeoCoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/source/global_pay/AlipaySdkDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/source/global_pay/GlobalPayData;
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
    const-string v0, "manageLocationWithGeoCoder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "alipayDataSource"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "globalPayData"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgcash/common_data/source/global_pay/GlobalPayDataUtilImpl;->gConfigService:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 25
    .line 26
    iput-object p2, p0, Lgcash/common_data/source/global_pay/GlobalPayDataUtilImpl;->manageLocationWithGeoCoder:Lgcash/common_data/source/global_pay/ManageLocationWithGeoCoder;

    .line 27
    .line 28
    iput-object p3, p0, Lgcash/common_data/source/global_pay/GlobalPayDataUtilImpl;->alipayDataSource:Lgcash/common_data/source/global_pay/AlipaySdkDataSource;

    .line 29
    .line 30
    iput-object p4, p0, Lgcash/common_data/source/global_pay/GlobalPayDataUtilImpl;->globalPayData:Lgcash/common_data/source/global_pay/GlobalPayData;

    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic access$getAlipayDataSource$p(Lgcash/common_data/source/global_pay/GlobalPayDataUtilImpl;)Lgcash/common_data/source/global_pay/AlipaySdkDataSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common_data/source/global_pay/GlobalPayDataUtilImpl;->alipayDataSource:Lgcash/common_data/source/global_pay/AlipaySdkDataSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCountryFromConfig(Lgcash/common_data/source/global_pay/GlobalPayDataUtilImpl;Ljava/lang/String;)Lgcash/common_data/model/dashboard/APlusCountry;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/common_data/source/global_pay/GlobalPayDataUtilImpl;->getCountryFromConfig(Ljava/lang/String;)Lgcash/common_data/model/dashboard/APlusCountry;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getFlagResource(Lgcash/common_data/source/global_pay/GlobalPayDataUtilImpl;Ljava/lang/String;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/common_data/source/global_pay/GlobalPayDataUtilImpl;->getFlagResource(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final getCountryFromConfig(Ljava/lang/String;)Lgcash/common_data/model/dashboard/APlusCountry;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/source/global_pay/GlobalPayDataUtilImpl;->gConfigService:Lcom/gcash/iap/foundation/api/GConfigService;

    .line 2
    .line 3
    const-string v1, "alipay_plus_countries"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-lez v1, :cond_3

    .line 15
    .line 16
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lgcash/common_data/source/global_pay/GlobalPayDataUtilImpl$getCountryFromConfig$aPlusCountries$1;

    .line 22
    .line 23
    invoke-direct {v3}, Lgcash/common_data/source/global_pay/GlobalPayDataUtilImpl$getCountryFromConfig$aPlusCountries$1;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lgcash/common_data/model/dashboard/APlusCountries;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Lgcash/common_data/model/dashboard/APlusCountries;->getList()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v3, v1

    .line 57
    check-cast v3, Lgcash/common_data/model/dashboard/APlusCountry;

    .line 58
    .line 59
    invoke-virtual {v3}, Lgcash/common_data/model/dashboard/APlusCountry;->getAlphaCode()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string v5, "PH"

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    invoke-static {v4, v5, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    invoke-virtual {v3}, Lgcash/common_data/model/dashboard/APlusCountry;->getEnabled()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    invoke-virtual {v3}, Lgcash/common_data/model/dashboard/APlusCountry;->getAlphaCode()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3, p1, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move-object v1, v2

    .line 90
    :goto_1
    check-cast v1, Lgcash/common_data/model/dashboard/APlusCountry;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    move-object v2, v1

    .line 93
    :catch_0
    :cond_3
    return-object v2
.end method

.method private final getFlagResource(Ljava/lang/String;)I
    .locals 1
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_16

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :sswitch_0
    const-string v0, "US"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_1
    sget p1, Lgcash/common_data/R$drawable;->ic_flag_united_states:I

    .line 23
    .line 24
    return p1

    .line 25
    :sswitch_1
    const-string v0, "TH"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_2
    sget p1, Lgcash/common_data/R$drawable;->ic_flag_thailand_border:I

    .line 36
    .line 37
    return p1

    .line 38
    :sswitch_2
    const-string v0, "SG"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_3
    sget p1, Lgcash/common_data/R$drawable;->ic_flag_singapore:I

    .line 49
    .line 50
    return p1

    .line 51
    :sswitch_3
    const-string v0, "QA"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_4
    sget p1, Lgcash/common_data/R$drawable;->ic_flag_qatar:I

    .line 62
    .line 63
    return p1

    .line 64
    :sswitch_4
    const-string v0, "NZ"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_5
    sget p1, Lgcash/common_data/R$drawable;->ic_flag_new_zealand_border:I

    .line 75
    .line 76
    return p1

    .line 77
    :sswitch_5
    const-string v0, "NL"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_6

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_6
    sget p1, Lgcash/common_data/R$drawable;->ic_flag_netherlands_border:I

    .line 88
    .line 89
    return p1

    .line 90
    :sswitch_6
    const-string v0, "MY"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_7

    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_7
    sget p1, Lgcash/common_data/R$drawable;->ic_flag_malaysia:I

    .line 101
    .line 102
    return p1

    .line 103
    :sswitch_7
    const-string v0, "MO"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_8

    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :cond_8
    sget p1, Lgcash/common_data/R$drawable;->ic_flag_macau_border:I

    .line 114
    .line 115
    return p1

    .line 116
    :sswitch_8
    const-string v0, "KR"

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_9

    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :cond_9
    sget p1, Lgcash/common_data/R$drawable;->ic_flag_skorea_border:I

    .line 127
    .line 128
    return p1

    .line 129
    :sswitch_9
    const-string v0, "JP"

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_a

    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :cond_a
    sget p1, Lgcash/common_data/R$drawable;->ic_flag_japan:I

    .line 140
    .line 141
    return p1

    .line 142
    :sswitch_a
    const-string v0, "IT"

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_b

    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :cond_b
    sget p1, Lgcash/common_data/R$drawable;->ic_flag_italy:I

    .line 153
    .line 154
    return p1

    .line 155
    :sswitch_b
    const-string v0, "HK"

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_c

    .line 162
    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :cond_c
    sget p1, Lgcash/common_data/R$drawable;->ic_flag_hongkong:I

    .line 166
    .line 167
    return p1

    .line 168
    :sswitch_c
    const-string v0, "GB"

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_d

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_d
    sget p1, Lgcash/common_data/R$drawable;->ic_flag_united_kingdom:I

    .line 178
    .line 179
    return p1

    .line 180
    :sswitch_d
    const-string v0, "FR"

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_e

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_e
    sget p1, Lgcash/common_data/R$drawable;->ic_flag_france_border:I

    .line 190
    .line 191
    return p1

    .line 192
    :sswitch_e
    const-string v0, "ES"

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_f

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_f
    sget p1, Lgcash/common_data/R$drawable;->ic_flag_spain_border:I

    .line 202
    .line 203
    return p1

    .line 204
    :sswitch_f
    const-string v0, "DE"

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-nez p1, :cond_10

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_10
    sget p1, Lgcash/common_data/R$drawable;->ic_flag_germany:I

    .line 214
    .line 215
    return p1

    .line 216
    :sswitch_10
    const-string v0, "CN"

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-nez p1, :cond_11

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_11
    sget p1, Lgcash/common_data/R$drawable;->ic_flag_china_border:I

    .line 226
    .line 227
    return p1

    .line 228
    :sswitch_11
    const-string v0, "CH"

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_12

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_12
    sget p1, Lgcash/common_data/R$drawable;->ic_flag_switzerland_border:I

    .line 238
    .line 239
    return p1

    .line 240
    :sswitch_12
    const-string v0, "CA"

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-nez p1, :cond_13

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_13
    sget p1, Lgcash/common_data/R$drawable;->ic_flag_canada:I

    .line 250
    .line 251
    return p1

    .line 252
    :sswitch_13
    const-string v0, "AU"

    .line 253
    .line 254
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-nez p1, :cond_14

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_14
    sget p1, Lgcash/common_data/R$drawable;->ic_flag_australia:I

    .line 262
    .line 263
    return p1

    .line 264
    :sswitch_14
    const-string v0, "AE"

    .line 265
    .line 266
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-nez p1, :cond_15

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_15
    sget p1, Lgcash/common_data/R$drawable;->ic_flag_uae_border:I

    .line 274
    .line 275
    return p1

    .line 276
    :cond_16
    :goto_1
    sget p1, Lgcash/common_data/R$drawable;->ic_flag_philippines:I

    .line 277
    .line 278
    return p1

    nop

    .line 279
    :sswitch_data_0
    .sparse-switch
        0x824 -> :sswitch_14
        0x834 -> :sswitch_13
        0x85e -> :sswitch_12
        0x865 -> :sswitch_11
        0x86b -> :sswitch_10
        0x881 -> :sswitch_f
        0x8ae -> :sswitch_e
        0x8cc -> :sswitch_d
        0x8db -> :sswitch_c
        0x903 -> :sswitch_b
        0x92b -> :sswitch_a
        0x946 -> :sswitch_9
        0x967 -> :sswitch_8
        0x9a2 -> :sswitch_7
        0x9ac -> :sswitch_6
        0x9be -> :sswitch_5
        0x9cc -> :sswitch_4
        0xa10 -> :sswitch_3
        0xa54 -> :sswitch_2
        0xa74 -> :sswitch_1
        0xa9e -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public getCurrentGeoCoderDetails()Lgcash/common_data/model/dashboard/GeoCoderDetails;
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
    iget-object v0, p0, Lgcash/common_data/source/global_pay/GlobalPayDataUtilImpl;->globalPayData:Lgcash/common_data/source/global_pay/GlobalPayData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_data/source/global_pay/GlobalPayData;->getGeoCoderDetails()Lgcash/common_data/model/dashboard/GeoCoderDetails;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getForexDetails()Lgcash/common_data/model/dashboard/ForexDetails;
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
    iget-object v0, p0, Lgcash/common_data/source/global_pay/GlobalPayDataUtilImpl;->globalPayData:Lgcash/common_data/source/global_pay/GlobalPayData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_data/source/global_pay/GlobalPayData;->getForexDetails()Lgcash/common_data/model/dashboard/ForexDetails;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getGlobalPaySettings(Lgcash/common_data/source/global_pay/GlobalPayDataUtil$OnGlobalPayCallback;)V
    .locals 2
    .param p1    # Lgcash/common_data/source/global_pay/GlobalPayDataUtil$OnGlobalPayCallback;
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
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common_data/source/global_pay/GlobalPayDataUtilImpl;->getForexDetails()Lgcash/common_data/model/dashboard/ForexDetails;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lgcash/common_data/source/global_pay/GlobalPayDataUtilImpl;->getCurrentGeoCoderDetails()Lgcash/common_data/model/dashboard/GeoCoderDetails;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    invoke-interface {p1, v0, v1}, Lgcash/common_data/source/global_pay/GlobalPayDataUtil$OnGlobalPayCallback;->onReturnForexDetails(Lgcash/common_data/model/dashboard/ForexDetails;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    :goto_1
    iget-object v0, p0, Lgcash/common_data/source/global_pay/GlobalPayDataUtilImpl;->manageLocationWithGeoCoder:Lgcash/common_data/source/global_pay/ManageLocationWithGeoCoder;

    .line 25
    .line 26
    new-instance v1, Lgcash/common_data/source/global_pay/GlobalPayDataUtilImpl$getGlobalPaySettings$1;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Lgcash/common_data/source/global_pay/GlobalPayDataUtilImpl$getGlobalPaySettings$1;-><init>(Lgcash/common_data/source/global_pay/GlobalPayDataUtilImpl;Lgcash/common_data/source/global_pay/GlobalPayDataUtil$OnGlobalPayCallback;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lgcash/common_data/source/global_pay/ManageLocationWithGeoCoder;->getLocationGeoCoder(Lgcash/common_data/source/global_pay/ManageLocationWithGeoCoderImpl$LocationGeocoderCallback;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public saveCurrentGeoCoderDetails(Lgcash/common_data/model/dashboard/GeoCoderDetails;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/dashboard/GeoCoderDetails;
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
    const-string v0, "geoCoderDetails"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/common_data/source/global_pay/GlobalPayDataUtilImpl;->globalPayData:Lgcash/common_data/source/global_pay/GlobalPayData;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lgcash/common_data/source/global_pay/GlobalPayData;->setGeoCoderDetails(Lgcash/common_data/model/dashboard/GeoCoderDetails;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public saveForexDetails(Lgcash/common_data/model/dashboard/ForexDetails;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/dashboard/ForexDetails;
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
    const-string v0, "forexDetails"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/common_data/source/global_pay/GlobalPayDataUtilImpl;->globalPayData:Lgcash/common_data/source/global_pay/GlobalPayData;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lgcash/common_data/source/global_pay/GlobalPayData;->setForexDetails(Lgcash/common_data/model/dashboard/ForexDetails;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
