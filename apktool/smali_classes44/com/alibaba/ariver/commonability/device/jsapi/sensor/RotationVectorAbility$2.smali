.class Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;->register(Lcom/alibaba/ariver/commonability/core/SensorEventValueListener;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;

.field final synthetic val$listener:Lcom/alibaba/ariver/commonability/core/SensorEventValueListener;

.field final synthetic val$samplingPeriodUs:I


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;Lcom/alibaba/ariver/commonability/core/SensorEventValueListener;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility$2;->this$0:Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility$2;->val$listener:Lcom/alibaba/ariver/commonability/core/SensorEventValueListener;

    .line 4
    .line 5
    iput p3, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility$2;->val$samplingPeriodUs:I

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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility$2;->this$0:Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility$2;->val$listener:Lcom/alibaba/ariver/commonability/core/SensorEventValueListener;

    .line 4
    .line 5
    iget v2, p0, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility$2;->val$samplingPeriodUs:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/ariver/commonability/device/jsapi/sensor/RotationVectorAbility;->registerInternal(Lcom/alibaba/ariver/commonability/core/SensorEventValueListener;I)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
