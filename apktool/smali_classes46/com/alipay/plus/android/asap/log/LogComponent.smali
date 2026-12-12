.class public final Lcom/alipay/plus/android/asap/log/LogComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/android/asap/base/ComponentLoggable;
.implements Lcom/alipay/plus/android/asap/base/initialization/ComponentLoggableInitialization;
.implements Lcom/alipay/plus/android/asap/base/logger/ComponentLoggableInternal;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/plus/android/asap/log/LogComponent$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010%\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 >2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001?B\u0007\u00a2\u0006\u0004\u0008<\u0010=J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0006H\u0002J\u0012\u0010\u000c\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002J\u0008\u0010\r\u001a\u00020\u0006H\u0002J \u0010\u0014\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J\"\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016J,\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016J.\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\n2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016J.\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\n2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016J.\u0010 \u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\n2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016J6\u0010\"\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010!\u001a\u00020\n2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016R\'\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\'\u0010+\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008)\u0010%\u001a\u0004\u0008*\u0010\'R\u0018\u0010-\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u0010/\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00101\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00100R\u0016\u00103\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00106\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u00108\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00104R\u0016\u00109\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u00107R\u0016\u0010:\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00104R\u0016\u0010;\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u00107\u00a8\u0006@"
    }
    d2 = {
        "Lcom/alipay/plus/android/asap/log/LogComponent;",
        "Lcom/alipay/plus/android/asap/base/ComponentLoggable;",
        "Lcom/alipay/plus/android/asap/base/initialization/ComponentLoggableInitialization;",
        "Lcom/alipay/plus/android/asap/base/logger/ComponentLoggableInternal;",
        "Lorg/json/JSONObject;",
        "config",
        "",
        "parseAMcsConfig",
        "enterBackground",
        "startScheduler",
        "",
        "bizType",
        "getBizType",
        "flush",
        "Landroid/app/Application;",
        "application",
        "Lcom/alipay/plus/android/asap/base/common/config/AssetsConfiguration;",
        "assetConfig",
        "Lcom/alipay/plus/android/asap/base/IComponentManager;",
        "iComponentManager",
        "init",
        "name",
        "",
        "page",
        "Lcom/alipay/plus/android/asap/base/common/callback/LogCallBack;",
        "logCallback",
        "pageStart",
        "Lcom/alipay/plus/android/asap/base/logger/LogContentItem;",
        "parameter",
        "pageEnd",
        "click",
        "exposure",
        "error",
        "behaviorId",
        "log",
        "",
        "otherBizType$delegate",
        "Lkotlin/Lazy;",
        "getOtherBizType",
        "()Ljava/util/Map;",
        "otherBizType",
        "pageEvent$delegate",
        "getPageEvent",
        "pageEvent",
        "Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;",
        "mCommonAnalyticsAgent",
        "Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;",
        "businessCode",
        "Ljava/lang/String;",
        "logUploadURL",
        "",
        "maxLogCount",
        "I",
        "",
        "disableBackgroundReporting",
        "Z",
        "backgroundDelay",
        "enableScheduler",
        "schedulerIntervalInSeconds",
        "openId",
        "<init>",
        "()V",
        "Companion",
        "a",
        "asap-log_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/alipay/plus/android/asap/log/LogComponent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "LogComponent"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final handler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static schedulerRun:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private backgroundDelay:I

.field private businessCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private disableBackgroundReporting:Z

.field private enableScheduler:Z

.field private logUploadURL:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mCommonAnalyticsAgent:Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private maxLogCount:I

.field private openId:Z

.field private final otherBizType$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pageEvent$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private schedulerIntervalInSeconds:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/plus/android/asap/log/LogComponent$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/plus/android/asap/log/LogComponent$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alipay/plus/android/asap/log/LogComponent;->Companion:Lcom/alipay/plus/android/asap/log/LogComponent$a;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/alipay/plus/android/asap/log/LogComponent;->handler:Landroid/os/Handler;

    .line 18
    .line 19
    return-void
.end method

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
    sget-object v0, Lcom/alipay/plus/android/asap/log/LogComponent$d;->INSTANCE:Lcom/alipay/plus/android/asap/log/LogComponent$d;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->otherBizType$delegate:Lkotlin/Lazy;

    .line 11
    .line 12
    sget-object v0, Lcom/alipay/plus/android/asap/log/LogComponent$e;->INSTANCE:Lcom/alipay/plus/android/asap/log/LogComponent$e;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->pageEvent$delegate:Lkotlin/Lazy;

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    iput-object v0, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->businessCode:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->logUploadURL:Ljava/lang/String;

    .line 25
    .line 26
    const/16 v0, 0xa

    .line 27
    .line 28
    iput v0, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->maxLogCount:I

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput v0, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->backgroundDelay:I

    .line 32
    .line 33
    const/16 v1, 0xb4

    .line 34
    .line 35
    iput v1, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->schedulerIntervalInSeconds:I

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->openId:Z

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic a(Lcom/alipay/plus/android/asap/log/LogComponent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/alipay/plus/android/asap/log/LogComponent;->enterBackground$lambda-1(Lcom/alipay/plus/android/asap/log/LogComponent;)V

    return-void
.end method

.method public static final synthetic access$enterBackground(Lcom/alipay/plus/android/asap/log/LogComponent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/plus/android/asap/log/LogComponent;->enterBackground()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getBusinessCode$p(Lcom/alipay/plus/android/asap/log/LogComponent;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->businessCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDisableBackgroundReporting$p(Lcom/alipay/plus/android/asap/log/LogComponent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->disableBackgroundReporting:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMaxLogCount$p(Lcom/alipay/plus/android/asap/log/LogComponent;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->maxLogCount:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getOpenId$p(Lcom/alipay/plus/android/asap/log/LogComponent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->openId:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$parseAMcsConfig(Lcom/alipay/plus/android/asap/log/LogComponent;Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/plus/android/asap/log/LogComponent;->parseAMcsConfig(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$startScheduler(Lcom/alipay/plus/android/asap/log/LogComponent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/plus/android/asap/log/LogComponent;->startScheduler()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/alipay/plus/android/asap/log/LogComponent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/alipay/plus/android/asap/log/LogComponent;->startScheduler$lambda-2(Lcom/alipay/plus/android/asap/log/LogComponent;)V

    return-void
.end method

.method private final enterBackground()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->disableBackgroundReporting:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/alipay/plus/android/asap/log/LogComponent;->handler:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lcom/alipay/plus/android/asap/log/b;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/alipay/plus/android/asap/log/b;-><init>(Lcom/alipay/plus/android/asap/log/LogComponent;)V

    .line 10
    .line 11
    .line 12
    iget v2, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->backgroundDelay:I

    .line 13
    .line 14
    mul-int/lit16 v2, v2, 0x3e8

    .line 15
    .line 16
    int-to-long v2, v2

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private static final enterBackground$lambda-1(Lcom/alipay/plus/android/asap/log/LogComponent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/alipay/plus/android/asap/log/LogComponent;->flush()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final flush()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ASAP_SDK"

    .line 2
    .line 3
    const-class v1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lcom/iap/ac/android/loglite/api/AnalyticsHelper;->flushLogs()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v2, v3}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const-string v3, "Log refresh..."

    .line 24
    .line 25
    invoke-interface {v2, v0, v3}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v2

    .line 30
    sget-object v3, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v3, v1}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v1, v0, v3, v2}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method

.method private final getBizType(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->businessCode:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->businessCode:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x5f

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0}, Lcom/alipay/plus/android/asap/log/LogComponent;->getOtherBizType()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/alipay/plus/android/asap/log/LogComponent;->getOtherBizType()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0, p1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->logUploadURL:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/iap/ac/android/loglite/api/AnalyticsConfig;->registerBizTypeToUploadUrl(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-object p1

    .line 54
    :cond_2
    return-object v0
.end method

.method private final getOtherBizType()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->otherBizType$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getPageEvent()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->pageEvent$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    return-object v0
.end method

.method private final parseAMcsConfig(Lorg/json/JSONObject;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "maxLogCount"

    .line 2
    .line 3
    iget v1, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->maxLogCount:I

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->maxLogCount:I

    .line 10
    .line 11
    const-string v0, "disableBackgroundReporting"

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->disableBackgroundReporting:Z

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->disableBackgroundReporting:Z

    .line 20
    .line 21
    const-string v0, "backgroundDelay"

    .line 22
    .line 23
    iget v1, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->backgroundDelay:I

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->backgroundDelay:I

    .line 30
    .line 31
    const-string v0, "enableScheduler"

    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->enableScheduler:Z

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput-boolean v0, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->enableScheduler:Z

    .line 40
    .line 41
    const-string v0, "schedulerIntervalInSeconds"

    .line 42
    .line 43
    iget v1, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->schedulerIntervalInSeconds:I

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->schedulerIntervalInSeconds:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 53
    .line 54
    const-class v1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v1, v0

    .line 65
    check-cast v1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const-string v0, "AMcs configuration parsing exception,"

    .line 71
    .line 72
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v5, 0x4

    .line 77
    const/4 v6, 0x0

    .line 78
    const-string v2, "ASAP_SDK"

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-static/range {v1 .. v6}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy$DefaultImpls;->e$default(Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-void
.end method

.method private final startScheduler()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/plus/android/asap/log/LogComponent;->schedulerRun:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/alipay/plus/android/asap/log/a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/alipay/plus/android/asap/log/a;-><init>(Lcom/alipay/plus/android/asap/log/LogComponent;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/alipay/plus/android/asap/log/LogComponent;->schedulerRun:Ljava/lang/Runnable;

    .line 11
    .line 12
    :cond_1
    sget-object v0, Lcom/alipay/plus/android/asap/log/LogComponent;->handler:Landroid/os/Handler;

    .line 13
    .line 14
    sget-object v1, Lcom/alipay/plus/android/asap/log/LogComponent;->schedulerRun:Ljava/lang/Runnable;

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->enableScheduler:Z

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    sget-object v1, Lcom/alipay/plus/android/asap/log/LogComponent;->schedulerRun:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->schedulerIntervalInSeconds:I

    .line 32
    .line 33
    mul-int/lit16 v2, v2, 0x3e8

    .line 34
    .line 35
    int-to-long v2, v2

    .line 36
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method private static final startScheduler$lambda-2(Lcom/alipay/plus/android/asap/log/LogComponent;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/alipay/plus/android/asap/log/LogComponent;->flush()V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->enableScheduler:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/alipay/plus/android/asap/log/LogComponent;->handler:Landroid/os/Handler;

    .line 14
    .line 15
    sget-object v1, Lcom/alipay/plus/android/asap/log/LogComponent;->schedulerRun:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget p0, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->schedulerIntervalInSeconds:I

    .line 21
    .line 22
    mul-int/lit16 p0, p0, 0x3e8

    .line 23
    .line 24
    int-to-long v2, p0

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method


# virtual methods
.method public click(Ljava/lang/String;Lcom/alipay/plus/android/asap/base/logger/LogContentItem;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/common/callback/LogCallBack;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/alipay/plus/android/asap/base/logger/LogContentItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/alipay/plus/android/asap/base/common/callback/LogCallBack;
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
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v3, "click"

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p3

    .line 12
    move-object v6, p4

    .line 13
    invoke-virtual/range {v1 .. v6}, Lcom/alipay/plus/android/asap/log/LogComponent;->log(Ljava/lang/String;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/logger/LogContentItem;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/common/callback/LogCallBack;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public error(Ljava/lang/String;Lcom/alipay/plus/android/asap/base/logger/LogContentItem;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/common/callback/LogCallBack;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/alipay/plus/android/asap/base/logger/LogContentItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/alipay/plus/android/asap/base/common/callback/LogCallBack;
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
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v3, "error"

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p3

    .line 12
    move-object v6, p4

    .line 13
    invoke-virtual/range {v1 .. v6}, Lcom/alipay/plus/android/asap/log/LogComponent;->log(Ljava/lang/String;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/logger/LogContentItem;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/common/callback/LogCallBack;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public exposure(Ljava/lang/String;Lcom/alipay/plus/android/asap/base/logger/LogContentItem;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/common/callback/LogCallBack;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/alipay/plus/android/asap/base/logger/LogContentItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/alipay/plus/android/asap/base/common/callback/LogCallBack;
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
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v3, "exposure"

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p3

    .line 12
    move-object v6, p4

    .line 13
    invoke-virtual/range {v1 .. v6}, Lcom/alipay/plus/android/asap/log/LogComponent;->log(Ljava/lang/String;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/logger/LogContentItem;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/common/callback/LogCallBack;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public init(Landroid/app/Application;Lcom/alipay/plus/android/asap/base/common/config/AssetsConfiguration;Lcom/alipay/plus/android/asap/base/IComponentManager;)V
    .locals 5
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
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 17
    .line 18
    const-class v1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 29
    .line 30
    const-string v3, "ASAP_SDK"

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-string v4, "LogComponent init start"

    .line 36
    .line 37
    invoke-interface {v2, v3, v4}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-interface {p3}, Lcom/alipay/plus/android/asap/base/IComponentManager;->businessCode()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->businessCode:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/alipay/plus/android/asap/base/common/config/AssetsConfiguration;->getProductId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p2}, Lcom/alipay/plus/android/asap/base/common/config/AssetsConfiguration;->getLogUploadURL()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {p1, v2, v4}, Lcom/iap/ac/android/loglite/api/AnalyticsConfig;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->businessCode:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/alipay/plus/android/asap/base/common/config/AssetsConfiguration;->getLogUploadURL()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v2, v4}, Lcom/iap/ac/android/loglite/api/AnalyticsConfig;->registerBizTypeToUploadUrl(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/alipay/plus/android/asap/base/common/config/AssetsConfiguration;->getLogUploadURL()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->logUploadURL:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p2, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->businessCode:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p2}, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->getInstance(Ljava/lang/String;)Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->mCommonAnalyticsAgent:Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;

    .line 79
    .line 80
    const/4 p2, 0x1

    .line 81
    invoke-static {p2}, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->setEnable(Z)V

    .line 82
    .line 83
    .line 84
    sget-object p2, Lcom/alipay/plus/android/asap/log/common/LogliteSetting;->INSTANCE:Lcom/alipay/plus/android/asap/log/common/LogliteSetting;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->businessCode:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {p3}, Lcom/alipay/plus/android/asap/base/IComponentManager;->business()Lcom/alipay/plus/android/asap/base/common/config/Business;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {p3}, Lcom/alipay/plus/android/asap/base/IComponentManager;->getConfiguration()Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    if-nez p3, :cond_2

    .line 97
    .line 98
    const/4 p3, 0x0

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    invoke-virtual {p3}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->getFetchUserId()Lcom/alipay/plus/android/asap/base/common/config/IFetchUserId;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    :goto_2
    invoke-virtual {p2, v2, v4, p3}, Lcom/alipay/plus/android/asap/log/common/LogliteSetting;->bindLogUserInfo(Ljava/lang/String;Lcom/alipay/plus/android/asap/base/common/config/Business;Lcom/alipay/plus/android/asap/base/common/config/IFetchUserId;)Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    iput-boolean p3, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->openId:Z

    .line 109
    .line 110
    sget-object p3, Lcom/alipay/plus/android/asap/base/common/amcs/AsapAMcsConfig;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/amcs/AsapAMcsConfig;

    .line 111
    .line 112
    invoke-virtual {p3}, Lcom/alipay/plus/android/asap/base/common/amcs/AsapAMcsConfig;->isInitialized()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    const-string v2, "logging"

    .line 119
    .line 120
    invoke-virtual {p3, v2}, Lcom/alipay/plus/android/asap/base/common/amcs/AsapAMcsConfig;->getAMcsConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-nez v4, :cond_3

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    invoke-direct {p0, v4}, Lcom/alipay/plus/android/asap/log/LogComponent;->parseAMcsConfig(Lorg/json/JSONObject;)V

    .line 128
    .line 129
    .line 130
    :goto_3
    new-instance v4, Lcom/alipay/plus/android/asap/log/LogComponent$b;

    .line 131
    .line 132
    invoke-direct {v4, p0, p1}, Lcom/alipay/plus/android/asap/log/LogComponent$b;-><init>(Lcom/alipay/plus/android/asap/log/LogComponent;Landroid/app/Application;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, v2, v4}, Lcom/alipay/plus/android/asap/base/common/amcs/AsapAMcsConfig;->addLoggingAMcsConfigListener(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    iget-object p3, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->businessCode:Ljava/lang/String;

    .line 139
    .line 140
    iget-boolean v2, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->openId:Z

    .line 141
    .line 142
    iget v4, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->maxLogCount:I

    .line 143
    .line 144
    invoke-virtual {p2, p3, v2, v4}, Lcom/alipay/plus/android/asap/log/common/LogliteSetting;->settingConfig(Ljava/lang/String;ZI)V

    .line 145
    .line 146
    .line 147
    iget-boolean p2, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->disableBackgroundReporting:Z

    .line 148
    .line 149
    if-nez p2, :cond_4

    .line 150
    .line 151
    sget-object p2, Lcom/alipay/plus/android/asap/b/a;->b:Lcom/alipay/plus/android/asap/b/a$a;

    .line 152
    .line 153
    invoke-virtual {p2}, Lcom/alipay/plus/android/asap/b/a$a;->a()Lcom/alipay/plus/android/asap/b/a;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    new-instance p3, Lcom/alipay/plus/android/asap/log/LogComponent$c;

    .line 158
    .line 159
    invoke-direct {p3, p0}, Lcom/alipay/plus/android/asap/log/LogComponent$c;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, p1, p3}, Lcom/alipay/plus/android/asap/b/a;->a(Landroid/app/Application;Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    invoke-direct {p0}, Lcom/alipay/plus/android/asap/log/LogComponent;->startScheduler()V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_5
    iget-object p1, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->businessCode:Ljava/lang/String;

    .line 170
    .line 171
    iget-boolean p3, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->openId:Z

    .line 172
    .line 173
    iget v2, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->maxLogCount:I

    .line 174
    .line 175
    invoke-virtual {p2, p1, p3, v2}, Lcom/alipay/plus/android/asap/log/common/LogliteSetting;->settingConfig(Ljava/lang/String;ZI)V

    .line 176
    .line 177
    .line 178
    :goto_4
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {v0, p1}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 187
    .line 188
    if-nez p1, :cond_6

    .line 189
    .line 190
    return-void

    .line 191
    :cond_6
    const-string p2, "LogComponent init end"

    .line 192
    .line 193
    invoke-interface {p1, v3, p2}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public log(Ljava/lang/String;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/logger/LogContentItem;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/common/callback/LogCallBack;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/alipay/plus/android/asap/base/logger/LogContentItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/alipay/plus/android/asap/base/common/callback/LogCallBack;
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
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "behaviorId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->mCommonAnalyticsAgent:Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;

    .line 12
    .line 13
    const-string v1, "ASAP_SDK"

    .line 14
    .line 15
    const-class v2, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 16
    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    sget-object p1, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-string p2, "Before using the LogComponent, please initialize it first"

    .line 35
    .line 36
    invoke-interface {p1, v1, p2}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    if-nez p5, :cond_2

    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_2
    sget-object p1, Lcom/alipay/plus/android/asap/base/common/ComponentError;->COMPONENT_INIT_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getMassage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v5, 0x4

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    move-object v1, p5

    .line 57
    invoke-static/range {v1 .. v6}, Lcom/alipay/plus/android/asap/base/common/callback/LogCallBack$DefaultImpls;->onFailure$default(Lcom/alipay/plus/android/asap/base/common/callback/LogCallBack;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v0, v3}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v4, "Trigger "

    .line 79
    .line 80
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v4, " Logger"

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v0, v1, v3}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    :try_start_0
    invoke-direct {p0, p4}, Lcom/alipay/plus/android/asap/log/LogComponent;->getBizType(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    iget-object v0, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->mCommonAnalyticsAgent:Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;

    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    if-nez p3, :cond_5

    .line 108
    .line 109
    const/4 p3, 0x0

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-virtual {p3}, Lcom/alipay/plus/android/asap/base/logger/LogContentItem;->getParams()Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    :goto_3
    if-nez p3, :cond_6

    .line 116
    .line 117
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    goto :goto_4

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object p2, v0

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    :goto_4
    invoke-virtual {v0, p1, p4, p2, p3}, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->sendBehaviorLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    if-nez p5, :cond_7

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_7
    invoke-interface {p5}, Lcom/alipay/plus/android/asap/base/common/callback/LogCallBack;->onSuccess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :goto_5
    sget-object p3, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 136
    .line 137
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    invoke-virtual {p3, p4}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    check-cast p3, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 146
    .line 147
    const-string p4, " Log write failed"

    .line 148
    .line 149
    if-nez p3, :cond_8

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_8
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {p3, v1, v0, p2}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :goto_6
    if-nez p5, :cond_9

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_9
    sget-object p3, Lcom/alipay/plus/android/asap/base/common/ComponentError;->COMPONENT_INIT_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 163
    .line 164
    invoke-virtual {p3}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getCode()I

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-interface {p5, p3, p1, p2}, Lcom/alipay/plus/android/asap/base/common/callback/LogCallBack;->onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    :goto_7
    return-void
.end method

.method public pageEnd(Ljava/lang/String;Ljava/lang/Object;Lcom/alipay/plus/android/asap/base/logger/LogContentItem;Lcom/alipay/plus/android/asap/base/common/callback/LogCallBack;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/alipay/plus/android/asap/base/logger/LogContentItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/alipay/plus/android/asap/base/common/callback/LogCallBack;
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
    const-string v0, "Trigger onPageEnd-"

    .line 2
    .line 3
    const-string v1, "name"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "page"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->mCommonAnalyticsAgent:Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;

    .line 14
    .line 15
    const-string v2, "ASAP_SDK"

    .line 16
    .line 17
    const-class v3, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 18
    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    sget-object p1, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 22
    .line 23
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string p2, "Before using the LogComponent, please initialize it first"

    .line 37
    .line 38
    invoke-interface {p1, v2, p2}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    if-nez p4, :cond_2

    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_2
    sget-object p1, Lcom/alipay/plus/android/asap/base/common/ComponentError;->COMPONENT_INIT_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getMassage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v5, 0x4

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    move-object v1, p4

    .line 59
    invoke-static/range {v1 .. v6}, Lcom/alipay/plus/android/asap/base/common/callback/LogCallBack$DefaultImpls;->onFailure$default(Lcom/alipay/plus/android/asap/base/common/callback/LogCallBack;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    move-object v1, p4

    .line 64
    invoke-direct {p0}, Lcom/alipay/plus/android/asap/log/LogComponent;->getPageEvent()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    invoke-interface {p4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    if-nez p4, :cond_6

    .line 73
    .line 74
    sget-object p2, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 75
    .line 76
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p2, p3}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 85
    .line 86
    if-nez p2, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    const-string p3, "No pageStart event name found "

    .line 90
    .line 91
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p2, v2, p1}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    if-nez v1, :cond_5

    .line 99
    .line 100
    goto/16 :goto_7

    .line 101
    .line 102
    :cond_5
    invoke-interface {v1}, Lcom/alipay/plus/android/asap/base/common/callback/LogCallBack;->onSuccess()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_6
    :try_start_0
    iget-object p4, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->mCommonAnalyticsAgent:Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;

    .line 107
    .line 108
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v4, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->businessCode:Ljava/lang/String;

    .line 112
    .line 113
    if-nez p3, :cond_7

    .line 114
    .line 115
    const/4 p3, 0x0

    .line 116
    goto :goto_3

    .line 117
    :cond_7
    invoke-virtual {p3}, Lcom/alipay/plus/android/asap/base/logger/LogContentItem;->getParams()Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    :goto_3
    if-nez p3, :cond_8

    .line 122
    .line 123
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    goto :goto_4

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object p2, v0

    .line 130
    goto :goto_5

    .line 131
    :cond_8
    :goto_4
    invoke-virtual {p4, p2, p1, v4, p3}, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->onPageEnd(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0}, Lcom/alipay/plus/android/asap/log/LogComponent;->getPageEvent()Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    sget-object p2, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 142
    .line 143
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-virtual {p2, p3}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 152
    .line 153
    if-nez p2, :cond_9

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_9
    new-instance p3, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string p4, " Logger"

    .line 165
    .line 166
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-interface {p2, v2, p3}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :goto_5
    sget-object p3, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 178
    .line 179
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    invoke-virtual {p3, p4}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    check-cast p3, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 188
    .line 189
    if-nez p3, :cond_a

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_a
    const-string p4, " Log write failed"

    .line 193
    .line 194
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-interface {p3, v2, p1, p2}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    :goto_6
    if-nez v1, :cond_b

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_b
    invoke-interface {v1}, Lcom/alipay/plus/android/asap/base/common/callback/LogCallBack;->onSuccess()V

    .line 205
    .line 206
    .line 207
    :goto_7
    return-void
.end method

.method public pageStart(Ljava/lang/String;Ljava/lang/Object;Lcom/alipay/plus/android/asap/base/common/callback/LogCallBack;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/alipay/plus/android/asap/base/common/callback/LogCallBack;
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
    const-string v0, "Trigger onPageStart- "

    .line 2
    .line 3
    const-string v1, "name"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "page"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->mCommonAnalyticsAgent:Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;

    .line 14
    .line 15
    const-string v2, "ASAP_SDK"

    .line 16
    .line 17
    const-class v3, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 18
    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    sget-object p1, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 22
    .line 23
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string p2, "Before using the LogComponent, please initialize it first"

    .line 37
    .line 38
    invoke-interface {p1, v2, p2}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    if-nez p3, :cond_2

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_2
    sget-object p1, Lcom/alipay/plus/android/asap/base/common/ComponentError;->COMPONENT_INIT_ERROR:Lcom/alipay/plus/android/asap/base/common/ComponentError;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {p1}, Lcom/alipay/plus/android/asap/base/common/ComponentError;->getMassage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v5, 0x4

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    move-object v1, p3

    .line 58
    invoke-static/range {v1 .. v6}, Lcom/alipay/plus/android/asap/base/common/callback/LogCallBack$DefaultImpls;->onFailure$default(Lcom/alipay/plus/android/asap/base/common/callback/LogCallBack;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    move-object v1, p3

    .line 63
    invoke-direct {p0}, Lcom/alipay/plus/android/asap/log/LogComponent;->getPageEvent()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-interface {p3, p1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :try_start_0
    iget-object p3, p0, Lcom/alipay/plus/android/asap/log/LogComponent;->mCommonAnalyticsAgent:Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;

    .line 71
    .line 72
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, p2, p1}, Lcom/iap/ac/android/loglite/api/CommonAnalyticsAgent;->onPageStart(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object p2, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 79
    .line 80
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {p2, p3}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 89
    .line 90
    if-nez p2, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v0, " Logger"

    .line 102
    .line 103
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-interface {p2, v2, p3}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object p2, v0

    .line 116
    sget-object p3, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 117
    .line 118
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p3, v0}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    check-cast p3, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 127
    .line 128
    if-nez p3, :cond_5

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    const-string v0, " Log write failed"

    .line 132
    .line 133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p3, v2, p1, p2}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :goto_2
    if-nez v1, :cond_6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    invoke-interface {v1}, Lcom/alipay/plus/android/asap/base/common/callback/LogCallBack;->onSuccess()V

    .line 144
    .line 145
    .line 146
    :goto_3
    return-void
.end method
