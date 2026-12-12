.class public Lcom/alibaba/ariver/commonability/core/service/sensor/SensorSensitivity;
.super Lcom/alibaba/ariver/commonability/core/service/sensor/Sensitivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public isGyroscopeRegister:Z
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "isGyroscopeRegister"
    .end annotation
.end field

.field public triggerInterval:I
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "triggerInterval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/ariver/commonability/core/service/sensor/Sensitivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
