.class Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/api/ui/picker/date/GriverDatePickerResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension;->handleDateWithSupperAppExt(Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Calendar;ZILcom/alibaba/griver/api/ui/picker/date/GriverDatePickerExtension;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension;

.field final synthetic val$apiContext:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

.field final synthetic val$beginDate:Ljava/util/Calendar;

.field final synthetic val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field final synthetic val$datePickerExtension:Lcom/alibaba/griver/api/ui/picker/date/GriverDatePickerExtension;

.field final synthetic val$isShowTimeDialog:Z

.field final synthetic val$maxDate:Ljava/util/Calendar;

.field final synthetic val$minDate:Ljava/util/Calendar;

.field final synthetic val$mode:I

.field final synthetic val$result:Lcom/alibaba/fastjson/JSONObject;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Calendar;ZILcom/alibaba/griver/api/ui/picker/date/GriverDatePickerExtension;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$7;->this$0:Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$7;->val$apiContext:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$7;->val$beginDate:Ljava/util/Calendar;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$7;->val$minDate:Ljava/util/Calendar;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$7;->val$maxDate:Ljava/util/Calendar;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$7;->val$isShowTimeDialog:Z

    .line 12
    .line 13
    iput p7, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$7;->val$mode:I

    .line 14
    .line 15
    iput-object p8, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$7;->val$datePickerExtension:Lcom/alibaba/griver/api/ui/picker/date/GriverDatePickerExtension;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$7;->val$result:Lcom/alibaba/fastjson/JSONObject;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$7;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$7;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const-string v2, "User canceled"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;->newError(ILjava/lang/String;)Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse$Error;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;->sendBridgeResponse(Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeResponse;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onSuccess(Ljava/util/Calendar;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$7;->this$0:Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$7;->val$apiContext:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$7;->val$beginDate:Ljava/util/Calendar;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$7;->val$minDate:Ljava/util/Calendar;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$7;->val$maxDate:Ljava/util/Calendar;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$7;->val$isShowTimeDialog:Z

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    invoke-virtual {p1, v6}, Ljava/util/Calendar;->get(I)I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    const/4 v7, 0x2

    .line 19
    invoke-virtual {p1, v7}, Ljava/util/Calendar;->get(I)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    const/4 v8, 0x5

    .line 24
    invoke-virtual {p1, v8}, Ljava/util/Calendar;->get(I)I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    iget v9, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$7;->val$mode:I

    .line 29
    .line 30
    iget-object v10, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$7;->val$datePickerExtension:Lcom/alibaba/griver/api/ui/picker/date/GriverDatePickerExtension;

    .line 31
    .line 32
    iget-object v11, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$7;->val$result:Lcom/alibaba/fastjson/JSONObject;

    .line 33
    .line 34
    iget-object v12, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$7;->val$callback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 35
    .line 36
    invoke-static/range {v0 .. v12}, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension;->access$000(Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Calendar;ZIIIILcom/alibaba/griver/api/ui/picker/date/GriverDatePickerExtension;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
