.class Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;->initialize(Landroid/content/Context;Lorg/json/JSONObject;Lcom/apxor/androidsdk/core/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lorg/json/JSONObject;

.field final synthetic c:Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;


# direct methods
.method constructor <init>(Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a;->c:Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a;->b:Lorg/json/JSONObject;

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
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "com.apxor.androidsdk.plugins.realtimeui.ApxorRealtimeUIPlugin"

    .line 2
    .line 3
    const-string v1, "com.apxor.androidsdk.plugins.survey.SurveyPlugin"

    .line 4
    .line 5
    const-string v2, "com.apxor.androidsdk.plugins.wysiwyg.WYSIWYGPlugin"

    .line 6
    .line 7
    const-string v3, "com.apxor.androidsdk.plugins.push.v2.PushPlugin"

    .line 8
    .line 9
    const-string v4, "com.apxor.androidsdk.plugins.crash.CrashReporterPlugin"

    .line 10
    .line 11
    const-string v5, "com.apxor.androidsdk.plugins.jitlog.ApxorJITLogPlugin"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "rtm"

    .line 18
    .line 19
    const-string/jumbo v2, "surveys"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "wysiwyg"

    .line 23
    .line 24
    .line 25
    const-string v4, "push"

    .line 26
    .line 27
    const-string v5, "crash"

    .line 28
    .line 29
    const-string v6, "jitlog"

    .line 30
    .line 31
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a$a;

    .line 36
    .line 37
    invoke-direct {v2, p0, v0, v1}, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a$a;-><init>(Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3, v4}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a$b;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a$b;-><init>(Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader$a;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-wide/16 v2, 0x1388

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToBackgroundThread(Ljava/lang/Runnable;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catch_0
    move-exception v0

    .line 65
    invoke-static {}, Lcom/apxor/androidsdk/core/pluginmanager/PluginLoader;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "initialize: "

    .line 70
    .line 71
    invoke-static {v1, v2, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
