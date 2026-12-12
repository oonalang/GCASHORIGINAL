.class final Lcom/contentsquare/core/util/ApplicationInfoBuilder$unifiedDeviceInfo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/core/util/ApplicationInfoBuilder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$DeviceInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$DeviceInfo;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApplicationInfoBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApplicationInfoBuilder.kt\ncom/contentsquare/core/util/ApplicationInfoBuilder$unifiedDeviceInfo$2\n+ 2 DeviceInfoKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/DeviceInfoKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,252:1\n10#2:253\n1#3:254\n*S KotlinDebug\n*F\n+ 1 ApplicationInfoBuilder.kt\ncom/contentsquare/core/util/ApplicationInfoBuilder$unifiedDeviceInfo$2\n*L\n162#1:253\n162#1:254\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/contentsquare/core/util/ApplicationInfoBuilder;


# direct methods
.method constructor <init>(Lcom/contentsquare/core/util/ApplicationInfoBuilder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/core/util/ApplicationInfoBuilder$unifiedDeviceInfo$2;->this$0:Lcom/contentsquare/core/util/ApplicationInfoBuilder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$DeviceInfo;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/util/ApplicationInfoBuilder$unifiedDeviceInfo$2;->this$0:Lcom/contentsquare/core/util/ApplicationInfoBuilder;

    .line 3
    sget-object v1, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/DeviceInfoKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/DeviceInfoKt$Dsl$Companion;

    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$DeviceInfo;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$DeviceInfo$Builder;

    move-result-object v2

    const-string v3, "newBuilder()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/DeviceInfoKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$DeviceInfo$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/DeviceInfoKt$Dsl;

    move-result-object v1

    .line 4
    invoke-static {v0}, Lcom/contentsquare/core/util/ApplicationInfoBuilder;->access$sanitizeDeviceModel(Lcom/contentsquare/core/util/ApplicationInfoBuilder;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/DeviceInfoKt$Dsl;->setModel(Ljava/lang/String;)V

    .line 5
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Android "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/DeviceInfoKt$Dsl;->setPlatform(Ljava/lang/String;)V

    .line 6
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v3, "MANUFACTURER"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/DeviceInfoKt$Dsl;->setManufacturer(Ljava/lang/String;)V

    .line 7
    invoke-static {v0}, Lcom/contentsquare/core/util/ApplicationInfoBuilder;->access$getAppContext$p(Lcom/contentsquare/core/util/ApplicationInfoBuilder;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/contentsquare/core/util/ApplicationInfoBuilder;->access$getDeviceType(Lcom/contentsquare/core/util/ApplicationInfoBuilder;Landroid/content/Context;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$DeviceInfo$DeviceType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/DeviceInfoKt$Dsl;->setType(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$DeviceInfo$DeviceType;)V

    .line 8
    invoke-virtual {v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/DeviceInfoKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$DeviceInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/core/util/ApplicationInfoBuilder$unifiedDeviceInfo$2;->invoke()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$DeviceInfo;

    move-result-object v0

    return-object v0
.end method
