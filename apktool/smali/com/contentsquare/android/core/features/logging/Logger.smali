.class public final Lcom/contentsquare/android/core/features/logging/Logger;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/core/features/logging/Logger$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0008\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0011\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004J\u0017\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0008J!\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u000bJ\u0017\u0010\u000c\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0008J!\u0010\u000c\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u000bJ\u0017\u0010\r\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0008J!\u0010\r\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u000bJ\u0017\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010\u000f\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0008J!\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/contentsquare/android/core/features/logging/Logger;",
        "",
        "tag",
        "",
        "(Ljava/lang/String;)V",
        "d",
        "",
        "message",
        "(Ljava/lang/String;)Lkotlin/Unit;",
        "t",
        "",
        "(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;",
        "e",
        "i",
        "p",
        "v",
        "w",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/contentsquare/android/core/features/logging/Logger$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG_CS_LIB:Ljava/lang/String; = "CSLIB"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static buildConfigInstantiable:Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static debugLogWriter:Lcom/contentsquare/android/core/features/logging/DebugLogWriter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final logPrinter:Lcom/contentsquare/android/core/features/logging/LogPrinter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static printer:Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/contentsquare/android/core/features/logging/Logger;->Companion:Lcom/contentsquare/android/core/features/logging/Logger$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/contentsquare/android/core/features/logging/LogPrinter;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/contentsquare/android/core/features/logging/LogPrinter;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/contentsquare/android/core/features/logging/Logger;->logPrinter:Lcom/contentsquare/android/core/features/logging/LogPrinter;

    .line 15
    .line 16
    sget-object v1, Lcom/contentsquare/android/core/features/logging/LogPrinter$LogLevel;->PUBLIC:Lcom/contentsquare/android/core/features/logging/LogPrinter$LogLevel;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/LogPrinter;->createPrinter(Lcom/contentsquare/android/core/features/logging/LogPrinter$LogLevel;)Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/contentsquare/android/core/features/logging/Logger;->printer:Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;

    .line 23
    .line 24
    new-instance v0, Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/contentsquare/android/core/features/logging/Logger;->buildConfigInstantiable:Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_1

    .line 3
    const-string p1, "CSLIB"

    goto :goto_1

    .line 4
    :cond_1
    sget-object v0, Lcom/contentsquare/android/core/features/logging/Logger;->Companion:Lcom/contentsquare/android/core/features/logging/Logger$Companion;

    invoke-static {v0, p1}, Lcom/contentsquare/android/core/features/logging/Logger$Companion;->access$buildTag(Lcom/contentsquare/android/core/features/logging/Logger$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    :goto_1
    iput-object p1, p0, Lcom/contentsquare/android/core/features/logging/Logger;->tag:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getBuildConfigInstantiable$cp()Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/core/features/logging/Logger;->buildConfigInstantiable:Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDebugLogWriter$cp()Lcom/contentsquare/android/core/features/logging/DebugLogWriter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/core/features/logging/Logger;->debugLogWriter:Lcom/contentsquare/android/core/features/logging/DebugLogWriter;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLogPrinter$cp()Lcom/contentsquare/android/core/features/logging/LogPrinter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/core/features/logging/Logger;->logPrinter:Lcom/contentsquare/android/core/features/logging/LogPrinter;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPrinter$cp()Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/core/features/logging/Logger;->printer:Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setBuildConfigInstantiable$cp(Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/contentsquare/android/core/features/logging/Logger;->buildConfigInstantiable:Lcom/contentsquare/android/core/utils/BuildConfigInstantiable;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setDebugLogWriter$cp(Lcom/contentsquare/android/core/features/logging/DebugLogWriter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/contentsquare/android/core/features/logging/Logger;->debugLogWriter:Lcom/contentsquare/android/core/features/logging/DebugLogWriter;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPrinter$cp(Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/contentsquare/android/core/features/logging/Logger;->printer:Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;

    .line 2
    .line 3
    return-void
.end method

.method public static final setLogLevel$core_release(Lcom/contentsquare/android/core/features/logging/LogPrinter$LogLevel;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/contentsquare/android/core/features/logging/Logger;->Companion:Lcom/contentsquare/android/core/features/logging/Logger$Companion;

    invoke-virtual {v0, p0}, Lcom/contentsquare/android/core/features/logging/Logger$Companion;->setLogLevel$core_release(Lcom/contentsquare/android/core/features/logging/LogPrinter$LogLevel;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lkotlin/Unit;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 1
    sget-object v0, Lcom/contentsquare/android/core/features/logging/Logger;->printer:Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;

    iget-object v1, p0, Lcom/contentsquare/android/core/features/logging/Logger;->tag:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object v2, Lcom/contentsquare/android/core/features/logging/Logger;->debugLogWriter:Lcom/contentsquare/android/core/features/logging/DebugLogWriter;

    if-eqz v2, :cond_1

    iget-object v4, p0, Lcom/contentsquare/android/core/features/logging/Logger;->tag:Ljava/lang/String;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v3, "DEBUG"

    const/4 v6, 0x0

    move-object v5, p1

    invoke-static/range {v2 .. v8}, Lcom/contentsquare/android/core/features/logging/DebugLogWriter;->add$default(Lcom/contentsquare/android/core/features/logging/DebugLogWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 3
    sget-object v0, Lcom/contentsquare/android/core/features/logging/Logger;->printer:Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;

    iget-object v1, p0, Lcom/contentsquare/android/core/features/logging/Logger;->tag:Ljava/lang/String;

    invoke-interface {v0, v1, p2, p1}, Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4
    sget-object v0, Lcom/contentsquare/android/core/features/logging/Logger;->debugLogWriter:Lcom/contentsquare/android/core/features/logging/DebugLogWriter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/contentsquare/android/core/features/logging/Logger;->tag:Ljava/lang/String;

    const-string v2, "DEBUG"

    invoke-virtual {v0, v2, v1, p2, p1}, Lcom/contentsquare/android/core/features/logging/DebugLogWriter;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final e(Ljava/lang/String;)Lkotlin/Unit;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 1
    sget-object v0, Lcom/contentsquare/android/core/features/logging/Logger;->printer:Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;

    iget-object v1, p0, Lcom/contentsquare/android/core/features/logging/Logger;->tag:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object v2, Lcom/contentsquare/android/core/features/logging/Logger;->debugLogWriter:Lcom/contentsquare/android/core/features/logging/DebugLogWriter;

    if-eqz v2, :cond_1

    iget-object v4, p0, Lcom/contentsquare/android/core/features/logging/Logger;->tag:Ljava/lang/String;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v3, "ERROR"

    const/4 v6, 0x0

    move-object v5, p1

    invoke-static/range {v2 .. v8}, Lcom/contentsquare/android/core/features/logging/DebugLogWriter;->add$default(Lcom/contentsquare/android/core/features/logging/DebugLogWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final e(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 3
    sget-object v0, Lcom/contentsquare/android/core/features/logging/Logger;->printer:Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;

    iget-object v1, p0, Lcom/contentsquare/android/core/features/logging/Logger;->tag:Ljava/lang/String;

    invoke-interface {v0, v1, p2, p1}, Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4
    sget-object v0, Lcom/contentsquare/android/core/features/logging/Logger;->debugLogWriter:Lcom/contentsquare/android/core/features/logging/DebugLogWriter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/contentsquare/android/core/features/logging/Logger;->tag:Ljava/lang/String;

    const-string v2, "ERROR"

    invoke-virtual {v0, v2, v1, p2, p1}, Lcom/contentsquare/android/core/features/logging/DebugLogWriter;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final i(Ljava/lang/String;)Lkotlin/Unit;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 1
    sget-object v0, Lcom/contentsquare/android/core/features/logging/Logger;->printer:Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;

    iget-object v1, p0, Lcom/contentsquare/android/core/features/logging/Logger;->tag:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object v2, Lcom/contentsquare/android/core/features/logging/Logger;->debugLogWriter:Lcom/contentsquare/android/core/features/logging/DebugLogWriter;

    if-eqz v2, :cond_1

    iget-object v4, p0, Lcom/contentsquare/android/core/features/logging/Logger;->tag:Ljava/lang/String;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v3, "INFO"

    const/4 v6, 0x0

    move-object v5, p1

    invoke-static/range {v2 .. v8}, Lcom/contentsquare/android/core/features/logging/DebugLogWriter;->add$default(Lcom/contentsquare/android/core/features/logging/DebugLogWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final i(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 3
    sget-object v0, Lcom/contentsquare/android/core/features/logging/Logger;->printer:Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;

    iget-object v1, p0, Lcom/contentsquare/android/core/features/logging/Logger;->tag:Ljava/lang/String;

    invoke-interface {v0, v1, p2, p1}, Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4
    sget-object v0, Lcom/contentsquare/android/core/features/logging/Logger;->debugLogWriter:Lcom/contentsquare/android/core/features/logging/DebugLogWriter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/contentsquare/android/core/features/logging/Logger;->tag:Ljava/lang/String;

    const-string v2, "INFO"

    invoke-virtual {v0, v2, v1, p2, p1}, Lcom/contentsquare/android/core/features/logging/DebugLogWriter;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final p(Ljava/lang/String;)Lkotlin/Unit;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/contentsquare/android/core/features/logging/Logger;->printer:Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;

    .line 4
    .line 5
    const-string v1, "CSLIB"

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;->p(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/contentsquare/android/core/features/logging/Logger;->debugLogWriter:Lcom/contentsquare/android/core/features/logging/DebugLogWriter;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v4, p0, Lcom/contentsquare/android/core/features/logging/Logger;->tag:Ljava/lang/String;

    .line 15
    .line 16
    const/16 v7, 0x8

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const-string v3, "PUBLIC"

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v5, p1

    .line 23
    invoke-static/range {v2 .. v8}, Lcom/contentsquare/android/core/features/logging/DebugLogWriter;->add$default(Lcom/contentsquare/android/core/features/logging/DebugLogWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method public final v(Ljava/lang/String;)Lkotlin/Unit;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/contentsquare/android/core/features/logging/Logger;->printer:Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/contentsquare/android/core/features/logging/Logger;->tag:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/contentsquare/android/core/features/logging/Logger;->debugLogWriter:Lcom/contentsquare/android/core/features/logging/DebugLogWriter;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v4, p0, Lcom/contentsquare/android/core/features/logging/Logger;->tag:Ljava/lang/String;

    .line 15
    .line 16
    const/16 v7, 0x8

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const-string v3, "VERBOSE"

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v5, p1

    .line 23
    invoke-static/range {v2 .. v8}, Lcom/contentsquare/android/core/features/logging/DebugLogWriter;->add$default(Lcom/contentsquare/android/core/features/logging/DebugLogWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method public final w(Ljava/lang/String;)Lkotlin/Unit;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 1
    sget-object v0, Lcom/contentsquare/android/core/features/logging/Logger;->printer:Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;

    iget-object v1, p0, Lcom/contentsquare/android/core/features/logging/Logger;->tag:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object v2, Lcom/contentsquare/android/core/features/logging/Logger;->debugLogWriter:Lcom/contentsquare/android/core/features/logging/DebugLogWriter;

    if-eqz v2, :cond_1

    iget-object v4, p0, Lcom/contentsquare/android/core/features/logging/Logger;->tag:Ljava/lang/String;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v3, "WARN"

    const/4 v6, 0x0

    move-object v5, p1

    invoke-static/range {v2 .. v8}, Lcom/contentsquare/android/core/features/logging/DebugLogWriter;->add$default(Lcom/contentsquare/android/core/features/logging/DebugLogWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final w(Ljava/lang/Throwable;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 3
    sget-object v0, Lcom/contentsquare/android/core/features/logging/Logger;->printer:Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;

    iget-object v1, p0, Lcom/contentsquare/android/core/features/logging/Logger;->tag:Ljava/lang/String;

    invoke-interface {v0, v1, p2, p1}, Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4
    sget-object v0, Lcom/contentsquare/android/core/features/logging/Logger;->debugLogWriter:Lcom/contentsquare/android/core/features/logging/DebugLogWriter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/contentsquare/android/core/features/logging/Logger;->tag:Ljava/lang/String;

    const-string v2, "WARN"

    invoke-virtual {v0, v2, v1, p2, p1}, Lcom/contentsquare/android/core/features/logging/DebugLogWriter;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
