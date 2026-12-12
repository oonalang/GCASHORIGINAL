.class Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension;->showDateDialog(Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Calendar;ZLcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/fastjson/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension;

.field final synthetic val$apiContext:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

.field final synthetic val$beginDate:Ljava/util/Calendar;

.field final synthetic val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field final synthetic val$isShowTimeDialog:Z

.field final synthetic val$maxDate:Ljava/util/Calendar;

.field final synthetic val$minDate:Ljava/util/Calendar;

.field final synthetic val$mode:I

.field final synthetic val$result:Lcom/alibaba/fastjson/JSONObject;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Calendar;ZILcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$1;->this$0:Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$1;->val$apiContext:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$1;->val$beginDate:Ljava/util/Calendar;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$1;->val$minDate:Ljava/util/Calendar;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$1;->val$maxDate:Ljava/util/Calendar;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$1;->val$isShowTimeDialog:Z

    .line 12
    .line 13
    iput p7, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$1;->val$mode:I

    .line 14
    .line 15
    iput-object p8, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$1;->val$result:Lcom/alibaba/fastjson/JSONObject;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$1;->val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onDateSet(Landroid/widget/DatePicker;III)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p1 .. p4}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_app_DatePickerDialog_OnDateSetListener_onDateSet(Landroid/widget/DatePicker;III)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$1;->this$0:Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$1;->val$apiContext:Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$1;->val$beginDate:Ljava/util/Calendar;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$1;->val$minDate:Ljava/util/Calendar;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$1;->val$maxDate:Ljava/util/Calendar;

    .line 13
    .line 14
    iget-boolean v5, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$1;->val$isShowTimeDialog:Z

    .line 15
    .line 16
    iget v9, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$1;->val$mode:I

    .line 17
    .line 18
    iget-object v11, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$1;->val$result:Lcom/alibaba/fastjson/JSONObject;

    .line 19
    .line 20
    iget-object v12, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$1;->val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    move v6, p2

    .line 24
    move/from16 v7, p3

    .line 25
    .line 26
    move/from16 v8, p4

    .line 27
    .line 28
    invoke-static/range {v0 .. v12}, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension;->access$000(Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension;Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Calendar;ZIIIILcom/alibaba/griver/api/ui/picker/date/GriverDatePickerExtension;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
