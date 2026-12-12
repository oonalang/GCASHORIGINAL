.class public final Lcom/contentsquare/android/core/features/logging/Logger$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/core/features/logging/Logger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u0004H\u0002J\u0015\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0001\u00a2\u0006\u0002\u0008!R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R$\u0010\u0005\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0007\u0010\u0002\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\u0014\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0016\u0010\u0002\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\""
    }
    d2 = {
        "Lcom/contentsquare/android/core/features/logging/Logger$Companion;",
        "",
        "()V",
        "TAG_CS_LIB",
        "",
        "buildConfigInstantiable",
        "Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;",
        "getBuildConfigInstantiable$annotations",
        "getBuildConfigInstantiable",
        "()Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;",
        "setBuildConfigInstantiable",
        "(Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;)V",
        "debugLogWriter",
        "Lcom/contentsquare/android/core/features/logging/DebugLogWriter;",
        "getDebugLogWriter",
        "()Lcom/contentsquare/android/core/features/logging/DebugLogWriter;",
        "setDebugLogWriter",
        "(Lcom/contentsquare/android/core/features/logging/DebugLogWriter;)V",
        "logPrinter",
        "Lcom/contentsquare/android/core/features/logging/LogPrinter;",
        "printer",
        "Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;",
        "getPrinter$annotations",
        "getPrinter",
        "()Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;",
        "setPrinter",
        "(Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;)V",
        "buildTag",
        "tag",
        "setLogLevel",
        "",
        "logLevel",
        "Lcom/contentsquare/android/core/features/logging/LogPrinter$LogLevel;",
        "setLogLevel$core_release",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/core/features/logging/Logger$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$buildTag(Lcom/contentsquare/android/core/features/logging/Logger$Companion;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/android/core/features/logging/Logger$Companion;->buildTag(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final buildTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CSLIB|"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public static synthetic getBuildConfigInstantiable$annotations()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getPrinter$annotations()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method


# virtual methods
.method public final getBuildConfigInstantiable()Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/contentsquare/android/core/features/logging/Logger;->access$getBuildConfigInstantiable$cp()Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getDebugLogWriter()Lcom/contentsquare/android/core/features/logging/DebugLogWriter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/contentsquare/android/core/features/logging/Logger;->access$getDebugLogWriter$cp()Lcom/contentsquare/android/core/features/logging/DebugLogWriter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getPrinter()Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/contentsquare/android/core/features/logging/Logger;->access$getPrinter$cp()Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final setBuildConfigInstantiable(Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/contentsquare/android/core/features/logging/Logger;->access$setBuildConfigInstantiable$cp(Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setDebugLogWriter(Lcom/contentsquare/android/core/features/logging/DebugLogWriter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/contentsquare/android/core/features/logging/Logger;->access$setDebugLogWriter$cp(Lcom/contentsquare/android/core/features/logging/DebugLogWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setLogLevel$core_release(Lcom/contentsquare/android/core/features/logging/LogPrinter$LogLevel;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "logLevel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/contentsquare/android/core/features/logging/Logger$Companion;->getBuildConfigInstantiable()Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;->isDebug()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Lcom/contentsquare/android/core/features/logging/LogPrinter$LogLevel;->DEBUG:Lcom/contentsquare/android/core/features/logging/LogPrinter$LogLevel;

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static {}, Lcom/contentsquare/android/core/features/logging/Logger;->access$getLogPrinter$cp()Lcom/contentsquare/android/core/features/logging/LogPrinter;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/core/features/logging/LogPrinter;->createPrinter(Lcom/contentsquare/android/core/features/logging/LogPrinter$LogLevel;)Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    :goto_1
    invoke-static {}, Lcom/contentsquare/android/core/features/logging/Logger;->access$getLogPrinter$cp()Lcom/contentsquare/android/core/features/logging/LogPrinter;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lcom/contentsquare/android/core/features/logging/LogPrinter$LogLevel;->DEBUG:Lcom/contentsquare/android/core/features/logging/LogPrinter$LogLevel;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/LogPrinter;->createPrinter(Lcom/contentsquare/android/core/features/logging/LogPrinter$LogLevel;)Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_2
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/core/features/logging/Logger$Companion;->setPrinter(Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final setPrinter(Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/contentsquare/android/core/features/logging/Logger;->access$setPrinter$cp(Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
