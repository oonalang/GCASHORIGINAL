.class public Lcom/alipay/multimedia/adjuster/mgr/APMCdnManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:Lcom/alipay/multimedia/adjuster/mgr/APMCdnManager;


# instance fields
.field public a:Lcom/alipay/multimedia/adjuster/adapter/APMOssAdapter;

.field public b:Lcom/alipay/multimedia/adjuster/adapter/APMTfsAdapter;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/alipay/multimedia/adjuster/mgr/APMCdnManager;->a:Lcom/alipay/multimedia/adjuster/adapter/APMOssAdapter;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/alipay/multimedia/adjuster/mgr/APMCdnManager;->b:Lcom/alipay/multimedia/adjuster/adapter/APMTfsAdapter;

    .line 8
    .line 9
    new-instance v0, Lcom/alipay/multimedia/adjuster/adapter/APMOssAdapter;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/alipay/multimedia/adjuster/adapter/APMOssAdapter;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/alipay/multimedia/adjuster/mgr/APMCdnManager;->a:Lcom/alipay/multimedia/adjuster/adapter/APMOssAdapter;

    .line 15
    .line 16
    new-instance v0, Lcom/alipay/multimedia/adjuster/adapter/APMTfsAdapter;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/alipay/multimedia/adjuster/adapter/APMTfsAdapter;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/alipay/multimedia/adjuster/mgr/APMCdnManager;->b:Lcom/alipay/multimedia/adjuster/adapter/APMTfsAdapter;

    .line 22
    .line 23
    return-void
.end method

.method public static getIns()Lcom/alipay/multimedia/adjuster/mgr/APMCdnManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/multimedia/adjuster/mgr/APMCdnManager;->c:Lcom/alipay/multimedia/adjuster/mgr/APMCdnManager;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/alipay/multimedia/adjuster/mgr/APMCdnManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/alipay/multimedia/adjuster/mgr/APMCdnManager;->c:Lcom/alipay/multimedia/adjuster/mgr/APMCdnManager;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/alipay/multimedia/adjuster/mgr/APMCdnManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/alipay/multimedia/adjuster/mgr/APMCdnManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/alipay/multimedia/adjuster/mgr/APMCdnManager;->c:Lcom/alipay/multimedia/adjuster/mgr/APMCdnManager;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    :goto_1
    monitor-exit v0

    .line 23
    goto :goto_3

    .line 24
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_2
    :goto_3
    sget-object v0, Lcom/alipay/multimedia/adjuster/mgr/APMCdnManager;->c:Lcom/alipay/multimedia/adjuster/mgr/APMCdnManager;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/alipay/multimedia/adjuster/adapter/ICdnAdapter;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/alipay/multimedia/adjuster/mgr/APMCdnManager;->a:Lcom/alipay/multimedia/adjuster/adapter/APMOssAdapter;

    invoke-virtual {v0, p1}, Lcom/alipay/multimedia/adjuster/adapter/APMOssAdapter;->canExecAdapterForUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object p1, p0, Lcom/alipay/multimedia/adjuster/mgr/APMCdnManager;->a:Lcom/alipay/multimedia/adjuster/adapter/APMOssAdapter;

    return-object p1

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/alipay/multimedia/adjuster/mgr/APMCdnManager;->b:Lcom/alipay/multimedia/adjuster/adapter/APMTfsAdapter;

    invoke-virtual {v0, p1}, Lcom/alipay/multimedia/adjuster/adapter/APMTfsAdapter;->canExecAdapterForUrl(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/alipay/multimedia/adjuster/mgr/APMCdnManager;->b:Lcom/alipay/multimedia/adjuster/adapter/APMTfsAdapter;

    return-object p1

    :cond_3
    return-object v1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/multimedia/adjuster/config/HostItem;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-static {}, Lcom/alipay/multimedia/adjuster/config/ConfigMgr;->getInc()Lcom/alipay/multimedia/adjuster/config/ConfigMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/multimedia/adjuster/config/ConfigMgr;->getCdnConfigItem()Lcom/alipay/multimedia/adjuster/config/CdnConfigItem;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/alipay/multimedia/adjuster/config/CdnConfigItem;->checkHighAvailability(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/multimedia/adjuster/config/HostItem;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lcom/alipay/multimedia/adjuster/data/UrlInfo$Size;Lcom/alipay/multimedia/adjuster/data/APMImageInfo$CutType;Lcom/alipay/multimedia/adjuster/adapter/ICdnAdapter;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p4, :cond_1

    .line 5
    invoke-interface {p4, p1, p2, p3}, Lcom/alipay/multimedia/adjuster/adapter/ICdnAdapter;->hasNotSupportCdnRule(Ljava/lang/String;Lcom/alipay/multimedia/adjuster/data/UrlInfo$Size;Lcom/alipay/multimedia/adjuster/data/APMImageInfo$CutType;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 6
    const-string p2, "%"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public buildHighAvailabilityUrls(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/alipay/multimedia/adjuster/mgr/APMCdnManager;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/multimedia/adjuster/config/HostItem;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/alipay/multimedia/adjuster/config/HostItem;->checkPercent()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_5

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/16 v3, 0x64

    .line 28
    .line 29
    invoke-static {v2, v3}, Lcom/alipay/multimedia/adjuster/utils/AliCdnUtils;->generateRandom(II)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Lcom/alipay/multimedia/adjuster/config/HostItem;->checkGraySwitch(I)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-static {p1, p2, p3}, Lcom/alipay/multimedia/adjuster/builder/UriBuilder;->buildAftsFilecCdnUrl(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception p2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-object v1, p1

    .line 47
    :goto_1
    invoke-static {p1, p2, p3}, Lcom/alipay/multimedia/adjuster/builder/UriBuilder;->buildAftsFileMasterUrl(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-nez p3, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-nez p3, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_4
    return-object v0

    .line 70
    :cond_5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    const-string p1, "APMCdnManager"

    .line 81
    .line 82
    const-string p3, "buildHighAvailabilityUrls exp"

    .line 83
    .line 84
    invoke-static {p1, p3, p2}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method public canExecAdapterForUrl(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/alipay/multimedia/adjuster/mgr/APMCdnManager;->a(Ljava/lang/String;)Lcom/alipay/multimedia/adjuster/adapter/ICdnAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_1
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public parseImageUrlForAliCdn(Ljava/lang/String;Lcom/alipay/multimedia/adjuster/data/APMImageInfo$Format;Lcom/alipay/multimedia/adjuster/data/UrlInfo$Size;Lcom/alipay/multimedia/adjuster/data/UrlInfo$Size;Lcom/alipay/multimedia/adjuster/data/APMImageInfo$CutType;)Ljava/lang/String;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lcom/alipay/multimedia/adjuster/mgr/APMCdnManager;->a(Ljava/lang/String;)Lcom/alipay/multimedia/adjuster/adapter/ICdnAdapter;

    .line 10
    .line 11
    .line 12
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    move-object/from16 v9, p0

    .line 14
    .line 15
    :try_start_1
    invoke-virtual {v9, v1, v0, v3, v4}, Lcom/alipay/multimedia/adjuster/mgr/APMCdnManager;->a(Ljava/lang/String;Lcom/alipay/multimedia/adjuster/data/UrlInfo$Size;Lcom/alipay/multimedia/adjuster/data/APMImageInfo$CutType;Lcom/alipay/multimedia/adjuster/adapter/ICdnAdapter;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-nez v5, :cond_1

    .line 20
    .line 21
    goto/16 :goto_9

    .line 22
    .line 23
    :cond_1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const-string v8, "ossgw.alicdn.com"

    .line 36
    .line 37
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const/4 v8, 0x0

    .line 42
    if-nez v7, :cond_4

    .line 43
    .line 44
    const-string v7, "_sum.jpg"

    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/16 v10, 0x8

    .line 57
    .line 58
    sub-int/2addr v7, v10

    .line 59
    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto/16 :goto_a

    .line 66
    .line 67
    :cond_2
    const-string v7, "_m.jpg"

    .line 68
    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-nez v7, :cond_3

    .line 74
    .line 75
    const-string v7, "_b.jpg"

    .line 76
    .line 77
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    const/4 v10, 0x6

    .line 88
    sub-int/2addr v7, v10

    .line 89
    invoke-virtual {v6, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move v10, v8

    .line 95
    :goto_1
    const-string v7, "%s//%s%s%s"

    .line 96
    .line 97
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    const/4 v12, 0x1

    .line 106
    const-string v13, ""

    .line 107
    .line 108
    if-nez v11, :cond_5

    .line 109
    .line 110
    :try_start_2
    const-string v11, "%s:"

    .line 111
    .line 112
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    new-array v15, v12, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object v14, v15, v8

    .line 119
    .line 120
    invoke-static {v11, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    move-object v11, v13

    .line 126
    :goto_2
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    invoke-virtual {v5}, Landroid/net/Uri;->getPort()I

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    if-lez v15, :cond_6

    .line 135
    .line 136
    const-string v15, ":%d"

    .line 137
    .line 138
    invoke-virtual {v5}, Landroid/net/Uri;->getPort()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    move/from16 v16, v8

    .line 147
    .line 148
    new-array v8, v12, [Ljava/lang/Object;

    .line 149
    .line 150
    aput-object v5, v8, v16

    .line 151
    .line 152
    invoke-static {v15, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    move/from16 v16, v8

    .line 158
    .line 159
    move-object v5, v13

    .line 160
    :goto_3
    const/4 v8, 0x4

    .line 161
    new-array v8, v8, [Ljava/lang/Object;

    .line 162
    .line 163
    aput-object v11, v8, v16

    .line 164
    .line 165
    aput-object v14, v8, v12

    .line 166
    .line 167
    const/4 v11, 0x2

    .line 168
    aput-object v5, v8, v11

    .line 169
    .line 170
    const/4 v5, 0x3

    .line 171
    aput-object v6, v8, v5

    .line 172
    .line 173
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    const-string v6, "UTF8"

    .line 178
    .line 179
    invoke-static {v1, v6}, Lcom/alipay/multimedia/adjuster/utils/AliCdnUtils;->getUrlDecoderString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    add-int/2addr v8, v10

    .line 192
    if-le v7, v8, :cond_7

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    add-int/2addr v7, v10

    .line 199
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    :cond_7
    if-lez v10, :cond_8

    .line 208
    .line 209
    move-object v6, v5

    .line 210
    goto :goto_4

    .line 211
    :cond_8
    move-object v6, v1

    .line 212
    :goto_4
    invoke-interface {v4, v5}, Lcom/alipay/multimedia/adjuster/adapter/ICdnAdapter;->getBaseUrlAndImageSize(Ljava/lang/String;)Lcom/alipay/multimedia/adjuster/data/UrlInfo;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    const/4 v8, 0x0

    .line 217
    if-eqz v7, :cond_a

    .line 218
    .line 219
    iget-object v5, v7, Lcom/alipay/multimedia/adjuster/data/UrlInfo;->baseUrl:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    if-eqz v10, :cond_9

    .line 226
    .line 227
    return-object v6

    .line 228
    :cond_9
    iget-object v7, v7, Lcom/alipay/multimedia/adjuster/data/UrlInfo;->originSize:Lcom/alipay/multimedia/adjuster/data/UrlInfo$Size;

    .line 229
    .line 230
    :goto_5
    move-object v10, v5

    .line 231
    goto :goto_6

    .line 232
    :cond_a
    move-object v7, v8

    .line 233
    goto :goto_5

    .line 234
    :goto_6
    if-eqz v0, :cond_b

    .line 235
    .line 236
    iget v5, v0, Lcom/alipay/multimedia/adjuster/data/UrlInfo$Size;->mWidth:I

    .line 237
    .line 238
    if-lez v5, :cond_b

    .line 239
    .line 240
    iget v5, v0, Lcom/alipay/multimedia/adjuster/data/UrlInfo$Size;->mHeight:I

    .line 241
    .line 242
    if-lez v5, :cond_b

    .line 243
    .line 244
    new-instance v2, Lcom/alipay/multimedia/adjuster/data/UrlInfo$Size;

    .line 245
    .line 246
    move/from16 v5, v16

    .line 247
    .line 248
    invoke-direct {v2, v5, v5}, Lcom/alipay/multimedia/adjuster/data/UrlInfo$Size;-><init>(II)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v4, v6, v0, v2, v3}, Lcom/alipay/multimedia/adjuster/adapter/ICdnAdapter;->adjustImageSize(Ljava/lang/String;Lcom/alipay/multimedia/adjuster/data/UrlInfo$Size;Lcom/alipay/multimedia/adjuster/data/UrlInfo$Size;Lcom/alipay/multimedia/adjuster/data/APMImageInfo$CutType;)Lcom/alipay/multimedia/adjuster/data/UrlInfo$Size;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    goto :goto_7

    .line 256
    :cond_b
    if-eqz v7, :cond_c

    .line 257
    .line 258
    iget v5, v7, Lcom/alipay/multimedia/adjuster/data/UrlInfo$Size;->mWidth:I

    .line 259
    .line 260
    if-lez v5, :cond_c

    .line 261
    .line 262
    iget v5, v7, Lcom/alipay/multimedia/adjuster/data/UrlInfo$Size;->mHeight:I

    .line 263
    .line 264
    if-lez v5, :cond_c

    .line 265
    .line 266
    invoke-interface {v4, v6, v7, v2, v3}, Lcom/alipay/multimedia/adjuster/adapter/ICdnAdapter;->adjustImageSize(Ljava/lang/String;Lcom/alipay/multimedia/adjuster/data/UrlInfo$Size;Lcom/alipay/multimedia/adjuster/data/UrlInfo$Size;Lcom/alipay/multimedia/adjuster/data/APMImageInfo$CutType;)Lcom/alipay/multimedia/adjuster/data/UrlInfo$Size;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    goto :goto_7

    .line 271
    :cond_c
    if-eqz v2, :cond_d

    .line 272
    .line 273
    iget v5, v2, Lcom/alipay/multimedia/adjuster/data/UrlInfo$Size;->mWidth:I

    .line 274
    .line 275
    if-lez v5, :cond_d

    .line 276
    .line 277
    iget v7, v2, Lcom/alipay/multimedia/adjuster/data/UrlInfo$Size;->mHeight:I

    .line 278
    .line 279
    if-lez v7, :cond_d

    .line 280
    .line 281
    new-instance v0, Lcom/alipay/multimedia/adjuster/data/UrlInfo$Size;

    .line 282
    .line 283
    invoke-static {}, Lcom/alipay/multimedia/adjuster/utils/AliCdnUtils;->getScreenScale()I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    mul-int/2addr v5, v7

    .line 288
    iget v2, v2, Lcom/alipay/multimedia/adjuster/data/UrlInfo$Size;->mHeight:I

    .line 289
    .line 290
    invoke-static {}, Lcom/alipay/multimedia/adjuster/utils/AliCdnUtils;->getScreenScale()I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    mul-int/2addr v2, v7

    .line 295
    invoke-direct {v0, v5, v2}, Lcom/alipay/multimedia/adjuster/data/UrlInfo$Size;-><init>(II)V

    .line 296
    .line 297
    .line 298
    new-instance v2, Lcom/alipay/multimedia/adjuster/data/UrlInfo$Size;

    .line 299
    .line 300
    const/4 v5, 0x0

    .line 301
    invoke-direct {v2, v5, v5}, Lcom/alipay/multimedia/adjuster/data/UrlInfo$Size;-><init>(II)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v4, v6, v0, v2, v3}, Lcom/alipay/multimedia/adjuster/adapter/ICdnAdapter;->adjustImageSize(Ljava/lang/String;Lcom/alipay/multimedia/adjuster/data/UrlInfo$Size;Lcom/alipay/multimedia/adjuster/data/UrlInfo$Size;Lcom/alipay/multimedia/adjuster/data/APMImageInfo$CutType;)Lcom/alipay/multimedia/adjuster/data/UrlInfo$Size;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    :cond_d
    :goto_7
    invoke-static {}, Lcom/alipay/multimedia/adjuster/config/ConfigMgr;->getInc()Lcom/alipay/multimedia/adjuster/config/ConfigMgr;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v2}, Lcom/alipay/multimedia/adjuster/config/ConfigMgr;->getCdnConfigItem()Lcom/alipay/multimedia/adjuster/config/CdnConfigItem;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    iget v2, v2, Lcom/alipay/multimedia/adjuster/config/CdnConfigItem;->mQuality:I

    .line 317
    .line 318
    invoke-static {}, Lcom/alipay/multimedia/adjuster/config/ConfigMgr;->getInc()Lcom/alipay/multimedia/adjuster/config/ConfigMgr;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-virtual {v5}, Lcom/alipay/multimedia/adjuster/config/ConfigMgr;->getCdnConfigItem()Lcom/alipay/multimedia/adjuster/config/CdnConfigItem;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    iget v7, v5, Lcom/alipay/multimedia/adjuster/config/CdnConfigItem;->mSharpValue:I

    .line 327
    .line 328
    invoke-static {}, Lcom/alipay/multimedia/adjuster/config/ConfigMgr;->getInc()Lcom/alipay/multimedia/adjuster/config/ConfigMgr;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-virtual {v5}, Lcom/alipay/multimedia/adjuster/config/ConfigMgr;->getCdnConfigItem()Lcom/alipay/multimedia/adjuster/config/CdnConfigItem;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-virtual {v5}, Lcom/alipay/multimedia/adjuster/config/CdnConfigItem;->isSupportWebp()Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-nez v5, :cond_e

    .line 341
    .line 342
    sget-object v5, Lcom/alipay/multimedia/adjuster/data/APMImageInfo$Format;->FORMAT_WEBP:Lcom/alipay/multimedia/adjuster/data/APMImageInfo$Format;

    .line 343
    .line 344
    move-object/from16 v6, p2

    .line 345
    .line 346
    if-ne v6, v5, :cond_f

    .line 347
    .line 348
    move-object v6, v8

    .line 349
    goto :goto_8

    .line 350
    :cond_e
    move-object/from16 v6, p2

    .line 351
    .line 352
    :cond_f
    :goto_8
    iget v5, v0, Lcom/alipay/multimedia/adjuster/data/UrlInfo$Size;->mWidth:I

    .line 353
    .line 354
    iget v0, v0, Lcom/alipay/multimedia/adjuster/data/UrlInfo$Size;->mHeight:I

    .line 355
    .line 356
    const/4 v8, 0x0

    .line 357
    move-object/from16 v17, v6

    .line 358
    .line 359
    move v6, v0

    .line 360
    move-object v0, v4

    .line 361
    move v4, v2

    .line 362
    move-object/from16 v2, v17

    .line 363
    .line 364
    invoke-interface/range {v0 .. v8}, Lcom/alipay/multimedia/adjuster/adapter/ICdnAdapter;->adapterCdnZoomResult(Ljava/lang/String;Lcom/alipay/multimedia/adjuster/data/APMImageInfo$Format;Lcom/alipay/multimedia/adjuster/data/APMImageInfo$CutType;IIIILjava/util/Map;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-nez v1, :cond_10

    .line 373
    .line 374
    new-instance v1, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0}, Lcom/alipay/multimedia/adjuster/utils/AliCdnUtils;->checkUrl(Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 408
    if-eqz v1, :cond_11

    .line 409
    .line 410
    return-object v0

    .line 411
    :cond_11
    :goto_9
    return-object p1

    .line 412
    :catch_1
    move-exception v0

    .line 413
    move-object/from16 v9, p0

    .line 414
    .line 415
    :goto_a
    const-string v1, "APMCdnManager"

    .line 416
    .line 417
    const-string v2, "parseImageUrlForAliCdn exp"

    .line 418
    .line 419
    invoke-static {v1, v2, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 420
    .line 421
    .line 422
    return-object p1
.end method

.method public registerConfig(Lcom/alipay/multimedia/adjuster/api/data/IConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/multimedia/adjuster/config/ConfigMgr;->getInc()Lcom/alipay/multimedia/adjuster/config/ConfigMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/alipay/multimedia/adjuster/config/ConfigMgr;->registerConfig(Lcom/alipay/multimedia/adjuster/api/data/IConfig;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public registerITraceId(Lcom/alipay/multimedia/adjuster/api/data/ITraceId;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/alipay/multimedia/adjuster/builder/UriBuilder;->registerITraceId(Lcom/alipay/multimedia/adjuster/api/data/ITraceId;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
