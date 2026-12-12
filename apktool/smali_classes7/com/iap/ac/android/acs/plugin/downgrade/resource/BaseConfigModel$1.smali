.class Lcom/iap/ac/android/acs/plugin/downgrade/resource/BaseConfigModel$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/acs/plugin/downgrade/resource/BaseConfigModel;->loadConfigFromAsset(Landroid/content/Context;Ljava/lang/String;Lcom/iap/ac/android/acs/plugin/downgrade/jsapi/JSAPIReadAssetCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/acs/plugin/downgrade/resource/BaseConfigModel;

.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$callback:Lcom/iap/ac/android/acs/plugin/downgrade/jsapi/JSAPIReadAssetCallback;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/iap/ac/android/acs/plugin/downgrade/resource/BaseConfigModel;Landroid/content/Context;Ljava/lang/String;Lcom/iap/ac/android/acs/plugin/downgrade/jsapi/JSAPIReadAssetCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/acs/plugin/downgrade/resource/BaseConfigModel$1;->this$0:Lcom/iap/ac/android/acs/plugin/downgrade/resource/BaseConfigModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/iap/ac/android/acs/plugin/downgrade/resource/BaseConfigModel$1;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/iap/ac/android/acs/plugin/downgrade/resource/BaseConfigModel$1;->val$appId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/iap/ac/android/acs/plugin/downgrade/resource/BaseConfigModel$1;->val$callback:Lcom/iap/ac/android/acs/plugin/downgrade/jsapi/JSAPIReadAssetCallback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/acs/plugin/downgrade/resource/BaseConfigModel$1;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/iap/ac/android/acs/plugin/downgrade/resource/BaseConfigModel$1;->this$0:Lcom/iap/ac/android/acs/plugin/downgrade/resource/BaseConfigModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/iap/ac/android/acs/plugin/downgrade/resource/BaseConfigModel$1;->val$appId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/iap/ac/android/acs/plugin/downgrade/resource/BaseConfigModel;->access$000(Lcom/iap/ac/android/acs/plugin/downgrade/resource/BaseConfigModel;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/iap/ac/android/biz/common/utils/Utils;->readConfigFromAsset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "IAPConnectPlugin"

    .line 20
    .line 21
    const-string v3, "BaseConfigModel error, parse mode null with json: "

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lcom/iap/ac/android/acs/plugin/downgrade/resource/BaseConfigModel$1;->this$0:Lcom/iap/ac/android/acs/plugin/downgrade/resource/BaseConfigModel;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/iap/ac/android/acs/plugin/downgrade/resource/BaseConfigModel;->getSectionName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    iget-object v4, p0, Lcom/iap/ac/android/acs/plugin/downgrade/resource/BaseConfigModel$1;->this$0:Lcom/iap/ac/android/acs/plugin/downgrade/resource/BaseConfigModel;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/iap/ac/android/acs/plugin/downgrade/resource/BaseConfigModel;->getSectionName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v4, p0, Lcom/iap/ac/android/acs/plugin/downgrade/resource/BaseConfigModel$1;->this$0:Lcom/iap/ac/android/acs/plugin/downgrade/resource/BaseConfigModel;

    .line 53
    .line 54
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v5, p0, Lcom/iap/ac/android/acs/plugin/downgrade/resource/BaseConfigModel$1;->this$0:Lcom/iap/ac/android/acs/plugin/downgrade/resource/BaseConfigModel;

    .line 59
    .line 60
    invoke-static {v5}, Lcom/iap/ac/android/acs/plugin/downgrade/resource/BaseConfigModel;->access$100(Lcom/iap/ac/android/acs/plugin/downgrade/resource/BaseConfigModel;)Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v1, v5}, Lcom/iap/ac/android/acs/plugin/utils/ConfigUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v4, Lcom/iap/ac/android/acs/plugin/downgrade/resource/BaseConfigModel;->mode:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception v1

    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ",e:"

    .line 81
    .line 82
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v2, v0}, Lcom/iap/ac/android/common/log/ACLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v2, v0}, Lcom/iap/ac/android/common/log/ACLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/iap/ac/android/acs/plugin/downgrade/resource/BaseConfigModel$1;->val$callback:Lcom/iap/ac/android/acs/plugin/downgrade/jsapi/JSAPIReadAssetCallback;

    .line 112
    .line 113
    invoke-interface {v0}, Lcom/iap/ac/android/acs/plugin/downgrade/jsapi/JSAPIReadAssetCallback;->onParseResult()V

    .line 114
    .line 115
    .line 116
    return-void
.end method
