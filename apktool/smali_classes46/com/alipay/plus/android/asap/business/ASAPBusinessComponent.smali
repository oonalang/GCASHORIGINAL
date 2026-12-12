.class public final Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/android/asap/base/ASAPBusinessComponentProtocol;
.implements Lcom/alipay/plus/android/asap/base/initialization/ASAPBusinessComponentInitialization;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0005\u00a2\u0006\u0002\u0010\u0003J:\u0010\u0013\u001a\u00020\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u00052\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0002J2\u0010\u001e\u001a\u00020\u00142\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010 \u001a\u00020\u00052\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0002J$\u0010%\u001a\u00020\u00142\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\u00052\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0002JF\u0010\'\u001a\u00020\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0008\u0010#\u001a\u0004\u0018\u00010$2\u0006\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u00052\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0002J:\u0010(\u001a\u00020\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010)\u001a\u00020*2\u0008\u0010+\u001a\u0004\u0018\u00010,2\u0006\u0010\u001b\u001a\u00020\u00052\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001dJ \u0010-\u001a\u00020\u00142\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u0002012\u0006\u00102\u001a\u00020\u0007H\u0016J*\u00103\u001a\u00020\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0002J\u001a\u00104\u001a\u00020\u00142\u0006\u00105\u001a\u00020\u00172\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0016J \u00106\u001a\u00020\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0008\u0010!\u001a\u0004\u0018\u00010$H\u0016J*\u00107\u001a\u00020\u00142\u0006\u00105\u001a\u00020\u00172\u0006\u0010)\u001a\u00020*2\u0006\u00108\u001a\u0002092\u0008\u0010+\u001a\u0004\u0018\u00010,H\u0016J8\u00107\u001a\u00020\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010:\u001a\u00020;2\u0006\u0010)\u001a\u00020*2\u0006\u00108\u001a\u0002092\u0008\u0010+\u001a\u0004\u0018\u00010,H\u0016JG\u0010<\u001a\u00020\u00142\u0006\u0010=\u001a\u00020>2\u0008\u0010?\u001a\u0004\u0018\u00010@2\u0006\u0010A\u001a\u00020B2\u0008\u0010C\u001a\u0004\u0018\u00010\u00112\u0014\u0010D\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010EH\u0016\u00a2\u0006\u0002\u0010FJ7\u0010G\u001a\u00020\u00142\u0008\u0010H\u001a\u0004\u0018\u00010I2#\u0010J\u001a\u001f\u0012\u0013\u0012\u00110L\u00a2\u0006\u000c\u0008M\u0012\u0008\u0008N\u0012\u0004\u0008\u0008(O\u0012\u0004\u0012\u00020\u0014\u0018\u00010KH\u0002J4\u0010P\u001a\u00020\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0008\u0010H\u001a\u0004\u0018\u00010I2\u0008\u0010!\u001a\u0004\u0018\u00010\"2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0012\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;",
        "Lcom/alipay/plus/android/asap/base/ASAPBusinessComponentProtocol;",
        "Lcom/alipay/plus/android/asap/base/initialization/ASAPBusinessComponentInitialization;",
        "()V",
        "bizCode",
        "",
        "componentManager",
        "Lcom/alipay/plus/android/asap/base/IComponentManager;",
        "context",
        "Landroid/content/Context;",
        "envInfo",
        "Lcom/alipay/plus/android/asap/business/model/EnvInfo;",
        "error",
        "Lcom/alipay/plus/android/asap/base/common/ComponentError;",
        "instanceId",
        "rpcURL",
        "timeoutMS",
        "",
        "Ljava/lang/Integer;",
        "exceptionReporter",
        "",
        "inputs",
        "",
        "Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;",
        "typeName",
        "Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;",
        "code",
        "msg",
        "throwable",
        "",
        "executePull",
        "inputList",
        "userId",
        "resultCallBack",
        "Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;",
        "resultListCallBack",
        "Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;",
        "handleInitError",
        "message",
        "handlePullError",
        "handleRenderError",
        "containerView",
        "Landroid/view/ViewGroup;",
        "completion",
        "Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;",
        "init",
        "application",
        "Landroid/app/Application;",
        "assetConfig",
        "Lcom/alipay/plus/android/asap/base/common/config/AssetsConfiguration;",
        "iComponentManager",
        "pull",
        "pullSpaceContent",
        "input",
        "pullSpaceContents",
        "renderWidget",
        "actionDelegate",
        "Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;",
        "process",
        "Lcom/alipay/plus/android/asap/base/businiess/ProtocolMultipleProcess;",
        "reportBehaviorLog",
        "actionType",
        "Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;",
        "spm",
        "Lcom/alipay/plus/android/asap/base/businiess/model/SPM;",
        "contentItem",
        "Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;",
        "itemPosition",
        "extras",
        "",
        "(Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;Lcom/alipay/plus/android/asap/base/businiess/model/SPM;Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;Ljava/lang/Integer;Ljava/util/Map;)V",
        "reportLogProcess",
        "result",
        "Lcom/alipay/plus/android/asap/business/model/BusinessResult;",
        "logRemoveMethod",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "shouldDelete",
        "spaceContentProcess",
        "asap-business_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private bizCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private componentManager:Lcom/alipay/plus/android/asap/base/IComponentManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final envInfo:Lcom/alipay/plus/android/asap/business/model/EnvInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private error:Lcom/alipay/plus/android/asap/base/common/ComponentError;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private instanceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rpcURL:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private timeoutMS:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->bizCode:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Lcom/alipay/plus/android/asap/business/model/EnvInfo;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/alipay/plus/android/asap/business/model/EnvInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->envInfo:Lcom/alipay/plus/android/asap/business/model/EnvInfo;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->instanceId:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lcom/alipay/plus/android/asap/base/businiess/model/PullSpaceContentsResponse;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->spaceContentProcess$lambda-23(Lcom/alipay/plus/android/asap/base/businiess/model/PullSpaceContentsResponse;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;)V

    return-void
.end method

.method public static synthetic b(Ljava/util/List;Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->executePull$lambda-9(Ljava/util/List;Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;)V

    return-void
.end method

.method public static synthetic c(Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;ILjava/lang/String;Ljava/lang/Throwable;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->handlePullError$lambda-24(Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;ILjava/lang/String;Ljava/lang/Throwable;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;)V

    return-void
.end method

.method private final exceptionReporter(Ljava/util/List;Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;",
            ">;",
            "Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->componentManager:Lcom/alipay/plus/android/asap/base/IComponentManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;->getSpaceCode()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;->getSpaceLocationCode()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    const-string v3, ""

    .line 46
    .line 47
    :cond_2
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const/16 v8, 0x3e

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const-string v2, " "

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v1, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticUtil;->INSTANCE:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticUtil;

    .line 66
    .line 67
    new-instance v2, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;

    .line 68
    .line 69
    invoke-direct {v2}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p3}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;->setErrorCode(I)Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p3, p4}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;->setErrorMsg(Ljava/lang/String;)Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-eqz p5, :cond_4

    .line 81
    .line 82
    invoke-virtual {p3, p5}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;->setStackTrace(Ljava/lang/Throwable;)Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;

    .line 83
    .line 84
    .line 85
    :cond_4
    sget-object p4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    iget-object p4, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->rpcURL:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    const-string p5, "rpcURL"

    .line 94
    .line 95
    invoke-static {p5, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    const-string p5, "pullSpaceCodes"

    .line 100
    .line 101
    invoke-static {p5, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/4 p5, 0x2

    .line 106
    new-array p5, p5, [Lkotlin/Pair;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    aput-object p4, p5, v2

    .line 110
    .line 111
    const/4 p4, 0x1

    .line 112
    aput-object p1, p5, p4

    .line 113
    .line 114
    invoke-static {p5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p3, p1}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;->setExtras(Ljava/util/Map;)Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;->build()Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v1, v0, p2, p1}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticUtil;->exceptionReporter(Lcom/alipay/plus/android/asap/base/IComponentManager;Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static synthetic exceptionReporter$default(Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;Ljava/util/List;Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_1

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_1
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->exceptionReporter(Ljava/util/List;Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final executePull(Ljava/util/List;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;",
            "Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExecutorUtils;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/tools/AsapExecutorUtils;

    .line 2
    .line 3
    sget-object v1, Lcom/alipay/plus/android/asap/base/common/tools/ExecutorType;->NETWORK:Lcom/alipay/plus/android/asap/base/common/tools/ExecutorType;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/common/tools/AsapExecutorUtils;->getExecutor(Lcom/alipay/plus/android/asap/base/common/tools/ExecutorType;)Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/alipay/plus/android/asap/business/b;

    .line 10
    .line 11
    move-object v3, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p3

    .line 15
    move-object v6, p4

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/alipay/plus/android/asap/business/b;-><init>(Ljava/util/List;Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final executePull$lambda-9(Ljava/util/List;Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object v1, p1

    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    const-string v3, "$inputList"

    .line 5
    .line 6
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v3, "this$0"

    .line 10
    .line 11
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "$userId"

    .line 15
    .line 16
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20
    .line 21
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 25
    .line 26
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 36
    .line 37
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 41
    .line 42
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 v9, 0xa

    .line 49
    .line 50
    invoke-static {p0, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    const/4 v11, 0x0

    .line 66
    if-eqz v10, :cond_4

    .line 67
    .line 68
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    check-cast v10, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;

    .line 73
    .line 74
    invoke-virtual {v10}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;->getSpaceLocationCode()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    if-nez v12, :cond_1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-lez v13, :cond_2

    .line 86
    .line 87
    move-object v11, v12

    .line 88
    :cond_2
    :goto_2
    if-nez v11, :cond_3

    .line 89
    .line 90
    invoke-virtual {v10}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;->getSpaceCode()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    if-nez v11, :cond_3

    .line 95
    .line 96
    const-string v11, ""

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object/from16 v5, p4

    .line 101
    .line 102
    move-object v3, v4

    .line 103
    move-object/from16 v4, p3

    .line 104
    .line 105
    goto/16 :goto_f

    .line 106
    .line 107
    :cond_3
    :goto_3
    invoke-interface {v5, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    :cond_5
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_6

    .line 125
    .line 126
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    move-object v12, v10

    .line 131
    check-cast v12, Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-lez v12, :cond_5

    .line 138
    .line 139
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    iget-object v9, v1, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->componentManager:Lcom/alipay/plus/android/asap/base/IComponentManager;

    .line 148
    .line 149
    if-nez v9, :cond_7

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_7
    invoke-interface {v9}, Lcom/alipay/plus/android/asap/base/IComponentManager;->getConfiguration()Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    if-nez v9, :cond_8

    .line 157
    .line 158
    :goto_5
    move-object v9, v11

    .line 159
    goto :goto_6

    .line 160
    :cond_8
    invoke-virtual {v9}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->getASAPConfiguration()Lcom/alipay/plus/android/asap/base/common/config/ASAPConfiguration;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    :goto_6
    if-nez v9, :cond_9

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_9
    invoke-virtual {v9}, Lcom/alipay/plus/android/asap/base/common/config/ASAPConfiguration;->getEnableBehaviorDetain()Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    if-nez v10, :cond_a

    .line 172
    .line 173
    :goto_7
    const/4 v10, 0x0

    .line 174
    goto :goto_8

    .line 175
    :cond_a
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    :goto_8
    if-nez v9, :cond_b

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_b
    invoke-virtual {v9}, Lcom/alipay/plus/android/asap/base/common/config/ASAPConfiguration;->getBehaviorDetainDurationInHour()Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    if-nez v9, :cond_c

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_c
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-ltz v12, :cond_d

    .line 194
    .line 195
    move-object v11, v9

    .line 196
    :cond_d
    if-nez v11, :cond_e

    .line 197
    .line 198
    :goto_9
    const/16 v9, 0x30

    .line 199
    .line 200
    goto :goto_a

    .line 201
    :cond_e
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    :goto_a
    sget-object v11, Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;->Companion:Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage$Companion;

    .line 206
    .line 207
    invoke-virtual {v11}, Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage$Companion;->get()Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    new-instance v12, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$a;

    .line 212
    .line 213
    invoke-direct {v12, v3, v7}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v11, v5, v10, v9, v12}, Lcom/alipay/plus/android/asap/base/common/datastorage/BehaviorDataStorage;->readFile(Ljava/util/List;ZILkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v5, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 220
    .line 221
    const-class v9, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 222
    .line 223
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-virtual {v5, v9}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 232
    .line 233
    if-nez v5, :cond_f

    .line 234
    .line 235
    goto :goto_b

    .line 236
    :cond_f
    const-string v9, "ASAP_SDK"

    .line 237
    .line 238
    const-string v10, "request:"

    .line 239
    .line 240
    iget-object v11, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v11, Ljava/util/List;

    .line 243
    .line 244
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-interface {v5, v9, v10}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :goto_b
    new-instance v9, Lcom/alipay/plus/android/asap/business/model/BehaviorReportAndDeliveryPullRequest;

    .line 260
    .line 261
    invoke-direct {v9}, Lcom/alipay/plus/android/asap/business/model/BehaviorReportAndDeliveryPullRequest;-><init>()V

    .line 262
    .line 263
    .line 264
    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v5, Ljava/util/Collection;

    .line 267
    .line 268
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-nez v5, :cond_10

    .line 273
    .line 274
    new-instance v5, Lcom/alipay/plus/android/asap/business/model/BehaviorReportRequest;

    .line 275
    .line 276
    invoke-direct {v5}, Lcom/alipay/plus/android/asap/business/model/BehaviorReportRequest;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v9, v5}, Lcom/alipay/plus/android/asap/business/model/BehaviorReportAndDeliveryPullRequest;->setBehaviorReportRequest(Lcom/alipay/plus/android/asap/business/model/BehaviorReportRequest;)V

    .line 280
    .line 281
    .line 282
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v3, Ljava/util/List;

    .line 285
    .line 286
    invoke-virtual {v5, v3}, Lcom/alipay/plus/android/asap/business/model/BehaviorReportRequest;->setBehaviors(Ljava/util/List;)V

    .line 287
    .line 288
    .line 289
    iget-object v3, v1, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->bizCode:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v5, v3}, Lcom/alipay/plus/android/asap/business/model/BehaviorReportRequest;->setBusinessUnitCode(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance v3, Lcom/alipay/plus/android/asap/business/model/UserProfileVO;

    .line 295
    .line 296
    invoke-direct {v3}, Lcom/alipay/plus/android/asap/business/model/UserProfileVO;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v0}, Lcom/alipay/plus/android/asap/business/model/UserProfileVO;->setUserId(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object v10, v1, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->instanceId:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v3, v10}, Lcom/alipay/plus/android/asap/business/model/UserProfileVO;->setDeviceId(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v3}, Lcom/alipay/plus/android/asap/business/model/BehaviorReportRequest;->setUserProfile(Lcom/alipay/plus/android/asap/business/model/UserProfileVO;)V

    .line 308
    .line 309
    .line 310
    :cond_10
    new-instance v3, Lcom/alipay/plus/android/asap/business/model/PullSpaceContentsRequest;

    .line 311
    .line 312
    invoke-direct {v3}, Lcom/alipay/plus/android/asap/business/model/PullSpaceContentsRequest;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v9, v3}, Lcom/alipay/plus/android/asap/business/model/BehaviorReportAndDeliveryPullRequest;->setPullSpaceContentsRequest(Lcom/alipay/plus/android/asap/business/model/PullSpaceContentsRequest;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v0}, Lcom/alipay/plus/android/asap/business/model/PullSpaceContentsRequest;->setUserId(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, v1, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->bizCode:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v3, v0}, Lcom/alipay/plus/android/asap/business/model/PullSpaceContentsRequest;->setBusinessUnitCode(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, p0}, Lcom/alipay/plus/android/asap/business/model/PullSpaceContentsRequest;->setSpacePullInfos(Ljava/util/List;)V

    .line 327
    .line 328
    .line 329
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 330
    .line 331
    .line 332
    move-result-wide v10

    .line 333
    invoke-virtual {v3, v10, v11}, Lcom/alipay/plus/android/asap/business/model/PullSpaceContentsRequest;->setBizDate(J)V

    .line 334
    .line 335
    .line 336
    iget-object v0, v1, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->envInfo:Lcom/alipay/plus/android/asap/business/model/EnvInfo;

    .line 337
    .line 338
    invoke-virtual {v3, v0}, Lcom/alipay/plus/android/asap/business/model/PullSpaceContentsRequest;->setEnvInfo(Lcom/alipay/plus/android/asap/business/model/EnvInfo;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, v1, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->timeoutMS:Ljava/lang/Integer;

    .line 342
    .line 343
    if-nez v0, :cond_12

    .line 344
    .line 345
    :cond_11
    move-object v3, v4

    .line 346
    goto :goto_d

    .line 347
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 351
    if-gt v8, v10, :cond_11

    .line 352
    .line 353
    const/16 v0, 0x7530

    .line 354
    .line 355
    if-ge v10, v0, :cond_11

    .line 356
    .line 357
    :try_start_1
    new-instance v0, Ljava/util/Timer;

    .line 358
    .line 359
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 360
    .line 361
    .line 362
    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 363
    .line 364
    new-instance v0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 365
    .line 366
    move-object v3, p0

    .line 367
    move-object/from16 v5, p4

    .line 368
    .line 369
    move-object v2, v1

    .line 370
    move-object v1, v4

    .line 371
    move-object/from16 v4, p3

    .line 372
    .line 373
    :try_start_2
    invoke-direct/range {v0 .. v6}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$b;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;Ljava/util/List;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 374
    .line 375
    .line 376
    move-object v3, v1

    .line 377
    move-object v1, v2

    .line 378
    :try_start_3
    iget-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v4, Ljava/util/Timer;

    .line 381
    .line 382
    if-nez v4, :cond_13

    .line 383
    .line 384
    goto :goto_d

    .line 385
    :cond_13
    int-to-long v10, v10

    .line 386
    invoke-virtual {v4, v0, v10, v11}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 387
    .line 388
    .line 389
    goto :goto_d

    .line 390
    :catchall_1
    move-exception v0

    .line 391
    :goto_c
    move-object/from16 v4, p3

    .line 392
    .line 393
    move-object/from16 v5, p4

    .line 394
    .line 395
    goto :goto_f

    .line 396
    :catchall_2
    move-exception v0

    .line 397
    move-object v3, v1

    .line 398
    move-object v1, v2

    .line 399
    goto :goto_c

    .line 400
    :catchall_3
    move-exception v0

    .line 401
    move-object v3, v4

    .line 402
    goto :goto_c

    .line 403
    :goto_d
    const-class v0, Lcom/alipay/plus/android/asap/business/rpc/PullSpaceContentRpcFacade;

    .line 404
    .line 405
    iget-object v4, v1, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->bizCode:Ljava/lang/String;

    .line 406
    .line 407
    invoke-static {v0, v4}, Lcom/iap/ac/android/common/rpc/RPCProxyHost;->getInterfaceProxy(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lcom/alipay/plus/android/asap/business/rpc/PullSpaceContentRpcFacade;

    .line 412
    .line 413
    invoke-interface {v0, v9}, Lcom/alipay/plus/android/asap/business/rpc/PullSpaceContentRpcFacade;->pullSpaceContent(Lcom/alipay/plus/android/asap/business/model/BehaviorReportAndDeliveryPullRequest;)Lcom/alipay/plus/android/asap/business/model/BusinessResult;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    iget-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v4, Ljava/util/Timer;

    .line 420
    .line 421
    if-nez v4, :cond_14

    .line 422
    .line 423
    goto :goto_e

    .line 424
    :cond_14
    invoke-virtual {v4}, Ljava/util/Timer;->cancel()V

    .line 425
    .line 426
    .line 427
    :goto_e
    iget-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 430
    .line 431
    invoke-direct {p1, v0, v4}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->reportLogProcess(Lcom/alipay/plus/android/asap/business/model/BusinessResult;Lkotlin/jvm/functions/Function1;)V

    .line 432
    .line 433
    .line 434
    iget-boolean v4, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 435
    .line 436
    if-nez v4, :cond_17

    .line 437
    .line 438
    iput-boolean v8, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 439
    .line 440
    move-object/from16 v4, p3

    .line 441
    .line 442
    move-object/from16 v5, p4

    .line 443
    .line 444
    :try_start_4
    invoke-direct {p1, p0, v0, v4, v5}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->spaceContentProcess(Ljava/util/List;Lcom/alipay/plus/android/asap/business/model/BusinessResult;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :catchall_4
    move-exception v0

    .line 449
    :goto_f
    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v6, Ljava/util/Timer;

    .line 452
    .line 453
    if-nez v6, :cond_15

    .line 454
    .line 455
    goto :goto_10

    .line 456
    :cond_15
    invoke-virtual {v6}, Ljava/util/Timer;->cancel()V

    .line 457
    .line 458
    .line 459
    :goto_10
    iget-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 462
    .line 463
    if-nez v6, :cond_16

    .line 464
    .line 465
    goto :goto_11

    .line 466
    :cond_16
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 467
    .line 468
    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    :goto_11
    iget-boolean v6, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 472
    .line 473
    if-nez v6, :cond_17

    .line 474
    .line 475
    iput-boolean v8, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 476
    .line 477
    sget-object v3, Lcom/alipay/plus/android/asap/base/common/ComponentError;->BUSINESS_RPC_CLASS_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 478
    .line 479
    invoke-virtual {v3}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getCode()I

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    new-instance v6, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getMassage()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const v3, 0xff0c

    .line 496
    .line 497
    .line 498
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    move-object v2, p0

    .line 513
    move-object v7, v0

    .line 514
    move-object v3, v4

    .line 515
    move-object/from16 v4, p4

    .line 516
    .line 517
    invoke-direct/range {v1 .. v7}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->handlePullError(Ljava/util/List;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 518
    .line 519
    .line 520
    :cond_17
    return-void
.end method

.method private final handleInitError(Lcom/alipay/plus/android/asap/base/IComponentManager;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/ComponentError;->BUSINESS_RPC_CLASS_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->setThrowable(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->setMassage(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->error:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 10
    .line 11
    sget-object v1, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 12
    .line 13
    const-class v2, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string v2, "ASAP_SDK"

    .line 29
    .line 30
    invoke-interface {v1, v2, p2, p3}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    sget-object v1, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticUtil;->INSTANCE:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticUtil;

    .line 34
    .line 35
    sget-object v2, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->ASAP_BUSINESS_INIT:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    .line 36
    .line 37
    new-instance v3, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;

    .line 38
    .line 39
    invoke-direct {v3}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getCode()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {v3, v0}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;->setErrorCode(I)Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p2}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;->setErrorMsg(Ljava/lang/String;)Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    invoke-virtual {p2, p3}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;->setStackTrace(Ljava/lang/Throwable;)Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;

    .line 57
    .line 58
    .line 59
    :cond_2
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem$Builder;->build()Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {v1, p1, v2, p2}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticUtil;->exceptionReporter(Lcom/alipay/plus/android/asap/base/IComponentManager;Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static synthetic handleInitError$default(Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;Lcom/alipay/plus/android/asap/base/IComponentManager;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->handleInitError(Lcom/alipay/plus/android/asap/base/IComponentManager;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final handlePullError(Ljava/util/List;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;",
            ">;",
            "Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;",
            "Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 2
    .line 3
    const-class v1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "pullSpaceContent failed,code:"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ",msg:"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x3a

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "ASAP_SDK"

    .line 46
    .line 47
    invoke-interface {v0, v2, v1, p6}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExecutorUtils;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/tools/AsapExecutorUtils;

    .line 51
    .line 52
    sget-object v1, Lcom/alipay/plus/android/asap/base/common/tools/ExecutorType;->UI:Lcom/alipay/plus/android/asap/base/common/tools/ExecutorType;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/common/tools/AsapExecutorUtils;->getExecutor(Lcom/alipay/plus/android/asap/base/common/tools/ExecutorType;)Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/alipay/plus/android/asap/business/c;

    .line 59
    .line 60
    move-object v2, p2

    .line 61
    move-object v6, p3

    .line 62
    move v3, p4

    .line 63
    move-object v4, p5

    .line 64
    move-object v5, p6

    .line 65
    invoke-direct/range {v1 .. v6}, Lcom/alipay/plus/android/asap/business/c;-><init>(Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;ILjava/lang/String;Ljava/lang/Throwable;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    sget-object p3, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->ASAP_BUSINESS_PULL:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    .line 72
    .line 73
    move-object p2, p1

    .line 74
    move-object p1, p0

    .line 75
    invoke-direct/range {p1 .. p6}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->exceptionReporter(Ljava/util/List;Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static synthetic handlePullError$default(Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;Ljava/util/List;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p7, p7, 0x20

    .line 2
    .line 3
    if-eqz p7, :cond_1

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_1
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p6

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->handlePullError(Ljava/util/List;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final handlePullError$lambda-24(Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;ILjava/lang/String;Ljava/lang/Throwable;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$msg"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;->onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    :goto_1
    if-nez p4, :cond_2

    .line 13
    .line 14
    return-void

    .line 15
    :cond_2
    invoke-interface {p4, p1, p2, p3}, Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;->onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic handleRenderError$default(Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;Ljava/util/List;Landroid/view/ViewGroup;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_1

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_1
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->handleRenderError(Ljava/util/List;Landroid/view/ViewGroup;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final pull(Ljava/util/List;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;",
            ">;",
            "Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;",
            "Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->componentManager:Lcom/alipay/plus/android/asap/base/IComponentManager;

    .line 2
    .line 3
    if-nez v1, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->error:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    :goto_1
    move v4, v1

    .line 11
    goto :goto_2

    .line 12
    :cond_1
    invoke-virtual {v1}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    goto :goto_1

    .line 17
    :goto_2
    iget-object v1, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->error:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_2
    invoke-virtual {v1}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getMassage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    :goto_3
    const-string v1, "Initialization failed, please initialize first."

    .line 29
    .line 30
    :cond_3
    move-object v5, v1

    .line 31
    iget-object v1, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->error:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 32
    .line 33
    if-nez v1, :cond_4

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_4
    move-object v0, p0

    .line 37
    move-object v2, p2

    .line 38
    move-object v3, p3

    .line 39
    move-object v6, v1

    .line 40
    move-object v1, p1

    .line 41
    goto :goto_5

    .line 42
    :cond_4
    invoke-virtual {v1}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getThrowable()Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_4

    .line 47
    :goto_5
    invoke-direct/range {v0 .. v6}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->handlePullError(Ljava/util/List;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_6
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_8

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;->getSpaceCode()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_7

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;->getSpaceLocationCode()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_6

    .line 91
    .line 92
    :cond_7
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_9

    .line 101
    .line 102
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/ComponentError;->BUSINESS_PARAM_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getCode()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/16 v7, 0x20

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    const-string v5, "SpaceCode or spaceLocationCode is missing from the parameters."

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    move-object v0, p0

    .line 115
    move-object v1, p1

    .line 116
    move-object v2, p2

    .line 117
    move-object v3, p3

    .line 118
    invoke-static/range {v0 .. v8}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->handlePullError$default(Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;Ljava/util/List;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_9
    iget-object v2, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->componentManager:Lcom/alipay/plus/android/asap/base/IComponentManager;

    .line 123
    .line 124
    const-string v3, ""

    .line 125
    .line 126
    if-nez v2, :cond_a

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_a
    invoke-interface {v2}, Lcom/alipay/plus/android/asap/base/IComponentManager;->getConfiguration()Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-nez v2, :cond_b

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_b
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->getFetchUserId()Lcom/alipay/plus/android/asap/base/common/config/IFetchUserId;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-nez v2, :cond_c

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_c
    iget-object v4, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->componentManager:Lcom/alipay/plus/android/asap/base/IComponentManager;

    .line 144
    .line 145
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v4}, Lcom/alipay/plus/android/asap/base/IComponentManager;->business()Lcom/alipay/plus/android/asap/base/common/config/Business;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-interface {v2, v4}, Lcom/alipay/plus/android/asap/base/common/config/IFetchUserId;->fetchUserId(Lcom/alipay/plus/android/asap/base/common/config/Business;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-nez v2, :cond_d

    .line 157
    .line 158
    :goto_7
    move-object v2, v3

    .line 159
    :cond_d
    iget-object v4, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->componentManager:Lcom/alipay/plus/android/asap/base/IComponentManager;

    .line 160
    .line 161
    if-nez v4, :cond_e

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_e
    invoke-interface {v4}, Lcom/alipay/plus/android/asap/base/IComponentManager;->getConfiguration()Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    if-nez v4, :cond_f

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_f
    invoke-virtual {v4}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->getFetchLanguage()Lcom/alipay/plus/android/asap/base/common/config/IFetchLanguage;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-nez v4, :cond_10

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_10
    invoke-interface {v4}, Lcom/alipay/plus/android/asap/base/common/config/IFetchLanguage;->fetchLanguageCode()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    if-nez v4, :cond_11

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_11
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    if-nez v4, :cond_12

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_12
    move-object v3, v4

    .line 197
    :goto_8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_14

    .line 202
    .line 203
    iget-object v3, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->context:Landroid/content/Context;

    .line 204
    .line 205
    if-nez v3, :cond_13

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_13
    iget-object v4, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->envInfo:Lcom/alipay/plus/android/asap/business/model/EnvInfo;

    .line 209
    .line 210
    sget-object v5, Lcom/alipay/plus/android/asap/base/common/tools/AsapUtils;->Companion:Lcom/alipay/plus/android/asap/base/common/tools/AsapUtils$Companion;

    .line 211
    .line 212
    invoke-virtual {v5, v3}, Lcom/alipay/plus/android/asap/base/common/tools/AsapUtils$Companion;->getCurrentLanguage(Landroid/content/Context;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v4, v3}, Lcom/alipay/plus/android/asap/business/model/EnvInfo;->setLanguage(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_14
    iget-object v4, p0, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->envInfo:Lcom/alipay/plus/android/asap/business/model/EnvInfo;

    .line 221
    .line 222
    invoke-virtual {v4, v3}, Lcom/alipay/plus/android/asap/business/model/EnvInfo;->setLanguage(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_15

    .line 230
    .line 231
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/ComponentError;->BUSINESS_PARAM_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getCode()I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getMassage()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-string v2, ", User ID is Empty."

    .line 242
    .line 243
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    const/16 v7, 0x20

    .line 248
    .line 249
    const/4 v8, 0x0

    .line 250
    const/4 v6, 0x0

    .line 251
    move-object v0, p0

    .line 252
    move-object v1, p1

    .line 253
    move-object v2, p2

    .line 254
    move-object v3, p3

    .line 255
    invoke-static/range {v0 .. v8}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->handlePullError$default(Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;Ljava/util/List;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_15
    invoke-direct {p0, v0, v2, p2, p3}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->executePull(Ljava/util/List;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method private final reportLogProcess(Lcom/alipay/plus/android/asap/business/model/BusinessResult;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/plus/android/asap/business/model/BusinessResult;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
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
    const-string v0, "S"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    move-object v2, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/business/model/BusinessResult;->getBehaviorReportResult()Lcom/alipay/plus/android/asap/business/model/BehaviorReportResult;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :goto_1
    if-eqz v2, :cond_9

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/business/model/BusinessResult;->getResultInfo()Lcom/alipay/plus/android/asap/business/model/ResultInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    goto :goto_4

    .line 21
    :cond_2
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/business/model/BusinessResult;->getResultInfo()Lcom/alipay/plus/android/asap/business/model/ResultInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_3

    .line 26
    .line 27
    move-object v2, v1

    .line 28
    goto :goto_2

    .line 29
    :cond_3
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/business/model/ResultInfo;->getResultStatus()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_2
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_7

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/business/model/BusinessResult;->getBehaviorReportResult()Lcom/alipay/plus/android/asap/business/model/BehaviorReportResult;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_4
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/business/model/BehaviorReportResult;->getResultInfo()Lcom/alipay/plus/android/asap/business/model/ResultInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_5

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_5
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/business/model/ResultInfo;->getResultStatus()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_3
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_7

    .line 62
    .line 63
    if-nez p2, :cond_6

    .line 64
    .line 65
    goto :goto_7

    .line 66
    :cond_6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto :goto_5

    .line 74
    :cond_7
    if-nez p2, :cond_8

    .line 75
    .line 76
    goto :goto_7

    .line 77
    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_9
    :goto_4
    if-nez p2, :cond_a

    .line 84
    .line 85
    goto :goto_7

    .line 86
    :cond_a
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :goto_5
    if-nez p2, :cond_b

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :goto_6
    sget-object p2, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 101
    .line 102
    const-class v0, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p2, v0}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 113
    .line 114
    if-nez p2, :cond_c

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v1, "reportLogProcess:"

    .line 122
    .line 123
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, "ASAP_SDK"

    .line 128
    .line 129
    invoke-interface {p2, v1, v0, p1}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :goto_7
    return-void
.end method

.method private final spaceContentProcess(Ljava/util/List;Lcom/alipay/plus/android/asap/business/model/BusinessResult;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;",
            ">;",
            "Lcom/alipay/plus/android/asap/business/model/BusinessResult;",
            "Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;",
            "Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p2, :cond_1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/alipay/plus/android/asap/business/model/BusinessResult;->getPullSpaceContentsResult()Lcom/alipay/plus/android/asap/business/model/PullSpaceContentResult;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_1
    if-nez v1, :cond_2

    .line 10
    .line 11
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/ComponentError;->BUSINESS_RPC_CALL_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getCode()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/16 v8, 0x20

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const-string v6, "PullSpaceContent call failed,pullSpaceContentsResult is null "

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    move-object/from16 v3, p3

    .line 28
    .line 29
    move-object/from16 v4, p4

    .line 30
    .line 31
    invoke-static/range {v1 .. v9}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->handlePullError$default(Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;Ljava/util/List;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/alipay/plus/android/asap/business/model/BusinessResult;->getResultInfo()Lcom/alipay/plus/android/asap/business/model/ResultInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    invoke-virtual {v1}, Lcom/alipay/plus/android/asap/business/model/ResultInfo;->getResultStatus()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_2
    const-string v2, "S"

    .line 48
    .line 49
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2a

    .line 54
    .line 55
    invoke-virtual/range {p2 .. p2}, Lcom/alipay/plus/android/asap/business/model/BusinessResult;->getPullSpaceContentsResult()Lcom/alipay/plus/android/asap/business/model/PullSpaceContentResult;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-virtual {v1}, Lcom/alipay/plus/android/asap/business/model/PullSpaceContentResult;->getResultInfo()Lcom/alipay/plus/android/asap/business/model/ResultInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-nez v1, :cond_5

    .line 67
    .line 68
    :goto_3
    const/4 v1, 0x0

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    invoke-virtual {v1}, Lcom/alipay/plus/android/asap/business/model/ResultInfo;->getResultStatus()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_4
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2a

    .line 79
    .line 80
    new-instance v1, Lcom/alipay/plus/android/asap/base/businiess/model/PullSpaceContentsResponse;

    .line 81
    .line 82
    invoke-direct {v1}, Lcom/alipay/plus/android/asap/base/businiess/model/PullSpaceContentsResponse;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v2, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lcom/alipay/plus/android/asap/base/businiess/model/PullSpaceContentsResponse;->setSpaceContents(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {p2 .. p2}, Lcom/alipay/plus/android/asap/business/model/BusinessResult;->getPullSpaceContentsResult()Lcom/alipay/plus/android/asap/business/model/PullSpaceContentResult;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-nez v3, :cond_6

    .line 98
    .line 99
    goto/16 :goto_21

    .line 100
    .line 101
    :cond_6
    invoke-virtual {v3}, Lcom/alipay/plus/android/asap/business/model/PullSpaceContentResult;->getSpaceContents()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-nez v3, :cond_7

    .line 106
    .line 107
    goto/16 :goto_21

    .line 108
    .line 109
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_29

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lcom/alipay/plus/android/asap/business/model/SpaceContentResult;

    .line 124
    .line 125
    new-instance v5, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;

    .line 126
    .line 127
    invoke-direct {v5}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/alipay/plus/android/asap/business/model/SpaceContentResult;->getSpaceCode()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v5, v6}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->setSpaceCode(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/alipay/plus/android/asap/business/model/SpaceContentResult;->getSpaceProperties()Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-nez v6, :cond_8

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_8
    const-string v7, "disableBehaviorReport"

    .line 148
    .line 149
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Ljava/lang/String;

    .line 154
    .line 155
    if-nez v6, :cond_9

    .line 156
    .line 157
    :goto_6
    const-string v6, "false"

    .line 158
    .line 159
    :cond_9
    invoke-virtual {v4}, Lcom/alipay/plus/android/asap/business/model/SpaceContentResult;->getSpaceLocationCode()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    if-nez v7, :cond_a

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_a
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-lez v8, :cond_b

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_b
    :goto_7
    const/4 v7, 0x0

    .line 174
    :goto_8
    invoke-virtual {v4}, Lcom/alipay/plus/android/asap/business/model/SpaceContentResult;->getSpaceCode()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    if-nez v8, :cond_c

    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_c
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-lez v9, :cond_d

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_d
    :goto_9
    const/4 v8, 0x0

    .line 189
    :goto_a
    if-eqz v7, :cond_12

    .line 190
    .line 191
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-nez v9, :cond_e

    .line 196
    .line 197
    goto :goto_d

    .line 198
    :cond_e
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    :cond_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-eqz v10, :cond_12

    .line 207
    .line 208
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    check-cast v10, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;

    .line 213
    .line 214
    invoke-virtual {v10}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;->getSpaceLocationCode()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    if-nez v10, :cond_10

    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_10
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-lez v11, :cond_11

    .line 226
    .line 227
    goto :goto_c

    .line 228
    :cond_11
    :goto_b
    const/4 v10, 0x0

    .line 229
    :goto_c
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    if-eqz v11, :cond_f

    .line 234
    .line 235
    goto :goto_e

    .line 236
    :cond_12
    :goto_d
    const/4 v10, 0x0

    .line 237
    :goto_e
    if-nez v10, :cond_19

    .line 238
    .line 239
    if-eqz v8, :cond_19

    .line 240
    .line 241
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-nez v9, :cond_13

    .line 246
    .line 247
    goto :goto_13

    .line 248
    :cond_13
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    if-eqz v11, :cond_19

    .line 257
    .line 258
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    check-cast v11, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;

    .line 263
    .line 264
    invoke-virtual {v11}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;->getSpaceCode()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    if-nez v12, :cond_15

    .line 269
    .line 270
    goto :goto_f

    .line 271
    :cond_15
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    if-lez v13, :cond_16

    .line 276
    .line 277
    goto :goto_10

    .line 278
    :cond_16
    :goto_f
    const/4 v12, 0x0

    .line 279
    :goto_10
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    if-eqz v13, :cond_14

    .line 284
    .line 285
    invoke-virtual {v11}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;->getSpaceLocationCode()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    if-nez v9, :cond_17

    .line 290
    .line 291
    goto :goto_11

    .line 292
    :cond_17
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    if-lez v10, :cond_18

    .line 297
    .line 298
    move-object v10, v9

    .line 299
    goto :goto_12

    .line 300
    :cond_18
    :goto_11
    const/4 v10, 0x0

    .line 301
    :goto_12
    if-nez v10, :cond_19

    .line 302
    .line 303
    move-object v10, v12

    .line 304
    :cond_19
    :goto_13
    if-nez v10, :cond_1b

    .line 305
    .line 306
    if-nez v7, :cond_1c

    .line 307
    .line 308
    if-nez v8, :cond_1a

    .line 309
    .line 310
    const-string v7, ""

    .line 311
    .line 312
    goto :goto_14

    .line 313
    :cond_1a
    move-object v7, v8

    .line 314
    goto :goto_14

    .line 315
    :cond_1b
    move-object v7, v10

    .line 316
    :cond_1c
    :goto_14
    invoke-virtual {v4}, Lcom/alipay/plus/android/asap/business/model/SpaceContentResult;->getContentItems()Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    const-string v9, "requestSpaceKeyWithSDK"

    .line 321
    .line 322
    const-string v10, "disableBehaviorReportWithSDK"

    .line 323
    .line 324
    const/16 v11, 0xa

    .line 325
    .line 326
    if-nez v8, :cond_1d

    .line 327
    .line 328
    const/4 v12, 0x0

    .line 329
    goto :goto_17

    .line 330
    :cond_1d
    new-instance v12, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-static {v8, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v13

    .line 347
    if-eqz v13, :cond_1f

    .line 348
    .line 349
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    check-cast v13, Lcom/alipay/plus/android/asap/business/model/ContentItem;

    .line 354
    .line 355
    new-instance v14, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;

    .line 356
    .line 357
    invoke-direct {v14}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v13}, Lcom/alipay/plus/android/asap/business/model/ContentItem;->getItemAttrs()Ljava/util/Map;

    .line 361
    .line 362
    .line 363
    move-result-object v15

    .line 364
    invoke-virtual {v14, v15}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->setAttributes(Ljava/util/Map;)V

    .line 365
    .line 366
    .line 367
    new-instance v15, Ljava/util/HashMap;

    .line 368
    .line 369
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v13}, Lcom/alipay/plus/android/asap/business/model/ContentItem;->getScm()Ljava/util/Map;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-nez v0, :cond_1e

    .line 377
    .line 378
    goto :goto_16

    .line 379
    :cond_1e
    invoke-virtual {v15, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 380
    .line 381
    .line 382
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 383
    .line 384
    :goto_16
    invoke-interface {v15, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    invoke-interface {v15, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v14, v15}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->setScm(Ljava/util/Map;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v13}, Lcom/alipay/plus/android/asap/business/model/ContentItem;->getExtendInfo()Ljava/util/Map;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v14, v0}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->setExtendInfo(Ljava/util/Map;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v13}, Lcom/alipay/plus/android/asap/business/model/ContentItem;->getTouchLandingInfo()Lcom/alipay/plus/android/asap/base/businiess/model/TouchLandingInfo;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v14, v0}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->setTouchLandingInfo(Lcom/alipay/plus/android/asap/base/businiess/model/TouchLandingInfo;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    goto :goto_15

    .line 411
    :cond_1f
    :goto_17
    invoke-virtual {v5, v12}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->setContentItems(Ljava/util/List;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4}, Lcom/alipay/plus/android/asap/business/model/SpaceContentResult;->getPullOffsetInfo()Lcom/alipay/plus/android/asap/base/businiess/model/PullOffsetInfo;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-nez v0, :cond_20

    .line 419
    .line 420
    const/4 v0, 0x0

    .line 421
    goto :goto_18

    .line 422
    :cond_20
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/businiess/model/PullOffsetInfo;->getOverallOffset()Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    :goto_18
    invoke-virtual {v5, v0}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->setOverallOffset(Ljava/lang/Integer;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4}, Lcom/alipay/plus/android/asap/business/model/SpaceContentResult;->getHasMore()Ljava/lang/Boolean;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v5, v0}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->setHasMore(Ljava/lang/Boolean;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4}, Lcom/alipay/plus/android/asap/business/model/SpaceContentResult;->getExtAttrs()Ljava/util/Map;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v5, v0}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->setExtendedAttributes(Ljava/util/Map;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4}, Lcom/alipay/plus/android/asap/business/model/SpaceContentResult;->getSpaceProperties()Ljava/util/Map;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v5, v0}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->setSpaceProperties(Ljava/util/Map;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4}, Lcom/alipay/plus/android/asap/business/model/SpaceContentResult;->getRecallSuccess()Ljava/lang/Boolean;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v5, v0}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->setSuccess(Ljava/lang/Boolean;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4}, Lcom/alipay/plus/android/asap/business/model/SpaceContentResult;->getSpm()Lcom/alipay/plus/android/asap/business/model/SPMVO;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    if-nez v0, :cond_21

    .line 462
    .line 463
    const/4 v8, 0x0

    .line 464
    goto :goto_1b

    .line 465
    :cond_21
    new-instance v8, Lcom/alipay/plus/android/asap/base/businiess/model/SPM;

    .line 466
    .line 467
    invoke-direct {v8}, Lcom/alipay/plus/android/asap/base/businiess/model/SPM;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/business/model/SPMVO;->getSpma()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v12

    .line 474
    invoke-virtual {v8, v12}, Lcom/alipay/plus/android/asap/base/businiess/model/SPM;->setA(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/business/model/SPMVO;->getSpmb()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    invoke-virtual {v8, v12}, Lcom/alipay/plus/android/asap/base/businiess/model/SPM;->setB(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/business/model/SPMVO;->getSpmc()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    invoke-virtual {v8, v12}, Lcom/alipay/plus/android/asap/base/businiess/model/SPM;->setC(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/business/model/SPMVO;->getSpmd()Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    if-nez v0, :cond_22

    .line 496
    .line 497
    const/4 v12, 0x0

    .line 498
    goto :goto_1a

    .line 499
    :cond_22
    new-instance v12, Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 502
    .line 503
    .line 504
    move-result v13

    .line 505
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v13

    .line 516
    if-eqz v13, :cond_23

    .line 517
    .line 518
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v13

    .line 522
    check-cast v13, Lcom/alipay/plus/android/asap/business/model/SPMItem;

    .line 523
    .line 524
    new-instance v14, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;

    .line 525
    .line 526
    invoke-direct {v14}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v13}, Lcom/alipay/plus/android/asap/business/model/SPMItem;->getSpmName()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v15

    .line 533
    invoke-virtual {v14, v15}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->setName(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v13}, Lcom/alipay/plus/android/asap/business/model/SPMItem;->getSpmType()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v15

    .line 540
    invoke-virtual {v14, v15}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->setType(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v13}, Lcom/alipay/plus/android/asap/business/model/SPMItem;->getSpmKey()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v15

    .line 547
    invoke-virtual {v14, v15}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->setKey(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v13}, Lcom/alipay/plus/android/asap/business/model/SPMItem;->getSpmValue()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v15

    .line 554
    invoke-virtual {v14, v15}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->setValue(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v13}, Lcom/alipay/plus/android/asap/business/model/SPMItem;->getEventType()Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v13

    .line 561
    invoke-virtual {v14, v13}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->setEventType(Ljava/util/List;)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    goto :goto_19

    .line 568
    :cond_23
    :goto_1a
    invoke-virtual {v8, v12}, Lcom/alipay/plus/android/asap/base/businiess/model/SPM;->setDItems(Ljava/util/List;)V

    .line 569
    .line 570
    .line 571
    :goto_1b
    invoke-virtual {v5, v8}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->setSpm(Lcom/alipay/plus/android/asap/base/businiess/model/SPM;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v4}, Lcom/alipay/plus/android/asap/business/model/SpaceContentResult;->getSpaceLocationCode()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v5, v0}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->setSpaceLocationCode(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v4}, Lcom/alipay/plus/android/asap/business/model/SpaceContentResult;->getSpaceBlockBodies()Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    if-nez v0, :cond_24

    .line 586
    .line 587
    const/4 v4, 0x0

    .line 588
    goto/16 :goto_20

    .line 589
    .line 590
    :cond_24
    new-instance v4, Ljava/util/ArrayList;

    .line 591
    .line 592
    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    if-eqz v8, :cond_28

    .line 608
    .line 609
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    check-cast v8, Lcom/alipay/plus/android/asap/business/model/SpaceBlockBodyVO;

    .line 614
    .line 615
    new-instance v12, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceBlockBody;

    .line 616
    .line 617
    invoke-direct {v12}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceBlockBody;-><init>()V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v8}, Lcom/alipay/plus/android/asap/business/model/SpaceBlockBodyVO;->getSpaceBlockCode()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v13

    .line 624
    invoke-virtual {v12, v13}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceBlockBody;->setSpaceBlockCode(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v8}, Lcom/alipay/plus/android/asap/business/model/SpaceBlockBodyVO;->getExtendInfo()Ljava/util/Map;

    .line 628
    .line 629
    .line 630
    move-result-object v13

    .line 631
    invoke-virtual {v12, v13}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceBlockBody;->setExtendInfo(Ljava/util/Map;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v8}, Lcom/alipay/plus/android/asap/business/model/SpaceBlockBodyVO;->getContentItems()Ljava/util/List;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    if-nez v8, :cond_26

    .line 639
    .line 640
    const/4 v13, 0x0

    .line 641
    :cond_25
    move-object/from16 v17, v0

    .line 642
    .line 643
    goto :goto_1f

    .line 644
    :cond_26
    new-instance v13, Ljava/util/ArrayList;

    .line 645
    .line 646
    invoke-static {v8, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 647
    .line 648
    .line 649
    move-result v14

    .line 650
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 651
    .line 652
    .line 653
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    :goto_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 658
    .line 659
    .line 660
    move-result v14

    .line 661
    if-eqz v14, :cond_25

    .line 662
    .line 663
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v14

    .line 667
    check-cast v14, Lcom/alipay/plus/android/asap/business/model/ContentItem;

    .line 668
    .line 669
    new-instance v15, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;

    .line 670
    .line 671
    invoke-direct {v15}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;-><init>()V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v14}, Lcom/alipay/plus/android/asap/business/model/ContentItem;->getItemAttrs()Ljava/util/Map;

    .line 675
    .line 676
    .line 677
    move-result-object v11

    .line 678
    invoke-virtual {v15, v11}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->setAttributes(Ljava/util/Map;)V

    .line 679
    .line 680
    .line 681
    new-instance v11, Ljava/util/HashMap;

    .line 682
    .line 683
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 684
    .line 685
    .line 686
    move-object/from16 v17, v0

    .line 687
    .line 688
    invoke-virtual {v14}, Lcom/alipay/plus/android/asap/business/model/ContentItem;->getScm()Ljava/util/Map;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    if-nez v0, :cond_27

    .line 693
    .line 694
    goto :goto_1e

    .line 695
    :cond_27
    invoke-virtual {v11, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 696
    .line 697
    .line 698
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 699
    .line 700
    :goto_1e
    invoke-interface {v11, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    invoke-interface {v11, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v15, v11}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->setScm(Ljava/util/Map;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v14}, Lcom/alipay/plus/android/asap/business/model/ContentItem;->getExtendInfo()Ljava/util/Map;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-virtual {v15, v0}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->setExtendInfo(Ljava/util/Map;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v14}, Lcom/alipay/plus/android/asap/business/model/ContentItem;->getTouchLandingInfo()Lcom/alipay/plus/android/asap/base/businiess/model/TouchLandingInfo;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v15, v0}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->setTouchLandingInfo(Lcom/alipay/plus/android/asap/base/businiess/model/TouchLandingInfo;)V

    .line 721
    .line 722
    .line 723
    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-object/from16 v0, v17

    .line 727
    .line 728
    const/16 v11, 0xa

    .line 729
    .line 730
    goto :goto_1d

    .line 731
    :goto_1f
    invoke-virtual {v12, v13}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceBlockBody;->setContentItems(Ljava/util/List;)V

    .line 732
    .line 733
    .line 734
    invoke-interface {v4, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-object/from16 v0, v17

    .line 738
    .line 739
    const/16 v11, 0xa

    .line 740
    .line 741
    goto/16 :goto_1c

    .line 742
    .line 743
    :cond_28
    :goto_20
    invoke-virtual {v5, v4}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->setSpaceBlockBodies(Ljava/util/List;)V

    .line 744
    .line 745
    .line 746
    goto/16 :goto_5

    .line 747
    .line 748
    :cond_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 749
    .line 750
    :goto_21
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/tools/AsapExecutorUtils;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/tools/AsapExecutorUtils;

    .line 751
    .line 752
    sget-object v2, Lcom/alipay/plus/android/asap/base/common/tools/ExecutorType;->UI:Lcom/alipay/plus/android/asap/base/common/tools/ExecutorType;

    .line 753
    .line 754
    invoke-virtual {v0, v2}, Lcom/alipay/plus/android/asap/base/common/tools/AsapExecutorUtils;->getExecutor(Lcom/alipay/plus/android/asap/base/common/tools/ExecutorType;)Ljava/util/concurrent/Executor;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    new-instance v2, Lcom/alipay/plus/android/asap/business/a;

    .line 759
    .line 760
    move-object/from16 v12, p3

    .line 761
    .line 762
    move-object/from16 v13, p4

    .line 763
    .line 764
    invoke-direct {v2, v1, v12, v13}, Lcom/alipay/plus/android/asap/business/a;-><init>(Lcom/alipay/plus/android/asap/base/businiess/model/PullSpaceContentsResponse;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;)V

    .line 765
    .line 766
    .line 767
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 768
    .line 769
    .line 770
    return-void

    .line 771
    :cond_2a
    move-object/from16 v12, p3

    .line 772
    .line 773
    move-object/from16 v13, p4

    .line 774
    .line 775
    invoke-virtual/range {p2 .. p2}, Lcom/alipay/plus/android/asap/business/model/BusinessResult;->getPullSpaceContentsResult()Lcom/alipay/plus/android/asap/business/model/PullSpaceContentResult;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    if-nez v0, :cond_2b

    .line 780
    .line 781
    goto :goto_22

    .line 782
    :cond_2b
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/business/model/PullSpaceContentResult;->getResultInfo()Lcom/alipay/plus/android/asap/business/model/ResultInfo;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    if-nez v0, :cond_2c

    .line 787
    .line 788
    :goto_22
    const/4 v0, 0x0

    .line 789
    goto :goto_23

    .line 790
    :cond_2c
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/business/model/ResultInfo;->getResultCode()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    :goto_23
    if-nez v0, :cond_2e

    .line 795
    .line 796
    invoke-virtual/range {p2 .. p2}, Lcom/alipay/plus/android/asap/business/model/BusinessResult;->getResultInfo()Lcom/alipay/plus/android/asap/business/model/ResultInfo;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    if-nez v0, :cond_2d

    .line 801
    .line 802
    const/4 v0, 0x0

    .line 803
    goto :goto_24

    .line 804
    :cond_2d
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/business/model/ResultInfo;->getResultCode()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    :cond_2e
    :goto_24
    invoke-virtual/range {p2 .. p2}, Lcom/alipay/plus/android/asap/business/model/BusinessResult;->getPullSpaceContentsResult()Lcom/alipay/plus/android/asap/business/model/PullSpaceContentResult;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    if-nez v1, :cond_2f

    .line 813
    .line 814
    goto :goto_25

    .line 815
    :cond_2f
    invoke-virtual {v1}, Lcom/alipay/plus/android/asap/business/model/PullSpaceContentResult;->getResultInfo()Lcom/alipay/plus/android/asap/business/model/ResultInfo;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    if-nez v1, :cond_30

    .line 820
    .line 821
    :goto_25
    const/4 v1, 0x0

    .line 822
    goto :goto_26

    .line 823
    :cond_30
    invoke-virtual {v1}, Lcom/alipay/plus/android/asap/business/model/ResultInfo;->getResultMessage()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    :goto_26
    if-nez v1, :cond_32

    .line 828
    .line 829
    invoke-virtual/range {p2 .. p2}, Lcom/alipay/plus/android/asap/business/model/BusinessResult;->getResultInfo()Lcom/alipay/plus/android/asap/business/model/ResultInfo;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    if-nez v1, :cond_31

    .line 834
    .line 835
    const/4 v1, 0x0

    .line 836
    goto :goto_27

    .line 837
    :cond_31
    invoke-virtual {v1}, Lcom/alipay/plus/android/asap/business/model/ResultInfo;->getResultMessage()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    :cond_32
    :goto_27
    sget-object v2, Lcom/alipay/plus/android/asap/base/common/ComponentError;->BUSINESS_RPC_NETWORK_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 842
    .line 843
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getCode()I

    .line 844
    .line 845
    .line 846
    move-result v14

    .line 847
    new-instance v2, Ljava/lang/StringBuilder;

    .line 848
    .line 849
    const-string v3, "pullSpaceContentsResult is failed,resultCode:"

    .line 850
    .line 851
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    const-string v0, ",resultMessage:"

    .line 858
    .line 859
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v15

    .line 869
    const/16 v17, 0x20

    .line 870
    .line 871
    const/16 v18, 0x0

    .line 872
    .line 873
    const/16 v16, 0x0

    .line 874
    .line 875
    move-object/from16 v10, p0

    .line 876
    .line 877
    move-object/from16 v11, p1

    .line 878
    .line 879
    invoke-static/range {v10 .. v18}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->handlePullError$default(Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;Ljava/util/List;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    return-void
.end method

.method private static final spaceContentProcess$lambda-23(Lcom/alipay/plus/android/asap/base/businiess/model/PullSpaceContentsResponse;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$response"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/PullSpaceContentsResponse;->getSpaceContents()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/PullSpaceContentsResponse;->getSpaceContents()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v0, v2, :cond_2

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 29
    .line 30
    goto :goto_4

    .line 31
    :cond_3
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/PullSpaceContentsResponse;->getSpaceContents()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v1, v0

    .line 43
    check-cast v1, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;

    .line 44
    .line 45
    :goto_2
    invoke-interface {p1, v1}, Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;->onSuccess(Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;)V

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_5
    :goto_3
    if-nez p1, :cond_6

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_6
    invoke-interface {p1, v1}, Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;->onSuccess(Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;)V

    .line 53
    .line 54
    .line 55
    :goto_4
    if-nez p2, :cond_7

    .line 56
    .line 57
    return-void

    .line 58
    :cond_7
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/PullSpaceContentsResponse;->getSpaceContents()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p2, p0}, Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;->onSuccess(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final handleRenderError(Ljava/util/List;Landroid/view/ViewGroup;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;",
            ">;",
            "Landroid/view/ViewGroup;",
            "Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "inputs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containerView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "msg"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 17
    .line 18
    const-class v3, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 19
    .line 20
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-string v3, "ASAP_SDK"

    .line 34
    .line 35
    invoke-interface {v0, v3, p4, p5}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 39
    .line 40
    .line 41
    if-nez p3, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/ComponentError;->WIDGET_RENDER_BUSINESS_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v4, 0x4

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    move-object v0, p3

    .line 54
    move-object v2, p4

    .line 55
    invoke-static/range {v0 .. v5}, Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback$DefaultImpls;->onFailure$default(Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_2
    sget-object v2, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->ASAP_BUSINESS_RENDER:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;

    .line 59
    .line 60
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/ComponentError;->WIDGET_RENDER_BUSINESS_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getCode()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    move-object v0, p0

    .line 67
    move-object v1, p1

    .line 68
    move-object v4, p4

    .line 69
    move-object v5, p5

    .line 70
    invoke-direct/range {v0 .. v5}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->exceptionReporter(Ljava/util/List;Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public init(Landroid/app/Application;Lcom/alipay/plus/android/asap/base/common/config/AssetsConfiguration;Lcom/alipay/plus/android/asap/base/IComponentManager;)V
    .locals 8
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/alipay/plus/android/asap/base/common/config/AssetsConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/alipay/plus/android/asap/base/IComponentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "assetConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "iComponentManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p2}, Lcom/alipay/plus/android/asap/base/common/config/AssetsConfiguration;->getRpcURL()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string v3, "ASAPBusinessComponent init Error,rpcURL is empty"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    move-object v1, p0

    .line 32
    move-object v2, p3

    .line 33
    :try_start_1
    invoke-static/range {v1 .. v6}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->handleInitError$default(Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;Lcom/alipay/plus/android/asap/base/IComponentManager;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :goto_1
    move-object p1, v0

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :catchall_1
    move-exception v0

    .line 42
    move-object v1, p0

    .line 43
    move-object v2, p3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v1, p0

    .line 46
    move-object v2, p3

    .line 47
    invoke-virtual {p2}, Lcom/alipay/plus/android/asap/base/common/config/AssetsConfiguration;->getRpcURL()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iput-object p3, v1, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->rpcURL:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/alipay/plus/android/asap/base/common/config/AssetsConfiguration;->getBusinessUnitCode()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    iput-object p3, v1, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->bizCode:Ljava/lang/String;

    .line 58
    .line 59
    new-instance p3, Lcom/iap/ac/android/common/rpc/RpcAppInfo;

    .line 60
    .line 61
    invoke-direct {p3}, Lcom/iap/ac/android/common/rpc/RpcAppInfo;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/alipay/plus/android/asap/base/common/config/AssetsConfiguration;->getAppId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p3, Lcom/iap/ac/android/common/rpc/RpcAppInfo;->appId:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, v1, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->rpcURL:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v0, p3, Lcom/iap/ac/android/common/rpc/RpcAppInfo;->rpcGateWayUrl:Ljava/lang/String;

    .line 73
    .line 74
    const-string v0, "workspaceId"

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/alipay/plus/android/asap/base/common/config/AssetsConfiguration;->getWorkspaceId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {p3, v0, v3}, Lcom/iap/ac/android/common/rpc/RpcAppInfo;->addHeader(Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v2}, Lcom/alipay/plus/android/asap/base/IComponentManager;->getConfiguration()Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->getASAPConfiguration()Lcom/alipay/plus/android/asap/base/common/config/ASAPConfiguration;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/config/ASAPConfiguration;->getRpcTimeout()Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput v0, p3, Lcom/iap/ac/android/common/rpc/RpcAppInfo;->timeoutMS:I

    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, v1, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->timeoutMS:Ljava/lang/Integer;

    .line 115
    .line 116
    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v3, v1, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->bizCode:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v2}, Lcom/alipay/plus/android/asap/base/IComponentManager;->getConfiguration()Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v2}, Lcom/alipay/plus/android/asap/base/IComponentManager;->business()Lcom/alipay/plus/android/asap/base/common/config/Business;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v3}, Lcom/iap/ac/android/rpc/RpcProxyImpl;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/rpc/RpcProxyImpl;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v6, v0, p3}, Lcom/iap/ac/android/rpc/RpcProxyImpl;->initialize(Landroid/content/Context;Lcom/iap/ac/android/common/rpc/RpcAppInfo;)V

    .line 135
    .line 136
    .line 137
    new-instance v7, Lcom/alipay/plus/android/asap/business/common/BusinessSignRpcRequestPlugin;

    .line 138
    .line 139
    invoke-direct {v7, v0, v4}, Lcom/alipay/plus/android/asap/business/common/BusinessSignRpcRequestPlugin;-><init>(Landroid/content/Context;Lcom/alipay/plus/android/asap/base/common/config/Configuration;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v7}, Lcom/iap/ac/android/rpc/RpcProxyImpl;->setSignRequest(Lcom/iap/ac/android/common/rpc/interfaces/SignRpcRequestPlugin;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->getFetchLanguage()Lcom/alipay/plus/android/asap/base/common/config/IFetchLanguage;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    if-nez v7, :cond_5

    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->getFetchRpcHeader()Lcom/alipay/plus/android/asap/base/common/config/IFetchRpcHeader;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    if-eqz v7, :cond_6

    .line 156
    .line 157
    :cond_5
    invoke-virtual {v6}, Lcom/iap/ac/android/rpc/RpcProxyImpl;->clearRpcInterceptors()V

    .line 158
    .line 159
    .line 160
    new-instance v7, Lcom/alipay/plus/android/asap/business/a/a;

    .line 161
    .line 162
    invoke-direct {v7, p3, v4, v5}, Lcom/alipay/plus/android/asap/business/a/a;-><init>(Lcom/iap/ac/android/common/rpc/RpcAppInfo;Lcom/alipay/plus/android/asap/base/common/config/Configuration;Lcom/alipay/plus/android/asap/base/common/config/Business;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v7}, Lcom/iap/ac/android/rpc/RpcProxyImpl;->addRpcInterceptor(Lcom/iap/ac/android/common/rpc/interfaces/RpcInterceptor;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    invoke-static {v6, v3}, Lcom/iap/ac/android/common/rpc/RPCProxyHost;->setRpcProxy(Lcom/iap/ac/android/common/rpc/RPCProxyHost$IRPCProxy;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v3}, Lcom/iap/ac/android/rpc/multigateway/RpcGatewayController;->initGatewayController(Landroid/content/Context;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object p3, v1, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->envInfo:Lcom/alipay/plus/android/asap/business/model/EnvInfo;

    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/alipay/plus/android/asap/base/common/config/AssetsConfiguration;->getWalletId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p3, p2}, Lcom/alipay/plus/android/asap/business/model/EnvInfo;->setAppId(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object p2, v1, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->envInfo:Lcom/alipay/plus/android/asap/business/model/EnvInfo;

    .line 184
    .line 185
    const-string p3, "Android"

    .line 186
    .line 187
    invoke-virtual {p2, p3}, Lcom/alipay/plus/android/asap/business/model/EnvInfo;->setOsType(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object p2, v1, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->envInfo:Lcom/alipay/plus/android/asap/business/model/EnvInfo;

    .line 191
    .line 192
    sget-object p3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p2, p3}, Lcom/alipay/plus/android/asap/business/model/EnvInfo;->setOsVersion(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object p2, v1, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->envInfo:Lcom/alipay/plus/android/asap/business/model/EnvInfo;

    .line 198
    .line 199
    sget-object p3, Lcom/alipay/plus/android/asap/base/common/tools/AsapUtils;->Companion:Lcom/alipay/plus/android/asap/base/common/tools/AsapUtils$Companion;

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string v3, "application.applicationContext"

    .line 206
    .line 207
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p3, v0}, Lcom/alipay/plus/android/asap/base/common/tools/AsapUtils$Companion;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    invoke-virtual {p2, p3}, Lcom/alipay/plus/android/asap/business/model/EnvInfo;->setAppVersion(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    iput-object p2, v1, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->context:Landroid/content/Context;

    .line 222
    .line 223
    iput-object v2, v1, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->componentManager:Lcom/alipay/plus/android/asap/base/IComponentManager;

    .line 224
    .line 225
    invoke-static {p1}, Lcom/iap/ac/android/common/instance/InstanceInfo;->getInstanceId(Landroid/content/Context;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-nez p1, :cond_7

    .line 230
    .line 231
    const-string p1, ""

    .line 232
    .line 233
    :cond_7
    iput-object p1, v1, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->instanceId:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 234
    .line 235
    return-void

    .line 236
    :goto_3
    const-string p2, "ASAPBusinessComponent init Error"

    .line 237
    .line 238
    invoke-direct {p0, v2, p2, p1}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->handleInitError(Lcom/alipay/plus/android/asap/base/IComponentManager;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public pullSpaceContent(Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;)V
    .locals 1
    .param p1    # Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, p2, v0}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->pull(Ljava/util/List;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public pullSpaceContents(Ljava/util/List;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;",
            ">;",
            "Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "inputs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0, p2}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->pull(Ljava/util/List;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public renderWidget(Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;Landroid/view/ViewGroup;Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;)V
    .locals 10
    .param p1    # Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containerView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionDelegate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;->getSpaceCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    goto :goto_1

    .line 2
    :cond_2
    new-instance v1, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$c;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$c;-><init>(Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;Landroid/view/ViewGroup;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;)V

    invoke-virtual {p0, v3, v1}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->pullSpaceContent(Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;Lcom/alipay/plus/android/asap/base/businiess/BusinessCallBack;)V

    return-void

    .line 3
    :goto_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v8, 0x10

    const/4 v9, 0x0

    .line 4
    const-string v6, "renderWidget requires spaceCode; spaceLocationCode-only mode is not supported for widget rendering."

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->handleRenderError$default(Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;Ljava/util/List;Landroid/view/ViewGroup;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public renderWidget(Ljava/util/List;Lcom/alipay/plus/android/asap/base/businiess/ProtocolMultipleProcess;Landroid/view/ViewGroup;Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/alipay/plus/android/asap/base/businiess/ProtocolMultipleProcess;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;",
            ">;",
            "Lcom/alipay/plus/android/asap/base/businiess/ProtocolMultipleProcess;",
            "Landroid/view/ViewGroup;",
            "Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;",
            "Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "inputs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "process"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containerView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionDelegate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;

    .line 7
    invoke-virtual {v5}, Lcom/alipay/plus/android/asap/base/businiess/model/SpacePullInfo;->getSpaceCode()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v5, 0x1

    :goto_3
    if-nez v5, :cond_1

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 8
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v7, 0x10

    const/4 v8, 0x0

    .line 9
    const-string v5, "renderWidget requires spaceCode; spaceLocationCode-only mode is not supported for widget rendering."

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v1 .. v8}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->handleRenderError$default(Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;Ljava/util/List;Landroid/view/ViewGroup;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    .line 10
    :cond_5
    new-instance v1, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$d;

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    move-object v4, p3

    move-object v7, p4

    move-object v5, p5

    invoke-direct/range {v1 .. v7}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent$d;-><init>(Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;Ljava/util/List;Landroid/view/ViewGroup;Lcom/alipay/plus/android/asap/base/widget/WidgetRenderCallback;Lcom/alipay/plus/android/asap/base/businiess/ProtocolMultipleProcess;Lcom/alipay/plus/android/asap/base/widget/WidgetActionDelegate;)V

    move-object v2, v1

    invoke-virtual {p0, v0, v2}, Lcom/alipay/plus/android/asap/business/ASAPBusinessComponent;->pullSpaceContents(Ljava/util/List;Lcom/alipay/plus/android/asap/base/businiess/BusinessListCallBack;)V

    return-void
.end method

.method public reportBehaviorLog(Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;Lcom/alipay/plus/android/asap/base/businiess/model/SPM;Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 10
    .param p1    # Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/alipay/plus/android/asap/base/businiess/model/SPM;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SPM;",
            "Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    const-string v1, "ASAP_SDK"

    .line 2
    .line 3
    const-class v2, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 4
    .line 5
    const-string v0, "disableBehaviorReportWithSDK"

    .line 6
    .line 7
    const-string v3, "spmId"

    .line 8
    .line 9
    const-string v4, "actionType"

    .line 10
    .line 11
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "contentItem"

    .line 15
    .line 16
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p3}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->getAttributes()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :cond_1
    invoke-static {p1, p2, p3, p4}, Lcom/alipay/plus/android/asap/business/a/b;->a(Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;Lcom/alipay/plus/android/asap/base/businiess/model/SPM;Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    if-nez p4, :cond_b

    .line 36
    .line 37
    invoke-virtual {p2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    check-cast p4, Ljava/lang/String;

    .line 42
    .line 43
    if-nez p4, :cond_2

    .line 44
    .line 45
    const-string p4, ""

    .line 46
    .line 47
    :cond_2
    move-object v4, p4

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :goto_1
    invoke-interface {p2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    check-cast p4, Ljava/lang/String;

    .line 61
    .line 62
    if-nez p4, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    if-nez p4, :cond_4

    .line 74
    .line 75
    :goto_2
    const/4 p4, 0x0

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 78
    .line 79
    invoke-virtual {p4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    const-string v3, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 84
    .line 85
    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_3
    const-string v3, "true"

    .line 89
    .line 90
    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const-string v0, "requestSpaceKeyWithSDK"

    .line 98
    .line 99
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    if-eqz p5, :cond_6

    .line 103
    .line 104
    invoke-interface {p5}, Ljava/util/Map;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    invoke-interface {p2, p5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_4
    new-instance p5, Lcom/alipay/plus/android/asap/base/logger/LogContentItem$Builder;

    .line 115
    .line 116
    invoke-direct {p5}, Lcom/alipay/plus/android/asap/base/logger/LogContentItem$Builder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p5, p2}, Lcom/alipay/plus/android/asap/base/logger/LogContentItem$Builder;->setExtras(Ljava/util/Map;)Lcom/alipay/plus/android/asap/base/logger/LogContentItem$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2}, Lcom/alipay/plus/android/asap/base/logger/LogContentItem$Builder;->build()Lcom/alipay/plus/android/asap/base/logger/LogContentItem;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    sget-object p2, Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;->CLICKED:Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;

    .line 128
    .line 129
    if-ne p1, p2, :cond_7

    .line 130
    .line 131
    sget-object p2, Lcom/alipay/plus/android/asap/ComponentManager;->Companion:Lcom/alipay/plus/android/asap/ComponentManager$Companion;

    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/alipay/plus/android/asap/ComponentManager$Companion;->getASAP()Lcom/alipay/plus/android/asap/ASAPComponentManager;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p2}, Lcom/alipay/plus/android/asap/ComponentManager;->getComponentLoggable()Lcom/alipay/plus/android/asap/base/ComponentLoggable;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const/16 v8, 0xc

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v7, 0x0

    .line 146
    invoke-static/range {v3 .. v9}, Lcom/alipay/plus/android/asap/base/ComponentLoggable$DefaultImpls;->click$default(Lcom/alipay/plus/android/asap/base/ComponentLoggable;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/logger/LogContentItem;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/common/callback/LogCallBack;ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    sget-object p2, Lcom/alipay/plus/android/asap/ComponentManager;->Companion:Lcom/alipay/plus/android/asap/ComponentManager$Companion;

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/alipay/plus/android/asap/ComponentManager$Companion;->getASAP()Lcom/alipay/plus/android/asap/ASAPComponentManager;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p2}, Lcom/alipay/plus/android/asap/ComponentManager;->getComponentLoggable()Lcom/alipay/plus/android/asap/base/ComponentLoggable;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const/16 v8, 0xc

    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    invoke-static/range {v3 .. v9}, Lcom/alipay/plus/android/asap/base/ComponentLoggable$DefaultImpls;->exposure$default(Lcom/alipay/plus/android/asap/base/ComponentLoggable;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/logger/LogContentItem;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/common/callback/LogCallBack;ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :goto_5
    if-nez p4, :cond_8

    .line 169
    .line 170
    invoke-static {p1, p3}, Lcom/alipay/plus/android/asap/business/a/b;->a(Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_8
    sget-object p1, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 175
    .line 176
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p1, p2}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 185
    .line 186
    if-nez p1, :cond_9

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_9
    const-string p2, "Behavior reporting disabled"

    .line 190
    .line 191
    invoke-interface {p1, v1, p2}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :goto_6
    sget-object p2, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 196
    .line 197
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    invoke-virtual {p2, p3}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    check-cast p2, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 206
    .line 207
    if-nez p2, :cond_a

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    const-string p4, "reportBehaviorLog error:"

    .line 215
    .line 216
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    invoke-interface {p2, v1, p3, p1}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    :cond_b
    :goto_7
    return-void
.end method
