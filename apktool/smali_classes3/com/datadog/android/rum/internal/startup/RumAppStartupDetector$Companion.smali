.class public final Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J&\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Companion;",
        "",
        "()V",
        "create",
        "Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;",
        "application",
        "Landroid/app/Application;",
        "sdkCore",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "listener",
        "Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;",
        "appStartupActivityPredicate",
        "Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic a:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Companion;

    invoke-direct {v0}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Companion;-><init>()V

    sput-object v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Companion;->a:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Companion;

    return-void
.end method

.method private constructor <init>()V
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
.method public final create(Landroid/app/Application;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;)Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;
    .locals 9
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/InternalSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    const-string/jumbo v0, "sdkCore"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "listener"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "appStartupActivityPredicate"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter;->Companion:Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Companion;

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Companion;->create(Lcom/datadog/android/core/InternalSdkCore;)Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    new-instance v1, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;

    .line 30
    .line 31
    sget-object v0, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->Companion:Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;->getDEFAULT()Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Companion$create$1;

    .line 38
    .line 39
    invoke-direct {v4, p2}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Companion$create$1;-><init>(Lcom/datadog/android/core/InternalSdkCore;)V

    .line 40
    .line 41
    .line 42
    sget-object v5, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Companion$create$2;->INSTANCE:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Companion$create$2;

    .line 43
    .line 44
    move-object v2, p1

    .line 45
    move-object v6, p3

    .line 46
    move-object v7, p4

    .line 47
    invoke-direct/range {v1 .. v8}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;-><init>(Landroid/app/Application;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method
