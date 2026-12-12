.class public final Lpyxis/uzuki/live/richutilskt/module/crash/CrashConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpyxis/uzuki/live/richutilskt/module/crash/CrashConfig$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0018\u00002\u00020\u0001:\u0001 B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\t\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0010\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0016\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0019\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0013\u001a\u0004\u0008\u0018\u0010\u0015R\u0017\u0010\u001c\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0013\u001a\u0004\u0008\u001b\u0010\u0015R\u0019\u0010\u001f\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0013\u001a\u0004\u0008\u001e\u0010\u0015\u00a8\u0006!"
    }
    d2 = {
        "Lpyxis/uzuki/live/richutilskt/module/crash/CrashConfig;",
        "",
        "Lpyxis/uzuki/live/richutilskt/module/crash/CrashConfig$Builder;",
        "builder",
        "<init>",
        "(Lpyxis/uzuki/live/richutilskt/module/crash/CrashConfig$Builder;)V",
        "",
        "a",
        "Z",
        "isDisplayDeviceInfo",
        "()Z",
        "Lpyxis/uzuki/live/richutilskt/module/crash/item/LogLevel;",
        "b",
        "Lpyxis/uzuki/live/richutilskt/module/crash/item/LogLevel;",
        "getLogLevel",
        "()Lpyxis/uzuki/live/richutilskt/module/crash/item/LogLevel;",
        "logLevel",
        "",
        "c",
        "Ljava/lang/String;",
        "getTimeFormat",
        "()Ljava/lang/String;",
        "timeFormat",
        "d",
        "getVersionStr",
        "versionStr",
        "e",
        "getPackageName",
        "packageName",
        "f",
        "getLogLocation",
        "logLocation",
        "Builder",
        "RichUtils_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Lpyxis/uzuki/live/richutilskt/module/crash/item/LogLevel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lpyxis/uzuki/live/richutilskt/module/crash/CrashConfig$Builder;)V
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
    invoke-virtual {p1}, Lpyxis/uzuki/live/richutilskt/module/crash/CrashConfig$Builder;->getDisplayDeviceInfo()Z

    move-result v0

    iput-boolean v0, p0, Lpyxis/uzuki/live/richutilskt/module/crash/CrashConfig;->a:Z

    .line 3
    invoke-virtual {p1}, Lpyxis/uzuki/live/richutilskt/module/crash/CrashConfig$Builder;->getLogLevel()Lpyxis/uzuki/live/richutilskt/module/crash/item/LogLevel;

    move-result-object v0

    iput-object v0, p0, Lpyxis/uzuki/live/richutilskt/module/crash/CrashConfig;->b:Lpyxis/uzuki/live/richutilskt/module/crash/item/LogLevel;

    .line 4
    invoke-virtual {p1}, Lpyxis/uzuki/live/richutilskt/module/crash/CrashConfig$Builder;->getTimeFormat()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpyxis/uzuki/live/richutilskt/module/crash/CrashConfig;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lpyxis/uzuki/live/richutilskt/module/crash/CrashConfig$Builder;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpyxis/uzuki/live/richutilskt/module/crash/CrashConfig;->e:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lpyxis/uzuki/live/richutilskt/module/crash/CrashConfig$Builder;->getVersionStr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpyxis/uzuki/live/richutilskt/module/crash/CrashConfig;->d:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lpyxis/uzuki/live/richutilskt/module/crash/CrashConfig$Builder;->getLogLocation()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpyxis/uzuki/live/richutilskt/module/crash/CrashConfig;->f:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lpyxis/uzuki/live/richutilskt/module/crash/CrashConfig$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1
    .param p1    # Lpyxis/uzuki/live/richutilskt/module/crash/CrashConfig$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-direct {p0, p1}, Lpyxis/uzuki/live/richutilskt/module/crash/CrashConfig;-><init>(Lpyxis/uzuki/live/richutilskt/module/crash/CrashConfig$Builder;)V

    return-void
.end method


# virtual methods
.method public final getLogLevel()Lpyxis/uzuki/live/richutilskt/module/crash/item/LogLevel;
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
    iget-object v0, p0, Lpyxis/uzuki/live/richutilskt/module/crash/CrashConfig;->b:Lpyxis/uzuki/live/richutilskt/module/crash/item/LogLevel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLogLocation()Ljava/lang/String;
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
    iget-object v0, p0, Lpyxis/uzuki/live/richutilskt/module/crash/CrashConfig;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPackageName()Ljava/lang/String;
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
    iget-object v0, p0, Lpyxis/uzuki/live/richutilskt/module/crash/CrashConfig;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeFormat()Ljava/lang/String;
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
    iget-object v0, p0, Lpyxis/uzuki/live/richutilskt/module/crash/CrashConfig;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersionStr()Ljava/lang/String;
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
    iget-object v0, p0, Lpyxis/uzuki/live/richutilskt/module/crash/CrashConfig;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDisplayDeviceInfo()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lpyxis/uzuki/live/richutilskt/module/crash/CrashConfig;->a:Z

    .line 2
    .line 3
    return v0
.end method
