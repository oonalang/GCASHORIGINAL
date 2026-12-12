.class public abstract Lcom/globe/gcash/peak/di/PeakLoggerModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation build Ldagger/hilt/InstallIn;
    value = {
        Ldagger/hilt/components/SingletonComponent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\'J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\tH\'J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u000bH\'J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\rH\'\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/globe/gcash/peak/di/PeakLoggerModule;",
        "",
        "<init>",
        "()V",
        "bindAppsFlyerLoggerProvider",
        "Lcom/globe/gcash/peak/provider/LoggerProvider;",
        "impl",
        "Lcom/globe/gcash/peak/provider/AppsFlyerLoggerProvider;",
        "bindContentSquareLoggerProvider",
        "Lcom/globe/gcash/peak/provider/ContentSquareLoggerProvider;",
        "bindDatadogLoggerProvider",
        "Lcom/globe/gcash/peak/provider/DatadogLoggerProvider;",
        "bindFirebaseCrashlyticsLoggerProvider",
        "Lcom/globe/gcash/peak/provider/FirebaseCrashlyticsLoggerProvider;",
        "peak_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract bindAppsFlyerLoggerProvider(Lcom/globe/gcash/peak/provider/AppsFlyerLoggerProvider;)Lcom/globe/gcash/peak/provider/LoggerProvider;
    .param p1    # Lcom/globe/gcash/peak/provider/AppsFlyerLoggerProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation runtime Ldagger/multibindings/IntoSet;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract bindContentSquareLoggerProvider(Lcom/globe/gcash/peak/provider/ContentSquareLoggerProvider;)Lcom/globe/gcash/peak/provider/LoggerProvider;
    .param p1    # Lcom/globe/gcash/peak/provider/ContentSquareLoggerProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation runtime Ldagger/multibindings/IntoSet;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract bindDatadogLoggerProvider(Lcom/globe/gcash/peak/provider/DatadogLoggerProvider;)Lcom/globe/gcash/peak/provider/LoggerProvider;
    .param p1    # Lcom/globe/gcash/peak/provider/DatadogLoggerProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation runtime Ldagger/multibindings/IntoSet;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract bindFirebaseCrashlyticsLoggerProvider(Lcom/globe/gcash/peak/provider/FirebaseCrashlyticsLoggerProvider;)Lcom/globe/gcash/peak/provider/LoggerProvider;
    .param p1    # Lcom/globe/gcash/peak/provider/FirebaseCrashlyticsLoggerProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation runtime Ldagger/multibindings/IntoSet;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
