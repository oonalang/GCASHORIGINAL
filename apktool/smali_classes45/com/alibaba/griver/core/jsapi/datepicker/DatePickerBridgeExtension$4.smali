.class Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension;->showTimeDialog(Lcom/alibaba/ariver/engine/api/bridge/model/ApiContext;Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Calendar;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/fastjson/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension;

.field final synthetic val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

.field final synthetic val$maxDate:Ljava/util/Calendar;

.field final synthetic val$minDate:Ljava/util/Calendar;

.field final synthetic val$result:Lcom/alibaba/fastjson/JSONObject;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension;Ljava/util/Calendar;Ljava/util/Calendar;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$4;->this$0:Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$4;->val$minDate:Ljava/util/Calendar;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$4;->val$maxDate:Ljava/util/Calendar;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$4;->val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$4;->val$result:Lcom/alibaba/fastjson/JSONObject;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2, p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_app_TimePickerDialog_OnTimeSetListener_onTimeSet(Landroid/widget/TimePicker;II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$4;->this$0:Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$4;->val$minDate:Ljava/util/Calendar;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$4;->val$maxDate:Ljava/util/Calendar;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$4;->val$bridgeCallback:Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension$4;->val$result:Lcom/alibaba/fastjson/JSONObject;

    .line 13
    .line 14
    move v5, p2

    .line 15
    move v6, p3

    .line 16
    invoke-static/range {v0 .. v6}, Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension;->access$100(Lcom/alibaba/griver/core/jsapi/datepicker/DatePickerBridgeExtension;Ljava/util/Calendar;Ljava/util/Calendar;Lcom/alibaba/ariver/engine/api/bridge/extension/BridgeCallback;Lcom/alibaba/fastjson/JSONObject;II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
