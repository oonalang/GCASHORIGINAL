.class Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/permission/view/PermissionPermitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;

.field final synthetic val$appModel:Lcom/alibaba/ariver/resource/api/models/AppModel;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;Landroid/content/Context;Lcom/alibaba/ariver/resource/api/models/AppModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3$1;->this$1:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3$1;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3$1;->val$appModel:Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;Z)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3$1;->this$1:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->this$0:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$action:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p1, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$scope:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move v4, p3

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;->access$500(Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 14
    .line 15
    .line 16
    const-string p1, "AriverPermission:LocalAuthPermissionManager"

    .line 17
    .line 18
    const-string p2, "checkShowPermissionDialog...cancel"

    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3$1;->this$1:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$authMap:Ljava/util/Map;

    .line 26
    .line 27
    const-string p2, "-1"

    .line 28
    .line 29
    const-string p3, "0"

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3$1;->this$1:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$authMap:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/util/Map$Entry;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3$1;->this$1:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;

    .line 64
    .line 65
    iget-object v5, v1, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->this$0:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;

    .line 66
    .line 67
    iget-object v6, v1, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$appId:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v7, v1, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$finalAggregationMainAppId:Ljava/lang/String;

    .line 70
    .line 71
    iget-boolean v8, v1, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$isTiny:Z

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v9, v0

    .line 78
    check-cast v9, Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    move-object v10, p3

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    move-object v10, p2

    .line 85
    :goto_2
    invoke-virtual/range {v5 .. v10}, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;->changePermissionState(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object p1, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3$1;->this$1:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;

    .line 90
    .line 91
    iget-object v0, p1, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->this$0:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;

    .line 92
    .line 93
    iget-object v1, p1, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$appId:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v2, p1, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$finalAggregationMainAppId:Ljava/lang/String;

    .line 96
    .line 97
    iget-boolean v3, p1, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$isTiny:Z

    .line 98
    .line 99
    iget-object p1, p1, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$scope:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    move-object v5, p3

    .line 104
    :goto_3
    move-object v4, p1

    .line 105
    goto :goto_4

    .line 106
    :cond_3
    move-object v5, p2

    .line 107
    goto :goto_3

    .line 108
    :goto_4
    invoke-virtual/range {v0 .. v5}, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;->changePermissionState(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-object p1, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3$1;->this$1:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;

    .line 112
    .line 113
    iget-object v0, p1, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->this$0:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3$1;->val$context:Landroid/content/Context;

    .line 116
    .line 117
    iget-object p2, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3$1;->val$appModel:Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 120
    .line 121
    invoke-static {v0, p2, p1}, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;->access$200(Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;Lcom/alibaba/ariver/resource/api/models/AppModel;Lcom/alibaba/ariver/app/api/Page;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    iget-object p1, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3$1;->this$1:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 130
    .line 131
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getPageURI()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/utils/UrlUtils;->getHost(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :goto_5
    move-object v2, p1

    .line 140
    goto :goto_6

    .line 141
    :cond_5
    iget-object p1, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3$1;->this$1:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$appId:Ljava/lang/String;

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :goto_6
    iget-object p1, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3$1;->this$1:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;

    .line 147
    .line 148
    iget-object v5, p1, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$authMap:Ljava/util/Map;

    .line 149
    .line 150
    iget-object v6, p1, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$scope:Ljava/lang/String;

    .line 151
    .line 152
    iget-object p2, p1, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->this$0:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;

    .line 153
    .line 154
    iget-object p1, p1, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 155
    .line 156
    invoke-static {p2, p1}, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;->access$300(Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;Lcom/alibaba/ariver/app/api/Page;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    iget-object p1, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3$1;->this$1:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;

    .line 161
    .line 162
    iget-object p1, p1, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 163
    .line 164
    const-string p2, "last_touch_time"

    .line 165
    .line 166
    invoke-interface {p1, p2}, Lcom/alibaba/ariver/kernel/api/node/ValueStore;->getLongValue(Ljava/lang/String;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v8

    .line 170
    const/4 v3, 0x1

    .line 171
    const/4 v4, 0x0

    .line 172
    invoke-static/range {v0 .. v9}, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;->access$400(Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;Landroid/content/Context;Ljava/lang/String;ZZLjava/util/Map;Ljava/lang/String;ZJ)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public onSuccess()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3$1;->this$1:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$authMap:Ljava/util/Map;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3$1;->this$1:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$authMap:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/Map$Entry;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3$1;->this$1:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;

    .line 38
    .line 39
    iget-object v3, v2, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->this$0:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;

    .line 40
    .line 41
    iget-object v4, v2, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$appId:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, v2, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$finalAggregationMainAppId:Ljava/lang/String;

    .line 44
    .line 45
    iget-boolean v6, v2, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$isTiny:Z

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v7, v1

    .line 52
    check-cast v7, Ljava/lang/String;

    .line 53
    .line 54
    const-string v8, "1"

    .line 55
    .line 56
    invoke-virtual/range {v3 .. v8}, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;->changePermissionState(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3$1;->this$1:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;

    .line 61
    .line 62
    iget-object v1, v0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->this$0:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;

    .line 63
    .line 64
    iget-object v2, v0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$appId:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, v0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$finalAggregationMainAppId:Ljava/lang/String;

    .line 67
    .line 68
    iget-boolean v4, v0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$isTiny:Z

    .line 69
    .line 70
    iget-object v5, v0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$scope:Ljava/lang/String;

    .line 71
    .line 72
    const-string v6, "1"

    .line 73
    .line 74
    invoke-virtual/range {v1 .. v6}, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;->changePermissionState(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3$1;->this$1:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;

    .line 78
    .line 79
    iget-object v1, v0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->this$0:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3$1;->val$context:Landroid/content/Context;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3$1;->val$appModel:Lcom/alibaba/ariver/resource/api/models/AppModel;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 86
    .line 87
    invoke-static {v1, v3, v0}, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;->access$200(Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;Lcom/alibaba/ariver/resource/api/models/AppModel;Lcom/alibaba/ariver/app/api/Page;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3$1;->this$1:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 96
    .line 97
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->getPageURI()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/UrlUtils;->getHost(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_2
    move-object v3, v0

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    iget-object v0, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3$1;->this$1:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$appId:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :goto_3
    iget-object v0, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3$1;->this$1:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;

    .line 113
    .line 114
    iget-object v6, v0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$authMap:Ljava/util/Map;

    .line 115
    .line 116
    iget-object v7, v0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$scope:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v4, v0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->this$0:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 121
    .line 122
    invoke-static {v4, v0}, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;->access$300(Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;Lcom/alibaba/ariver/app/api/Page;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    iget-object v0, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3$1;->this$1:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 129
    .line 130
    const-string v4, "last_touch_time"

    .line 131
    .line 132
    invoke-interface {v0, v4}, Lcom/alibaba/ariver/kernel/api/node/ValueStore;->getLongValue(Ljava/lang/String;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    const/4 v4, 0x1

    .line 137
    const/4 v5, 0x1

    .line 138
    invoke-static/range {v1 .. v10}, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;->access$400(Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;Landroid/content/Context;Ljava/lang/String;ZZLjava/util/Map;Ljava/lang/String;ZJ)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3$1;->this$1:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;

    .line 142
    .line 143
    iget-object v1, v0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->this$0:Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;

    .line 144
    .line 145
    iget-object v2, v0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$page:Lcom/alibaba/ariver/app/api/Page;

    .line 146
    .line 147
    iget-object v3, v0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$action:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager$3;->val$scope:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v1, v2, v3, v0}, Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;->access$100(Lcom/alibaba/ariver/permission/service/LocalAuthPermissionManager;Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
