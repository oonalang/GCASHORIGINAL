.class public Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;
.super Lcom/alipay/mobile/nebulaappproxy/ipc/handler/NebulaDownloadCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WalletDownloadCallback"
.end annotation


# instance fields
.field private bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field private mH5Page:Lcom/alipay/mobile/h5container/api/H5Page;

.field final synthetic this$0:Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;


# direct methods
.method public constructor <init>(Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;Lcom/alipay/mobile/h5container/api/H5Page;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;->this$0:Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/alipay/mobile/nebulaappproxy/ipc/handler/NebulaDownloadCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;->mH5Page:Lcom/alipay/mobile/h5container/api/H5Page;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;->bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCancel(Lcom/alipay/mobile/framework/service/ext/download/DownloadRequest;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/mobile/nebulabiz/utils/NebulaBiz;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lcom/alibaba/ariver/commonability/file/R$string;->canceldownload:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;->mH5Page:Lcom/alipay/mobile/h5container/api/H5Page;

    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcom/alipay/mobile/nebulabiz/utils/NebulaBiz;->showToast(Ljava/lang/String;ILcom/alipay/mobile/h5container/api/H5Page;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;->mH5Page:Lcom/alipay/mobile/h5container/api/H5Page;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;->this$0:Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;->access$700(Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;)Lcom/alibaba/fastjson/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "status"

    .line 28
    .line 29
    .line 30
    const-string v1, "cancel"

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;->bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;->this$0:Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;->access$700(Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;)Lcom/alibaba/fastjson/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p1, v0}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;->mH5Page:Lcom/alipay/mobile/h5container/api/H5Page;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;->this$0:Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;->access$700(Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;)Lcom/alibaba/fastjson/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "H5_FILE_DOWNLOAD"

    .line 57
    .line 58
    invoke-interface {p1, v1, v0}, Lcom/alipay/mobile/h5container/api/H5Page;->sendEvent(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public onFailed(Lcom/alipay/mobile/framework/service/ext/download/DownloadRequest;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/mobile/nebulabiz/utils/NebulaBiz;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget p2, Lcom/alibaba/ariver/commonability/file/R$string;->downloadfail:I

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;->mH5Page:Lcom/alipay/mobile/h5container/api/H5Page;

    .line 13
    .line 14
    invoke-static {p1, p2, v0}, Lcom/alipay/mobile/nebulabiz/utils/NebulaBiz;->showToast(Ljava/lang/String;ILcom/alipay/mobile/h5container/api/H5Page;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;->mH5Page:Lcom/alipay/mobile/h5container/api/H5Page;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    new-instance p1, Lcom/alibaba/fastjson/JSONObject;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string p2, "errorMsg"

    .line 27
    .line 28
    invoke-virtual {p1, p2, p3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "status"

    .line 32
    .line 33
    .line 34
    const-string p3, "failed"

    .line 35
    .line 36
    invoke-virtual {p1, p2, p3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;->bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-interface {p2, p1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p2, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;->mH5Page:Lcom/alipay/mobile/h5container/api/H5Page;

    .line 47
    .line 48
    const-string p3, "H5_DOWNLOAD_APK_RESULT"

    .line 49
    .line 50
    invoke-interface {p2, p3, p1}, Lcom/alipay/mobile/h5container/api/H5Page;->sendEvent(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public onFinished(Lcom/alipay/mobile/framework/service/ext/download/DownloadRequest;Ljava/lang/String;)V
    .locals 5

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
    const-string v1, " onFinish "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "H5DownloadExtension"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/alipay/mobile/nebulabiz/utils/NebulaBiz;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v1, Lcom/alibaba/ariver/commonability/file/R$string;->downloadsuccess:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;->mH5Page:Lcom/alipay/mobile/h5container/api/H5Page;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/alipay/mobile/nebulabiz/utils/NebulaBiz;->showToast(Ljava/lang/String;ILcom/alipay/mobile/h5container/api/H5Page;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_8

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, ".apk"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;->mH5Page:Lcom/alipay/mobile/h5container/api/H5Page;

    .line 64
    .line 65
    const-string v1, ""

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;->this$0:Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;->access$100(Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string/jumbo v3, "url"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {p2}, Lcom/alipay/mobile/nebula/util/H5FileUtil;->size(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v3, "apkSize"

    .line 106
    .line 107
    invoke-virtual {v0, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "status"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "success"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;->bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 120
    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    invoke-interface {v2, v0}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendJSONResponse(Lcom/alibaba/fastjson/JSONObject;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;->mH5Page:Lcom/alipay/mobile/h5container/api/H5Page;

    .line 127
    .line 128
    const-string v3, "H5_DOWNLOAD_APK_RESULT"

    .line 129
    .line 130
    invoke-interface {v2, v3, v0}, Lcom/alipay/mobile/h5container/api/H5Page;->sendEvent(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;->this$0:Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;->access$200(Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;->this$0:Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;

    .line 142
    .line 143
    invoke-static {v0, p2}, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;->access$300(Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;->this$0:Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;->access$400(Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;)Ljava/lang/ref/WeakReference;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;->this$0:Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;->access$400(Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;)Ljava/lang/ref/WeakReference;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Landroid/app/Activity;

    .line 166
    .line 167
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;->this$0:Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;

    .line 168
    .line 169
    invoke-virtual {v2, v0, p2}, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;->showInstallDialog(Landroid/app/Activity;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;->mH5Page:Lcom/alipay/mobile/h5container/api/H5Page;

    .line 173
    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;->this$0:Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;->access$500(Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    iget-object v3, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;->mH5Page:Lcom/alipay/mobile/h5container/api/H5Page;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/util/List;

    .line 208
    .line 209
    if-nez v0, :cond_6

    .line 210
    .line 211
    new-instance v0, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    :cond_6
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    iget-object v2, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;->this$0:Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;

    .line 220
    .line 221
    invoke-static {v2}, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;->access$500(Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;)Ljava/util/Map;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    new-instance v3, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    iget-object v4, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;->mH5Page:Lcom/alipay/mobile/h5container/api/H5Page;

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :cond_7
    if-eqz p1, :cond_8

    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/alipay/mobile/framework/service/ext/download/DownloadRequest;->getDownloadUrl()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {p1}, Lcom/alipay/mobile/nebulabiz/utils/DelayDeletePkgUtils;->isDelayDeletePkgUrl(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_8

    .line 260
    .line 261
    invoke-static {}, Lcom/alipay/mobile/nebulabiz/utils/DelayDeletePkgUtils;->getDelayDeletePkgInfo()Lcom/alipay/mobile/nebulabiz/model/PkgDownloadInfo;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    if-eqz p1, :cond_8

    .line 266
    .line 267
    new-instance v0, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string v1, "delay delete pkg download finished, recode it local path="

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const-string v1, "DelayDeletePkgUtils"

    .line 285
    .line 286
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iput-object p2, p1, Lcom/alipay/mobile/nebulabiz/model/PkgDownloadInfo;->path:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {p1}, Lcom/alipay/mobile/nebulabiz/utils/DelayDeletePkgUtils;->saveDelayDeletePkgInfo(Lcom/alipay/mobile/nebulabiz/model/PkgDownloadInfo;)V

    .line 292
    .line 293
    .line 294
    :cond_8
    :goto_2
    return-void
.end method

.method public onPrepare(Lcom/alipay/mobile/framework/service/ext/download/DownloadRequest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onProgress(Lcom/alipay/mobile/framework/service/ext/download/DownloadRequest;I)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "H5DownloadExtension"

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;->mH5Page:Lcom/alipay/mobile/h5container/api/H5Page;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/alipay/mobile/h5container/api/H5Page;->getBridge()Lcom/alipay/mobile/h5container/api/H5Bridge;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iget-object v3, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;->this$0:Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;

    .line 21
    .line 22
    invoke-static {v3}, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;->access$600(Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    sub-long v3, v1, v3

    .line 31
    .line 32
    const-wide/16 v5, 0x1f4

    .line 33
    .line 34
    cmp-long v3, v3, v5

    .line 35
    .line 36
    if-lez v3, :cond_2

    .line 37
    .line 38
    iget-object v3, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;->this$0:Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;->access$600(Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/alibaba/fastjson/JSONObject;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "url"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/alipay/mobile/framework/service/ext/download/DownloadRequest;->getDownloadUrl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v1, v2, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "progress"

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, p1, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v2, "notify progress: "

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v0, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/alibaba/ariver/commonability/file/jsapi/H5DownloadExtension$WalletDownloadCallback;->mH5Page:Lcom/alipay/mobile/h5container/api/H5Page;

    .line 93
    .line 94
    invoke-interface {p1}, Lcom/alipay/mobile/h5container/api/H5Page;->getBridge()Lcom/alipay/mobile/h5container/api/H5Bridge;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string p2, "downloadAppOnProgress"

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-interface {p1, p2, v1, v0}, Lcom/alipay/mobile/h5container/api/H5Bridge;->sendDataWarpToWeb(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alipay/mobile/h5container/api/H5CallBack;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void

    .line 105
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v1, "don\'t notify progress: "

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v0, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
