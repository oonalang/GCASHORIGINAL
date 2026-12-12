.class public Lcom/alipay/mobile/security/bio/workspace/BioTransfer$AuthBroadCastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/mobile/security/bio/workspace/BioTransfer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AuthBroadCastReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/mobile/security/bio/workspace/BioTransfer;


# direct methods
.method public constructor <init>(Lcom/alipay/mobile/security/bio/workspace/BioTransfer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/mobile/security/bio/workspace/BioTransfer$AuthBroadCastReceiver;->this$0:Lcom/alipay/mobile/security/bio/workspace/BioTransfer;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0, p2}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_content_BroadcastReceiver_onReceive(Landroid/content/BroadcastReceiver;Landroid/content/Intent;)V

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 2
    const-string v1, "com.zoloz.mobile.security.bio.action.intent.rev"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rev action=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;)V

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "why the AuthBroadCastReceiver.rev is empty?"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/Throwable;)V

    return-void

    .line 6
    :cond_1
    :try_start_0
    const-class v1, Lcom/alipay/mobile/security/bio/api/BioResponse;

    invoke-static {p2, v1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alipay/mobile/security/bio/api/BioResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 7
    invoke-static {v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    .line 8
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to parse {"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "} to com.alipay.mobile.security.bio.api.BioResponse"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/Throwable;)V

    return-void

    .line 9
    :cond_2
    invoke-virtual {v1}, Lcom/alipay/mobile/security/bio/api/BioResponse;->getTag()Ljava/lang/String;

    move-result-object p2

    .line 10
    iget-object v2, p0, Lcom/alipay/mobile/security/bio/workspace/BioTransfer$AuthBroadCastReceiver;->this$0:Lcom/alipay/mobile/security/bio/workspace/BioTransfer;

    invoke-static {v2}, Lcom/alipay/mobile/security/bio/workspace/BioTransfer;->access$000(Lcom/alipay/mobile/security/bio/workspace/BioTransfer;)Lcom/alipay/mobile/security/bio/service/BioAppManager;

    move-result-object v2

    if-nez v2, :cond_3

    .line 11
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "BioAppManager in receiver is null"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/Throwable;)V

    return-void

    .line 12
    :cond_3
    iget-object v2, p0, Lcom/alipay/mobile/security/bio/workspace/BioTransfer$AuthBroadCastReceiver;->this$0:Lcom/alipay/mobile/security/bio/workspace/BioTransfer;

    invoke-static {v2}, Lcom/alipay/mobile/security/bio/workspace/BioTransfer;->access$000(Lcom/alipay/mobile/security/bio/workspace/BioTransfer;)Lcom/alipay/mobile/security/bio/service/BioAppManager;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/alipay/mobile/security/bio/service/BioAppManager;->getBioCallback(Ljava/lang/String;)Lcom/alipay/mobile/security/bio/api/BioCallback;

    move-result-object v2

    .line 13
    const-string v3, "com.zoloz.mobile.security.bio.action.callback.progress"

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 14
    const-string p1, "zolozTime"

    const-string v0, "rev progress action!"

    invoke-static {p1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_4

    .line 15
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to getBioCallback() by "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/Throwable;)V

    goto/16 :goto_4

    .line 16
    :cond_4
    instance-of p1, v2, Lcom/alipay/mobile/security/bio/api/BioProgressCallback;

    if-eqz p1, :cond_5

    .line 17
    check-cast v2, Lcom/alipay/mobile/security/bio/api/BioProgressCallback;

    invoke-virtual {v1}, Lcom/alipay/mobile/security/bio/api/BioResponse;->getExt()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v2, p1}, Lcom/alipay/mobile/security/bio/api/BioProgressCallback;->onFaceDetected(Ljava/util/Map;)Z

    goto/16 :goto_4

    .line 18
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "biologyCallback="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", has no method: onFaceDetected(Map<String, String>)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    if-nez v2, :cond_7

    .line 19
    :try_start_1
    iget-object v0, p0, Lcom/alipay/mobile/security/bio/workspace/BioTransfer$AuthBroadCastReceiver;->this$0:Lcom/alipay/mobile/security/bio/workspace/BioTransfer;

    iget-boolean v0, v0, Lcom/alipay/mobile/security/bio/workspace/BioTransfer;->isIDFaceFlag:Z

    if-eqz v0, :cond_f

    goto :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_3

    .line 20
    :cond_7
    :goto_2
    invoke-virtual {v1}, Lcom/alipay/mobile/security/bio/api/BioResponse;->getExt()Ljava/util/Map;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    .line 21
    const-string v4, "face"

    const-string v5, "fc"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 22
    iget-object p1, p0, Lcom/alipay/mobile/security/bio/workspace/BioTransfer$AuthBroadCastReceiver;->this$0:Lcom/alipay/mobile/security/bio/workspace/BioTransfer;

    iput v3, p1, Lcom/alipay/mobile/security/bio/workspace/BioTransfer;->fcStep:I

    .line 23
    iget-object p2, p1, Lcom/alipay/mobile/security/bio/workspace/BioTransfer;->mIDFaceParam:Lcom/alipay/mobile/security/bio/api/BioParameter;

    invoke-static {p1}, Lcom/alipay/mobile/security/bio/workspace/BioTransfer;->access$100(Lcom/alipay/mobile/security/bio/workspace/BioTransfer;)Lcom/alipay/mobile/security/bio/api/BioCallback;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/alipay/mobile/security/bio/workspace/BioTransfer;->auth(Lcom/alipay/mobile/security/bio/api/BioParameter;Lcom/alipay/mobile/security/bio/api/BioCallback;)V

    goto/16 :goto_4

    .line 24
    :cond_8
    iget-object v4, p0, Lcom/alipay/mobile/security/bio/workspace/BioTransfer$AuthBroadCastReceiver;->this$0:Lcom/alipay/mobile/security/bio/workspace/BioTransfer;

    iget-boolean v5, v4, Lcom/alipay/mobile/security/bio/workspace/BioTransfer;->isIDFaceFlag:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v6, "fcToken"

    if-eqz v5, :cond_a

    .line 25
    :try_start_2
    iget-object v4, v4, Lcom/alipay/mobile/security/bio/workspace/BioTransfer;->fcToken:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/alipay/mobile/security/bio/api/BioResponse;->setToken(Ljava/lang/String;)V

    .line 26
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 27
    iget-object v5, p0, Lcom/alipay/mobile/security/bio/workspace/BioTransfer$AuthBroadCastReceiver;->this$0:Lcom/alipay/mobile/security/bio/workspace/BioTransfer;

    iget-object v5, v5, Lcom/alipay/mobile/security/bio/workspace/BioTransfer;->fcToken:Ljava/lang/String;

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object v5, p0, Lcom/alipay/mobile/security/bio/workspace/BioTransfer$AuthBroadCastReceiver;->this$0:Lcom/alipay/mobile/security/bio/workspace/BioTransfer;

    iget v7, v5, Lcom/alipay/mobile/security/bio/workspace/BioTransfer;->fcStep:I

    if-ne v7, v3, :cond_9

    .line 29
    iget-object v3, v5, Lcom/alipay/mobile/security/bio/workspace/BioTransfer;->mRecordExtService:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtService;

    sget-object v5, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_FACE_CALL_BACK_BIS_SYSTEM:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    invoke-virtual {v3, v5, v4}, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtService;->write(Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;Ljava/util/Map;)V

    .line 30
    :cond_9
    const-string v3, "param"

    invoke-virtual {v1}, Lcom/alipay/mobile/security/bio/api/BioResponse;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iget-object v3, p0, Lcom/alipay/mobile/security/bio/workspace/BioTransfer$AuthBroadCastReceiver;->this$0:Lcom/alipay/mobile/security/bio/workspace/BioTransfer;

    iget-object v3, v3, Lcom/alipay/mobile/security/bio/workspace/BioTransfer;->mRecordExtService:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtService;

    sget-object v5, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_CALL_BACK_VERITY_SYSTEM:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    invoke-virtual {v3, v5, v4}, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtService;->write(Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;Ljava/util/Map;)V

    .line 32
    :cond_a
    iget-object v3, p0, Lcom/alipay/mobile/security/bio/workspace/BioTransfer$AuthBroadCastReceiver;->this$0:Lcom/alipay/mobile/security/bio/workspace/BioTransfer;

    iget-boolean v3, v3, Lcom/alipay/mobile/security/bio/workspace/BioTransfer;->isIDFaceFlag:Z

    if-eqz v3, :cond_b

    .line 33
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 34
    iget-object v4, p0, Lcom/alipay/mobile/security/bio/workspace/BioTransfer$AuthBroadCastReceiver;->this$0:Lcom/alipay/mobile/security/bio/workspace/BioTransfer;

    iget-object v4, v4, Lcom/alipay/mobile/security/bio/workspace/BioTransfer;->fcToken:Ljava/lang/String;

    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    iget-object v4, p0, Lcom/alipay/mobile/security/bio/workspace/BioTransfer$AuthBroadCastReceiver;->this$0:Lcom/alipay/mobile/security/bio/workspace/BioTransfer;

    iget-object v4, v4, Lcom/alipay/mobile/security/bio/workspace/BioTransfer;->mRecordExtService:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtService;

    sget-object v5, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;->RECORD_FC_EXIT_SDK:Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;

    invoke-virtual {v4, v5, v3}, Lcom/alipay/mobile/security/bio/common/statistics/RecordExtService;->write(Lcom/alipay/mobile/security/bio/common/statistics/RecordExtAction;Ljava/util/Map;)V

    .line 36
    :cond_b
    iget-object v3, p0, Lcom/alipay/mobile/security/bio/workspace/BioTransfer$AuthBroadCastReceiver;->this$0:Lcom/alipay/mobile/security/bio/workspace/BioTransfer;

    invoke-static {v3}, Lcom/alipay/mobile/security/bio/workspace/BioTransfer;->access$000(Lcom/alipay/mobile/security/bio/workspace/BioTransfer;)Lcom/alipay/mobile/security/bio/service/BioAppManager;

    move-result-object v3

    invoke-virtual {v3, p2}, Lcom/alipay/mobile/security/bio/service/BioAppManager;->getBioAppDescription(Ljava/lang/String;)Lcom/alipay/mobile/security/bio/service/BioAppDescription;

    move-result-object p2

    .line 37
    invoke-virtual {p2}, Lcom/alipay/mobile/security/bio/service/BioAppDescription;->getBioAction()I

    move-result p2

    add-int/lit16 p2, p2, -0x3e8

    const/16 v3, 0x3e0

    if-eq v3, p2, :cond_c

    const/16 v3, 0x3e1

    if-ne v3, p2, :cond_e

    :cond_c
    if-nez v0, :cond_d

    .line 38
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    invoke-virtual {v1, v0}, Lcom/alipay/mobile/security/bio/api/BioResponse;->setExt(Ljava/util/Map;)V

    .line 40
    :cond_d
    const-string v3, "ui"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ""

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    :cond_e
    invoke-interface {v2, v1}, Lcom/alipay/mobile/security/bio/api/BioCallback;->onResult(Lcom/alipay/mobile/security/bio/api/BioResponse;)V

    .line 42
    invoke-static {p1}, Lcom/alipay/zoloz/config/util/FileUtil;->deleteAllCache(Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    .line 43
    :goto_3
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/Throwable;)V

    :cond_f
    :goto_4
    return-void
.end method
