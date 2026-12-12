.class public final Lcom/contentsquare/android/core/features/logging/LogPrinter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/core/features/logging/LogPrinter$Companion;,
        Lcom/contentsquare/android/core/features/logging/LogPrinter$CsInAppPrinter;,
        Lcom/contentsquare/android/core/features/logging/LogPrinter$DebugPrinter;,
        Lcom/contentsquare/android/core/features/logging/LogPrinter$LogLevel;,
        Lcom/contentsquare/android/core/features/logging/LogPrinter$LogcatWrapper;,
        Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;,
        Lcom/contentsquare/android/core/features/logging/LogPrinter$PublicPrinter;,
        Lcom/contentsquare/android/core/features/logging/LogPrinter$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00072\u00020\u0001:\u0007\u0007\u0008\t\n\u000b\u000c\rB\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/contentsquare/android/core/features/logging/LogPrinter;",
        "",
        "()V",
        "createPrinter",
        "Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;",
        "logLevel",
        "Lcom/contentsquare/android/core/features/logging/LogPrinter$LogLevel;",
        "Companion",
        "CsInAppPrinter",
        "DebugPrinter",
        "LogLevel",
        "LogcatWrapper",
        "Printer",
        "PublicPrinter",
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
.field public static final Companion:Lcom/contentsquare/android/core/features/logging/LogPrinter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static logcatWrapper:Lcom/contentsquare/android/core/features/logging/LogPrinter$LogcatWrapper;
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
    new-instance v0, Lcom/contentsquare/android/core/features/logging/LogPrinter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/LogPrinter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/contentsquare/android/core/features/logging/LogPrinter;->Companion:Lcom/contentsquare/android/core/features/logging/LogPrinter$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/contentsquare/android/core/features/logging/LogPrinter$LogcatWrapper;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/contentsquare/android/core/features/logging/LogPrinter$LogcatWrapper;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/contentsquare/android/core/features/logging/LogPrinter;->logcatWrapper:Lcom/contentsquare/android/core/features/logging/LogPrinter$LogcatWrapper;

    .line 15
    .line 16
    return-void
.end method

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

.method public static final synthetic access$getLogcatWrapper$cp()Lcom/contentsquare/android/core/features/logging/LogPrinter$LogcatWrapper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/core/features/logging/LogPrinter;->logcatWrapper:Lcom/contentsquare/android/core/features/logging/LogPrinter$LogcatWrapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setLogcatWrapper$cp(Lcom/contentsquare/android/core/features/logging/LogPrinter$LogcatWrapper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/contentsquare/android/core/features/logging/LogPrinter;->logcatWrapper:Lcom/contentsquare/android/core/features/logging/LogPrinter$LogcatWrapper;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final createPrinter(Lcom/contentsquare/android/core/features/logging/LogPrinter$LogLevel;)Lcom/contentsquare/android/core/features/logging/LogPrinter$Printer;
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
    const-string v0, "logLevel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/contentsquare/android/core/features/logging/LogPrinter$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    new-instance p1, Lcom/contentsquare/android/core/features/logging/LogPrinter$DebugPrinter;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/contentsquare/android/core/features/logging/LogPrinter$DebugPrinter;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    new-instance p1, Lcom/contentsquare/android/core/features/logging/LogPrinter$CsInAppPrinter;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/contentsquare/android/core/features/logging/LogPrinter$CsInAppPrinter;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_2
    new-instance p1, Lcom/contentsquare/android/core/features/logging/LogPrinter$PublicPrinter;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/contentsquare/android/core/features/logging/LogPrinter$PublicPrinter;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method
