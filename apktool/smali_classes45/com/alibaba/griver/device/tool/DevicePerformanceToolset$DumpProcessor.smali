.class public abstract Lcom/alibaba/griver/device/tool/DevicePerformanceToolset$DumpProcessor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/griver/device/tool/DevicePerformanceToolset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "DumpProcessor"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/device/tool/DevicePerformanceToolset$DumpProcessor$DumpType;,
        Lcom/alibaba/griver/device/tool/DevicePerformanceToolset$DumpProcessor$IDumpHprofProcessor;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract dump(Ljava/lang/String;Lcom/alibaba/griver/device/tool/DevicePerformanceToolset$DumpProcessor$DumpType;)V
.end method

.method public abstract setIDumpHprofProcessor(Lcom/alibaba/griver/device/tool/DevicePerformanceToolset$DumpProcessor$IDumpHprofProcessor;)V
.end method
