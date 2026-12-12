.class public Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "TemplateManager"


# instance fields
.field private databaseHelper:Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateDatabaseHelper;

.field instanceName:Ljava/lang/String;

.field private memoryCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;",
            ">;"
        }
    .end annotation
.end field

.field private provider:Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->instanceName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;)Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateDatabaseHelper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->databaseHelper:Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateDatabaseHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;)Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->provider:Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;Ljava/util/List;Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->processPresetTemplates(Ljava/util/List;Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->memoryCache:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->generateTemplateId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$500(Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;Ljava/util/List;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->monitorWriteCache(Ljava/util/List;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;ZJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->monitorSyncTemplate(ZJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private generateTemplateId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, "$"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method private monitorGetDataFromServer(Ljava/util/List;Ljava/util/List;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;",
            ">;",
            "Ljava/util/List<",
            "Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;",
            ">;J)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    goto :goto_3

    .line 4
    :cond_1
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "type"

    .line 10
    .line 11
    const-string v2, "getTemplateByCodeAndVersion"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    sub-long/2addr v1, p3

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const-string p4, "duration"

    .line 26
    .line 27
    invoke-virtual {v0, p4, p3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string p3, "sdkVersion"

    .line 31
    .line 32
    const-string p4, "1.8.2.20250415"

    .line 33
    .line 34
    invoke-virtual {v0, p3, p4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_4

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    :cond_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;

    .line 70
    .line 71
    iget-object v2, v1, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;->code:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p3, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;->code:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    iget-object v1, v1, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;->version:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v2, p3, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;->version:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    const/4 p3, 0x1

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const/4 p3, 0x0

    .line 94
    :goto_2
    const-string p4, "success"

    .line 95
    .line 96
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {v0, p4, p3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object p3, p0, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->instanceName:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p3}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getInstance(Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p3}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getMonitorService()Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    const-string p4, "get_data_from_server"

    .line 114
    .line 115
    invoke-virtual {p3, p4, v0}, Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;->event(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    :goto_3
    return-void
.end method

.method private monitorGetTemplate(Ljava/util/List;Ljava/util/List;JZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;",
            ">;",
            "Ljava/util/List<",
            "Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;",
            ">;JZ)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    goto/16 :goto_4

    .line 4
    .line 5
    :cond_1
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "sdkVersion"

    .line 11
    .line 12
    const-string v2, "1.8.2.20250415"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v1, "duration"

    .line 18
    .line 19
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {v0, v1, p3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_9

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;

    .line 41
    .line 42
    iget-object p4, p3, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->template:Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;

    .line 43
    .line 44
    if-nez p4, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    if-eqz p2, :cond_5

    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    :cond_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;

    .line 64
    .line 65
    iget-object v2, v1, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;->code:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, p3, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->template:Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;

    .line 68
    .line 69
    iget-object v3, v3, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;->code:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    iget-object v1, v1, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;->version:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, p3, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->template:Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;->version:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    const/4 p4, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    const/4 p4, 0x0

    .line 92
    :goto_2
    if-eqz p5, :cond_6

    .line 93
    .line 94
    if-eqz p4, :cond_2

    .line 95
    .line 96
    :cond_6
    if-nez p5, :cond_7

    .line 97
    .line 98
    if-eqz p4, :cond_7

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_7
    if-eqz p4, :cond_8

    .line 102
    .line 103
    const-string p4, "server"

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_8
    const-string p4, "cache"

    .line 107
    .line 108
    :goto_3
    const-string v1, "source"

    .line 109
    .line 110
    invoke-virtual {v0, v1, p4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-object p4, p3, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->template:Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;

    .line 114
    .line 115
    iget-object p4, p4, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;->code:Ljava/lang/String;

    .line 116
    .line 117
    const-string v1, "templateCode"

    .line 118
    .line 119
    invoke-virtual {v0, v1, p4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    iget-object p3, p3, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->template:Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;

    .line 123
    .line 124
    iget-object p3, p3, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;->version:Ljava/lang/String;

    .line 125
    .line 126
    const-string p4, "templateVersion"

    .line 127
    .line 128
    invoke-virtual {v0, p4, p3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-object p3, p0, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->instanceName:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {p3}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getInstance(Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {p3}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getMonitorService()Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    const-string p4, "get_template_data"

    .line 142
    .line 143
    invoke-virtual {p3, p4, v0}, Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;->event(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_9
    :goto_4
    return-void
.end method

.method private monitorSyncTemplate(ZJ)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "success"

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string p1, "type"

    .line 16
    .line 17
    const-string v1, "syncTemplate"

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string p1, "sdkVersion"

    .line 23
    .line 24
    const-string v1, "1.8.2.20250415"

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string p1, "duration"

    .line 30
    .line 31
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->instanceName:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getInstance(Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getMonitorService()Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string p2, "get_data_from_server"

    .line 49
    .line 50
    invoke-virtual {p1, p2, v0}, Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;->event(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private monitorWriteCache(Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_1
    const/4 v0, 0x0

    .line 5
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_2

    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;->code:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;->version:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v3, Lcom/alibaba/fastjson/JSONObject;

    .line 28
    .line 29
    invoke-direct {v3}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v4, "success"

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v3, v4, v5}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string v4, "templateCode"

    .line 42
    .line 43
    invoke-virtual {v3, v4, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v1, "templateVersion"

    .line 47
    .line 48
    invoke-virtual {v3, v1, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->instanceName:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getInstance(Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getMonitorService()Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "template_write_cache"

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Lcom/alipay/plus/tiny/dynamic/widget/monitor/MonitorService;->event(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_2
    return-void
.end method

.method private processPresetTemplates(Ljava/util/List;Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;",
            ">;",
            "Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p2, p1}, Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;->getPresetTemplates(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_6

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->databaseHelper:Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateDatabaseHelper;

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateDatabaseHelper;->insert(Ljava/util/List;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-direct {p0, p2, v0}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->monitorWriteCache(Ljava/util/List;Z)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;

    .line 69
    .line 70
    iget-object v4, v3, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;->code:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, v3, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;->version:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {p0, v4, v3}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->generateTemplateId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v4, v1, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;->code:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v5, v1, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;->version:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {p0, v4, v5}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->generateTemplateId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_6

    .line 105
    .line 106
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->databaseHelper:Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateDatabaseHelper;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateDatabaseHelper;->insert(Ljava/util/List;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-direct {p0, v0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->monitorWriteCache(Ljava/util/List;Z)V

    .line 113
    .line 114
    .line 115
    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public fetchAllTemplateFromRemote()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->provider:Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    new-instance v0, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager$1;-><init>(Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/alipay/plus/tiny/dynamic/widget/util/TaskUtils;->runInBackground(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public fillTemplateData(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_3

    .line 24
    .line 25
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;

    .line 30
    .line 31
    iget-object v6, p0, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->memoryCache:Ljava/util/Map;

    .line 32
    .line 33
    iget-object v7, v5, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->templateCode:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v8, v5, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->templateVersion:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p0, v7, v8}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->generateTemplateId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;

    .line 46
    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    iget-object v6, p0, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->databaseHelper:Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateDatabaseHelper;

    .line 50
    .line 51
    iget-object v7, v5, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->templateCode:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v8, v5, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->templateVersion:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v6, v7, v8}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateDatabaseHelper;->query(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    :cond_1
    if-eqz v6, :cond_2

    .line 60
    .line 61
    iput-object v6, v5, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->template:Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    new-instance v6, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;

    .line 65
    .line 66
    iget-object v7, v5, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->templateCode:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v8, v5, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->templateVersion:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v6, v7, v8}, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    sub-long v7, v2, v0

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    move-object v4, p0

    .line 95
    move-object v5, p1

    .line 96
    invoke-direct/range {v4 .. v9}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->monitorGetTemplate(Ljava/util/List;Ljava/util/List;JZ)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    move-object v4, p0

    .line 101
    move-object v5, p1

    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    iget-object p1, v4, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->provider:Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;

    .line 107
    .line 108
    invoke-interface {p1, v2}, Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;->getTemplateByCodeAndVersion(Ljava/util/List;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p0, v2, p1, v6, v7}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->monitorGetDataFromServer(Ljava/util/List;Ljava/util/List;J)V

    .line 113
    .line 114
    .line 115
    if-nez p1, :cond_5

    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_6

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;

    .line 133
    .line 134
    iget-object v7, v4, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->memoryCache:Ljava/util/Map;

    .line 135
    .line 136
    iget-object v8, v6, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;->code:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v9, v6, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;->version:Ljava/lang/String;

    .line 139
    .line 140
    invoke-direct {p0, v8, v9}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->generateTemplateId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_7

    .line 157
    .line 158
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;

    .line 163
    .line 164
    iget-object v6, v4, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->memoryCache:Ljava/util/Map;

    .line 165
    .line 166
    iget-object v7, v3, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->templateCode:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v8, v3, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->templateVersion:Ljava/lang/String;

    .line 169
    .line 170
    invoke-direct {p0, v7, v8}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->generateTemplateId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;

    .line 179
    .line 180
    iput-object v6, v3, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->template:Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    sub-long/2addr v2, v0

    .line 188
    move-object v1, v5

    .line 189
    const/4 v5, 0x1

    .line 190
    move-object v0, v4

    .line 191
    move-wide v3, v2

    .line 192
    move-object v2, p1

    .line 193
    invoke-direct/range {v0 .. v5}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->monitorGetTemplate(Ljava/util/List;Ljava/util/List;JZ)V

    .line 194
    .line 195
    .line 196
    move-object v4, v0

    .line 197
    iget-object p1, v4, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->databaseHelper:Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateDatabaseHelper;

    .line 198
    .line 199
    invoke-virtual {p1, v2}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateDatabaseHelper;->insert(Ljava/util/List;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    invoke-direct {p0, v2, p1}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->monitorWriteCache(Ljava/util/List;Z)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public init(Landroid/content/Context;Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->memoryCache:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateDatabaseHelper;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->instanceName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateDatabaseHelper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->databaseHelper:Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateDatabaseHelper;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->provider:Lcom/alipay/plus/tiny/dynamic/widget/api/DataProvider;

    .line 18
    .line 19
    return-void
.end method
