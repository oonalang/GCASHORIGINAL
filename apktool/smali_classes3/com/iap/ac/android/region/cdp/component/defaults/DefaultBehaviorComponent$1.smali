.class Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/common/task/async/IAPAsyncTask$Runner;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent;->addBehavior(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/iap/ac/android/region/cdp/component/callback/AddFatigueActionCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/iap/ac/android/common/task/async/IAPAsyncTask$Runner<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent;

.field final synthetic val$action:Ljava/lang/String;

.field final synthetic val$callback:Lcom/iap/ac/android/region/cdp/component/callback/AddFatigueActionCallback;

.field final synthetic val$deliverId:Ljava/lang/String;

.field final synthetic val$fromJsapi:Z

.field final synthetic val$spaceCode:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/iap/ac/android/region/cdp/component/callback/AddFatigueActionCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->this$0:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->val$spaceCode:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->val$deliverId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->val$action:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->val$fromJsapi:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->val$callback:Lcom/iap/ac/android/region/cdp/component/callback/AddFatigueActionCallback;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private createNewBehaviorInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/region/cdp/model/CdpBehaviorInfo;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/region/cdp/model/CdpBehaviorInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/iap/ac/android/region/cdp/model/CdpBehaviorInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/iap/ac/android/region/cdp/model/CdpBehaviorInfo;->spaceCode:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, v0, Lcom/iap/ac/android/region/cdp/model/CdpBehaviorInfo;->deliverId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, v0, Lcom/iap/ac/android/region/cdp/model/CdpBehaviorInfo;->action:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, v0, Lcom/iap/ac/android/region/cdp/model/CdpBehaviorInfo;->period:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->this$0:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/iap/ac/android/region/cdp/component/defaults/BaseComponent;->mWalletCdpKit:Lcom/iap/ac/android/region/cdp/WalletCdpKit;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/iap/ac/android/region/cdp/WalletCdpKit;->getTimezone()Ljava/util/TimeZone;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p4, p1}, Lcom/iap/ac/android/region/cdp/util/TimeUtil;->getPeriodStartTime(Ljava/lang/String;Ljava/util/TimeZone;)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    iput-wide p1, v0, Lcom/iap/ac/android/region/cdp/model/CdpBehaviorInfo;->periodStartTime:J

    .line 27
    .line 28
    iput-object p5, v0, Lcom/iap/ac/android/region/cdp/model/CdpBehaviorInfo;->userId:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p6, v0, Lcom/iap/ac/android/region/cdp/model/CdpBehaviorInfo;->locale:Ljava/lang/String;

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput p1, v0, Lcom/iap/ac/android/region/cdp/model/CdpBehaviorInfo;->count:I

    .line 34
    .line 35
    return-object v0
.end method

.method private uploadEventMonitor(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->this$0:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent;

    .line 2
    .line 3
    const-class v1, Lcom/iap/ac/android/region/cdp/component/LocalStorageComponent;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/iap/ac/android/region/cdp/component/defaults/BaseComponent;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/iap/ac/android/region/cdp/component/LocalStorageComponent;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->val$deliverId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, p1, p2}, Lcom/iap/ac/android/region/cdp/component/LocalStorageComponent;->getContentInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/region/cdp/model/CdpContentInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo p2, "mini_program_operation"

    .line 18
    .line 19
    .line 20
    const-string v0, "CDPFatigueActionTriggered"

    .line 21
    .line 22
    invoke-static {p2, v0}, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;->newLogger(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string/jumbo v0, "spaceCode"

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->val$spaceCode:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p2, v0, v1}, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v0, "deliverId"

    .line 36
    .line 37
    iget-object v1, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->val$deliverId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2, v0, v1}, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string/jumbo v0, "trackingCode"

    .line 44
    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    const-string p1, ""

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto :goto_3

    .line 53
    :cond_1
    iget-object p1, p1, Lcom/iap/ac/android/region/cdp/model/CdpContentInfo;->trackingCode:Ljava/lang/String;

    .line 54
    .line 55
    :goto_1
    invoke-virtual {p2, v0, p1}, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string p2, "actionType"

    .line 60
    .line 61
    iget-object v0, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->val$action:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p2, v0}, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo p2, "source"

    .line 68
    .line 69
    .line 70
    iget-boolean v0, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->val$fromJsapi:Z

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    const-string/jumbo v0, "mini program"

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const-string/jumbo v0, "native"

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-virtual {p1, p2, v0}, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo p2, "region_biz"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lcom/iap/ac/android/acs/operation/log/GriverOperationLogEvent;->event(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :goto_3
    invoke-static {}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent;->access$000()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iget-object v0, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->val$deliverId:Ljava/lang/String;

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    new-array v1, v1, [Ljava/lang/Object;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    aput-object v0, v1, v2

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    aput-object p1, v1, v0

    .line 106
    .line 107
    const-string/jumbo p1, "upload event monitor failed, save failed deliverId: %s, exception: %s"

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p2, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public execute()Ljava/lang/Boolean;
    .locals 16
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    .line 2
    invoke-static {}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "start to add behavior"

    invoke-static {v0, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, v1, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->this$0:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent;

    const-class v2, Lcom/iap/ac/android/region/cdp/component/LocalStorageComponent;

    invoke-virtual {v0, v2}, Lcom/iap/ac/android/region/cdp/component/defaults/BaseComponent;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/iap/ac/android/region/cdp/component/LocalStorageComponent;

    .line 4
    invoke-static {}, Lcom/alibaba/griver/core/spi/GriverSPIManager;->getInstance()Lcom/alibaba/griver/core/spi/GriverSPIManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alibaba/griver/core/spi/GriverSPIManager;->getOpenId()Ljava/lang/String;

    move-result-object v6

    .line 5
    invoke-static {}, Lcom/iap/ac/android/region/cdp/util/CdpUtils;->getAppLanguage()Ljava/lang/String;

    move-result-object v7

    .line 6
    invoke-direct {v1, v6, v7}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->uploadEventMonitor(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v3, v1, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->val$spaceCode:Ljava/lang/String;

    iget-object v4, v1, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->val$deliverId:Ljava/lang/String;

    iget-object v5, v1, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->val$action:Ljava/lang/String;

    invoke-interface/range {v2 .. v7}, Lcom/iap/ac/android/region/cdp/component/LocalStorageComponent;->getFatigueInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/iap/ac/android/region/cdp/util/CdpUtils;->isEmpty(Ljava/util/Collection;)Z

    move-result v3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_1

    .line 9
    invoke-static {}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent;->access$000()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->val$deliverId:Ljava/lang/String;

    iget-object v3, v1, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->val$action:Ljava/lang/String;

    new-array v4, v8, [Ljava/lang/Object;

    aput-object v2, v4, v10

    aput-object v3, v4, v9

    const-string v2, "add localBehaviorInfo failed, because can\'t find the fatigue info related to deliverId: %s, action: %s"

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    .line 11
    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v10

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/iap/ac/android/region/cdp/model/CdpFatigueInfo;

    const/4 v15, 0x0

    .line 13
    :try_start_0
    iget-object v3, v1, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->val$deliverId:Ljava/lang/String;

    iget-object v4, v1, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->val$action:Ljava/lang/String;

    iget-object v5, v14, Lcom/iap/ac/android/region/cdp/model/CdpFatigueInfo;->period:Ljava/lang/String;

    invoke-interface/range {v2 .. v7}, Lcom/iap/ac/android/region/cdp/component/LocalStorageComponent;->getBehaviorInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/region/cdp/model/CdpBehaviorInfo;

    move-result-object v15

    .line 14
    invoke-static {}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "get behavior info success, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 15
    invoke-static {}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent;->access$000()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "get behavior info failed, exception:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-nez v15, :cond_2

    move-object v3, v2

    .line 16
    iget-object v2, v1, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->val$spaceCode:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v1, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->val$deliverId:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v1, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->val$action:Ljava/lang/String;

    move-object v15, v5

    iget-object v5, v14, Lcom/iap/ac/android/region/cdp/model/CdpFatigueInfo;->period:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->createNewBehaviorInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/region/cdp/model/CdpBehaviorInfo;

    move-result-object v0

    .line 17
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-static {}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent;->access$000()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "behaviorInfo not exists before, create new: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object v2, v15

    move-object v15, v0

    goto :goto_4

    .line 19
    :cond_2
    iget-object v0, v15, Lcom/iap/ac/android/region/cdp/model/CdpBehaviorInfo;->period:Ljava/lang/String;

    iget-wide v3, v15, Lcom/iap/ac/android/region/cdp/model/CdpBehaviorInfo;->periodStartTime:J

    iget-object v5, v1, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->this$0:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent;

    iget-object v5, v5, Lcom/iap/ac/android/region/cdp/component/defaults/BaseComponent;->mWalletCdpKit:Lcom/iap/ac/android/region/cdp/WalletCdpKit;

    .line 20
    invoke-virtual {v5}, Lcom/iap/ac/android/region/cdp/WalletCdpKit;->getTimezone()Ljava/util/TimeZone;

    move-result-object v5

    .line 21
    invoke-static {v0, v3, v4, v5}, Lcom/iap/ac/android/region/cdp/util/TimeUtil;->isInCurrentPeriod(Ljava/lang/String;JLjava/util/TimeZone;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v3, v2

    .line 22
    iget-object v2, v1, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->val$spaceCode:Ljava/lang/String;

    move-object v15, v3

    iget-object v3, v1, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->val$deliverId:Ljava/lang/String;

    iget-object v4, v1, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->val$action:Ljava/lang/String;

    iget-object v5, v14, Lcom/iap/ac/android/region/cdp/model/CdpFatigueInfo;->period:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->createNewBehaviorInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/region/cdp/model/CdpBehaviorInfo;

    move-result-object v0

    .line 23
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-interface {v15, v0}, Lcom/iap/ac/android/region/cdp/component/LocalStorageComponent;->deleteBehavior(Lcom/iap/ac/android/region/cdp/model/CdpBehaviorInfo;)V

    .line 25
    invoke-static {}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent;->access$000()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cdpBehaviorInfo exists before, but not in same period, create new: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 26
    :cond_3
    iget v0, v15, Lcom/iap/ac/android/region/cdp/model/CdpBehaviorInfo;->count:I

    add-int/2addr v0, v9

    iput v0, v15, Lcom/iap/ac/android/region/cdp/model/CdpBehaviorInfo;->count:I

    .line 27
    invoke-interface {v11, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-static {}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cdpBehaviorInfo exists before, and is in same period, count++ : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    :goto_4
    iget v0, v15, Lcom/iap/ac/android/region/cdp/model/CdpBehaviorInfo;->count:I

    iget v1, v14, Lcom/iap/ac/android/region/cdp/model/CdpFatigueInfo;->limitTimes:I

    if-lt v0, v1, :cond_4

    move v0, v9

    goto :goto_5

    :cond_4
    move v0, v10

    :goto_5
    or-int/2addr v13, v0

    move-object/from16 v1, p0

    goto/16 :goto_1

    .line 30
    :cond_5
    :try_start_1
    invoke-interface {v2, v11}, Lcom/iap/ac/android/region/cdp/component/LocalStorageComponent;->insertOrReplaceBehaviorInfo(Ljava/util/List;)V

    .line 31
    invoke-static {}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "save behavior info list success, saved behaviorInfoList: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    .line 32
    invoke-static {}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent;->access$000()Ljava/lang/String;

    move-result-object v1

    new-array v2, v8, [Ljava/lang/Object;

    aput-object v11, v2, v10

    aput-object v0, v2, v9

    const-string/jumbo v0, "save behavior info list failed, save failed behaviorInfoList: %s, exception: %s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :goto_6
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic execute()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->execute()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->val$callback:Lcom/iap/ac/android/region/cdp/component/callback/AddFatigueActionCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/iap/ac/android/region/cdp/component/callback/AddFatigueActionCallback;->onFailure(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    invoke-static {}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent;->access$000()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "add behavior info failed, error: "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v0, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->val$callback:Lcom/iap/ac/android/region/cdp/component/callback/AddFatigueActionCallback;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 4
    :goto_1
    iget-object v0, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->val$callback:Lcom/iap/ac/android/region/cdp/component/callback/AddFatigueActionCallback;

    invoke-interface {v0, p1}, Lcom/iap/ac/android/region/cdp/component/callback/AddFatigueActionCallback;->onSuccess(Z)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultBehaviorComponent$1;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
