.class Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->fetchDataById(Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

.field final synthetic val$callback:Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;

.field final synthetic val$query:Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;


# direct methods
.method constructor <init>(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;->val$callback:Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;->val$query:Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;->val$callback:Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->access$000(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;)Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/alipay/plus/tiny/dynamic/widget/api/data/WidgetData;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/alipay/plus/tiny/dynamic/widget/api/data/WidgetData;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;->val$query:Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;->extParams:Lcom/alibaba/fastjson/JSONObject;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/alipay/plus/tiny/dynamic/widget/util/Md5Util;->encode(Lcom/alibaba/fastjson/JSONObject;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;->val$query:Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;

    .line 46
    .line 47
    iget-object v5, v2, Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;->positionId:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;->languageCode:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1, v5, v2, v4}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->access$500(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;->val$query:Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;->isForceRequestRemote()Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 68
    .line 69
    move-wide v5, v6

    .line 70
    move-object v7, v3

    .line 71
    iget-object v3, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;->val$query:Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;

    .line 72
    .line 73
    iget-object v8, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;->val$callback:Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;

    .line 74
    .line 75
    invoke-static/range {v1 .. v8}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->access$700(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;Ljava/lang/String;JLjava/util/List;Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    move-object v9, v2

    .line 80
    move-object v8, v4

    .line 81
    move-wide v5, v6

    .line 82
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;->val$query:Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;

    .line 85
    .line 86
    iget-object v4, v2, Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;->positionId:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v2, v2, Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;->languageCode:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v9, v4, v2, v8}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->access$800(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v0, Lcom/alipay/plus/tiny/dynamic/widget/api/data/WidgetData;->widget:Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;->val$query:Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;

    .line 102
    .line 103
    invoke-static {v0, v1, v8}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->access$900(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/api/data/WidgetData;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/4 v1, 0x1

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move v1, v10

    .line 110
    :goto_2
    iget-object v2, v0, Lcom/alipay/plus/tiny/dynamic/widget/api/data/WidgetData;->widget:Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;

    .line 111
    .line 112
    if-nez v2, :cond_4

    .line 113
    .line 114
    move-wide v6, v5

    .line 115
    move v5, v1

    .line 116
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;->val$callback:Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;

    .line 119
    .line 120
    iget-object v4, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;->val$query:Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;

    .line 121
    .line 122
    iget-object v4, v4, Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;->positionId:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static/range {v1 .. v7}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->access$1000(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;Ljava/util/List;Ljava/lang/String;ZJ)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;->val$query:Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;

    .line 130
    .line 131
    invoke-static {v1, v0, v9, v2}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->access$1100(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;Lcom/alipay/plus/tiny/dynamic/widget/api/data/WidgetData;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_4
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    iget-object v2, v0, Lcom/alipay/plus/tiny/dynamic/widget/api/data/WidgetData;->widget:Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;

    .line 139
    .line 140
    iget-object v2, v2, Lcom/alipay/plus/tiny/dynamic/widget/api/data/Widget;->template:Lcom/alipay/plus/tiny/dynamic/widget/api/data/Template;

    .line 141
    .line 142
    if-nez v2, :cond_5

    .line 143
    .line 144
    iget-object v2, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 145
    .line 146
    iget-object v2, v2, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->instanceName:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v2}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getInstance(Ljava/lang/String;)Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Lcom/alipay/plus/tiny/dynamic/widget/FoundationProvider;->getTemplateManager()Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2, v3}, Lcom/alipay/plus/tiny/dynamic/widget/template/TemplateManager;->fillTemplateData(Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    move-wide v6, v5

    .line 160
    move v5, v1

    .line 161
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 162
    .line 163
    iget-object v2, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;->val$callback:Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;

    .line 164
    .line 165
    iget-object v4, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;->val$query:Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;

    .line 166
    .line 167
    iget-object v4, v4, Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;->positionId:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static/range {v1 .. v7}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->access$1000(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;Lcom/alipay/plus/tiny/dynamic/widget/api/DataCallback;Ljava/util/List;Ljava/lang/String;ZJ)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 173
    .line 174
    iget-object v2, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;->val$query:Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;

    .line 175
    .line 176
    invoke-static {v1, v0, v9, v2}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->access$1100(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;Lcom/alipay/plus/tiny/dynamic/widget/api/data/WidgetData;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;)V

    .line 177
    .line 178
    .line 179
    if-nez v5, :cond_6

    .line 180
    .line 181
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 182
    .line 183
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;->val$query:Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;

    .line 184
    .line 185
    invoke-static {v0, v1, v8, v10}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->access$1200(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;Ljava/lang/String;Z)Lcom/alipay/plus/tiny/dynamic/widget/api/data/WidgetData;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;->this$0:Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;

    .line 190
    .line 191
    iget-object v2, p0, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager$2;->val$query:Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;

    .line 192
    .line 193
    invoke-static {v1, v0, v9, v2}, Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;->access$1100(Lcom/alipay/plus/tiny/dynamic/widget/data/WidgetDataManager;Lcom/alipay/plus/tiny/dynamic/widget/api/data/WidgetData;Ljava/lang/String;Lcom/alipay/plus/tiny/dynamic/widget/api/request/QueryWidgetData;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    :goto_3
    return-void
.end method
