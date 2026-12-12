.class Lcom/alibaba/ariver/console/DebugConsoleExtension$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/console/DebugConsoleExtension;->a(Lcom/alibaba/ariver/app/api/App;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/console/DebugConsoleExtension;

.field final synthetic val$appId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/console/DebugConsoleExtension;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/console/DebugConsoleExtension$3;->this$0:Lcom/alibaba/ariver/console/DebugConsoleExtension;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/ariver/console/DebugConsoleExtension$3;->val$appId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/ariver/kernel/common/storage/KVStorageProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/alibaba/ariver/kernel/common/storage/KVStorageProxy;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/alibaba/ariver/console/DebugConsoleExtension$3;->val$appId:Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "need_clear_debug_key"

    .line 12
    .line 13
    invoke-interface {v1, v2, v3}, Lcom/alibaba/ariver/kernel/common/storage/KVStorageProxy;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "yes"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/alibaba/ariver/console/DebugConsoleExtension$3;->val$appId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/alibaba/ariver/remotedebug/utils/RemoteDebugUtils;->clearDebugStorageKey(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/alibaba/ariver/kernel/common/storage/KVStorageProxy;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/alibaba/ariver/console/DebugConsoleExtension$3;->val$appId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v0, v1, v3}, Lcom/alibaba/ariver/kernel/common/storage/KVStorageProxy;->remove(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const-class v0, Lcom/alibaba/ariver/console/RVDebugConsoleProxy;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/alibaba/ariver/console/RVDebugConsoleProxy;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/alibaba/ariver/console/DebugConsoleExtension$3;->val$appId:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/alibaba/ariver/console/RVDebugConsoleProxy;->isDebugStateOn(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "showToggleButton:  "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "AriverRemoteDebug:DebugConsoleExtension"

    .line 77
    .line 78
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    new-instance v0, Lcom/alibaba/ariver/console/DebugConsoleExtension$3$1;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lcom/alibaba/ariver/console/DebugConsoleExtension$3$1;-><init>(Lcom/alibaba/ariver/console/DebugConsoleExtension$3;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/ExecutorUtils;->runOnMain(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
