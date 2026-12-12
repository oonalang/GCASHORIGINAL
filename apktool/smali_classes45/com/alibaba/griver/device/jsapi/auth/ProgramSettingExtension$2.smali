.class Lcom/alibaba/griver/device/jsapi/auth/ProgramSettingExtension$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/device/proxy/GriverOpenSettingExtension$SettingChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/device/jsapi/auth/ProgramSettingExtension;->openSetting(Ljava/lang/String;Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/device/jsapi/auth/ProgramSettingExtension;

.field final synthetic val$app:Lcom/alibaba/ariver/app/api/App;

.field final synthetic val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field final synthetic val$platform:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/device/jsapi/auth/ProgramSettingExtension;Ljava/lang/String;Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/device/jsapi/auth/ProgramSettingExtension$2;->this$0:Lcom/alibaba/griver/device/jsapi/auth/ProgramSettingExtension;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/device/jsapi/auth/ProgramSettingExtension$2;->val$platform:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/device/jsapi/auth/ProgramSettingExtension$2;->val$app:Lcom/alibaba/ariver/app/api/App;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/griver/device/jsapi/auth/ProgramSettingExtension$2;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onSettingChange(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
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
    iget-object p1, p0, Lcom/alibaba/griver/device/jsapi/auth/ProgramSettingExtension$2;->this$0:Lcom/alibaba/griver/device/jsapi/auth/ProgramSettingExtension;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alibaba/griver/device/jsapi/auth/ProgramSettingExtension$2;->val$platform:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/alibaba/griver/device/jsapi/auth/ProgramSettingExtension$2;->val$app:Lcom/alibaba/ariver/app/api/App;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/alibaba/griver/device/jsapi/auth/ProgramSettingExtension$2;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, v2}, Lcom/alibaba/griver/device/jsapi/auth/ProgramSettingExtension;->getSetting(Ljava/lang/String;Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
