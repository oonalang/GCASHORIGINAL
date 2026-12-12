.class public final Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticUtil;",
        "",
        "Lcom/alipay/plus/android/asap/base/IComponentManager;",
        "manager",
        "Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;",
        "typeName",
        "Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem;",
        "log",
        "",
        "exceptionReporter",
        "<init>",
        "()V",
        "asap-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticUtil;

    invoke-direct {v0}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticUtil;-><init>()V

    sput-object v0, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticUtil;->INSTANCE:Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticUtil;

    return-void
.end method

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
.method public final exceptionReporter(Lcom/alipay/plus/android/asap/base/IComponentManager;Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem;)V
    .locals 8
    .param p1    # Lcom/alipay/plus/android/asap/base/IComponentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem;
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
    const-string v0, "manager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typeName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "log"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-interface {p1}, Lcom/alipay/plus/android/asap/base/IComponentManager;->getConfiguration()Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/alipay/plus/android/asap/base/IComponentManager;->getConfiguration()Lcom/alipay/plus/android/asap/base/common/config/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/alipay/plus/android/asap/base/common/config/Configuration;->isDiagnostic()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    invoke-virtual {p3}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem;->getParams()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    new-instance v0, Lcom/alipay/plus/android/asap/base/logger/LogContentItem$Builder;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/alipay/plus/android/asap/base/logger/LogContentItem$Builder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogItem;->getParams()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {v0, p3}, Lcom/alipay/plus/android/asap/base/logger/LogContentItem$Builder;->setExtras(Ljava/util/Map;)Lcom/alipay/plus/android/asap/base/logger/LogContentItem$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-interface {p1}, Lcom/alipay/plus/android/asap/base/IComponentManager;->getComponentLoggable()Lcom/alipay/plus/android/asap/base/ComponentLoggable;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    move-object v0, p1

    .line 68
    check-cast v0, Lcom/alipay/plus/android/asap/base/logger/ComponentLoggableInternal;

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/alipay/plus/android/asap/base/diagnostic/DiagnosticLogType;->getValue()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "diagnostic"

    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/alipay/plus/android/asap/base/logger/LogContentItem$Builder;->build()Lcom/alipay/plus/android/asap/base/logger/LogContentItem;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/16 v6, 0x18

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-static/range {v0 .. v7}, Lcom/alipay/plus/android/asap/base/logger/ComponentLoggableInternal$DefaultImpls;->log$default(Lcom/alipay/plus/android/asap/base/logger/ComponentLoggableInternal;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/logger/LogContentItem;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/common/callback/LogCallBack;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    return-void
.end method
