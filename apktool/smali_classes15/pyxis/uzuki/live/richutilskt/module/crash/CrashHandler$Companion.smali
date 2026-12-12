.class public final Lpyxis/uzuki/live/richutilskt/module/crash/CrashHandler$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpyxis/uzuki/live/richutilskt/module/crash/CrashHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R$\u0010\t\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u000f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lpyxis/uzuki/live/richutilskt/module/crash/CrashHandler$Companion;",
        "",
        "<init>",
        "()V",
        "Lpyxis/uzuki/live/richutilskt/module/crash/CrashConfig;",
        "config",
        "Lpyxis/uzuki/live/richutilskt/module/crash/CrashHandler;",
        "getInstance",
        "(Lpyxis/uzuki/live/richutilskt/module/crash/CrashConfig;)Lpyxis/uzuki/live/richutilskt/module/crash/CrashHandler;",
        "instance",
        "Lpyxis/uzuki/live/richutilskt/module/crash/CrashHandler;",
        "a",
        "()Lpyxis/uzuki/live/richutilskt/module/crash/CrashHandler;",
        "c",
        "(Lpyxis/uzuki/live/richutilskt/module/crash/CrashHandler;)V",
        "",
        "b",
        "()Ljava/lang/String;",
        "timeForPrint",
        "RichUtils_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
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

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lpyxis/uzuki/live/richutilskt/module/crash/CrashHandler$Companion;-><init>()V

    return-void
.end method

.method private final a()Lpyxis/uzuki/live/richutilskt/module/crash/CrashHandler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lpyxis/uzuki/live/richutilskt/module/crash/CrashHandler;->access$getInstance$cp()Lpyxis/uzuki/live/richutilskt/module/crash/CrashHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$getTimeForPrint$p(Lpyxis/uzuki/live/richutilskt/module/crash/CrashHandler$Companion;)Ljava/lang/String;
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
    invoke-direct {p0}, Lpyxis/uzuki/live/richutilskt/module/crash/CrashHandler$Companion;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string v2, "yyyyMMddHHmmss"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lpyxis/uzuki/live/richutilskt/utils/RichUtils;->asDateString(JLjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private final c(Lpyxis/uzuki/live/richutilskt/module/crash/CrashHandler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lpyxis/uzuki/live/richutilskt/module/crash/CrashHandler;->access$setInstance$cp(Lpyxis/uzuki/live/richutilskt/module/crash/CrashHandler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getInstance(Lpyxis/uzuki/live/richutilskt/module/crash/CrashConfig;)Lpyxis/uzuki/live/richutilskt/module/crash/CrashHandler;
    .locals 2
    .param p1    # Lpyxis/uzuki/live/richutilskt/module/crash/CrashConfig;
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
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lpyxis/uzuki/live/richutilskt/module/crash/CrashHandler$Companion;->a()Lpyxis/uzuki/live/richutilskt/module/crash/CrashHandler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lpyxis/uzuki/live/richutilskt/module/crash/CrashHandler;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p1, v1}, Lpyxis/uzuki/live/richutilskt/module/crash/CrashHandler;-><init>(Lpyxis/uzuki/live/richutilskt/module/crash/CrashConfig;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lpyxis/uzuki/live/richutilskt/module/crash/CrashHandler$Companion;->c(Lpyxis/uzuki/live/richutilskt/module/crash/CrashHandler;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-direct {p0}, Lpyxis/uzuki/live/richutilskt/module/crash/CrashHandler$Companion;->a()Lpyxis/uzuki/live/richutilskt/module/crash/CrashHandler;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_2
    new-instance p1, Lkotlin/TypeCastException;

    .line 29
    .line 30
    const-string v0, "null cannot be cast to non-null type pyxis.uzuki.live.richutilskt.module.crash.CrashHandler"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method
