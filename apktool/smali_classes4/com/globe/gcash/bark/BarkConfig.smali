.class public final Lcom/globe/gcash/bark/BarkConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007J\u0006\u0010\u0008\u001a\u00020\u0005J\u0006\u0010\t\u001a\u00020\u0005J\u0006\u0010\n\u001a\u00020\u0005J\u0010\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007J\u0006\u0010\u000c\u001a\u00020\u0005J\u0010\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/globe/gcash/bark/BarkConfig;",
        "",
        "<init>",
        "()V",
        "setupAndroidDefault",
        "",
        "tag",
        "",
        "setupTimber",
        "setupDatadogRumLogger",
        "setupDatadogLogger",
        "setupDevelopment",
        "setupProduction",
        "setupAll",
        "bark_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/globe/gcash/bark/BarkConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/globe/gcash/bark/BarkConfig;

    invoke-direct {v0}, Lcom/globe/gcash/bark/BarkConfig;-><init>()V

    sput-object v0, Lcom/globe/gcash/bark/BarkConfig;->INSTANCE:Lcom/globe/gcash/bark/BarkConfig;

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

.method public static synthetic setupAll$default(Lcom/globe/gcash/bark/BarkConfig;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const-string p1, "Bark"

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Lcom/globe/gcash/bark/BarkConfig;->setupAll(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic setupAndroidDefault$default(Lcom/globe/gcash/bark/BarkConfig;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const-string p1, "App"

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Lcom/globe/gcash/bark/BarkConfig;->setupAndroidDefault(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic setupDevelopment$default(Lcom/globe/gcash/bark/BarkConfig;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const-string p1, "Dev"

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Lcom/globe/gcash/bark/BarkConfig;->setupDevelopment(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final setupAll(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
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
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/globe/gcash/bark/Bark;->INSTANCE:Lcom/globe/gcash/bark/Bark;

    .line 8
    .line 9
    new-instance v1, Lcom/globe/gcash/bark/loggers/AndroidLogger;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/globe/gcash/bark/loggers/AndroidLogger;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/globe/gcash/bark/Bark;->subscribe(Lcom/globe/gcash/bark/LogObserver;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/globe/gcash/bark/loggers/TimberLogger;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/globe/gcash/bark/loggers/TimberLogger;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/globe/gcash/bark/Bark;->subscribe(Lcom/globe/gcash/bark/LogObserver;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/globe/gcash/bark/loggers/DatadogRumLogger;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/globe/gcash/bark/loggers/DatadogRumLogger;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/globe/gcash/bark/Bark;->subscribe(Lcom/globe/gcash/bark/LogObserver;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/globe/gcash/bark/loggers/DatadogLogger;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/globe/gcash/bark/loggers/DatadogLogger;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/globe/gcash/bark/Bark;->subscribe(Lcom/globe/gcash/bark/LogObserver;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final setupAndroidDefault(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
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
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/globe/gcash/bark/Bark;->INSTANCE:Lcom/globe/gcash/bark/Bark;

    .line 8
    .line 9
    new-instance v1, Lcom/globe/gcash/bark/loggers/AndroidLogger;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/globe/gcash/bark/loggers/AndroidLogger;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/globe/gcash/bark/Bark;->subscribe(Lcom/globe/gcash/bark/LogObserver;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setupDatadogLogger()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/globe/gcash/bark/Bark;->INSTANCE:Lcom/globe/gcash/bark/Bark;

    .line 2
    .line 3
    new-instance v1, Lcom/globe/gcash/bark/loggers/DatadogLogger;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/globe/gcash/bark/loggers/DatadogLogger;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/globe/gcash/bark/Bark;->subscribe(Lcom/globe/gcash/bark/LogObserver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setupDatadogRumLogger()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/globe/gcash/bark/Bark;->INSTANCE:Lcom/globe/gcash/bark/Bark;

    .line 2
    .line 3
    new-instance v1, Lcom/globe/gcash/bark/loggers/DatadogRumLogger;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/globe/gcash/bark/loggers/DatadogRumLogger;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/globe/gcash/bark/Bark;->subscribe(Lcom/globe/gcash/bark/LogObserver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setupDevelopment(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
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
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/globe/gcash/bark/Bark;->INSTANCE:Lcom/globe/gcash/bark/Bark;

    .line 8
    .line 9
    new-instance v1, Lcom/globe/gcash/bark/loggers/AndroidLogger;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/globe/gcash/bark/loggers/AndroidLogger;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/globe/gcash/bark/Bark;->subscribe(Lcom/globe/gcash/bark/LogObserver;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/globe/gcash/bark/loggers/TimberLogger;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/globe/gcash/bark/loggers/TimberLogger;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/globe/gcash/bark/Bark;->subscribe(Lcom/globe/gcash/bark/LogObserver;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setupProduction()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/globe/gcash/bark/Bark;->INSTANCE:Lcom/globe/gcash/bark/Bark;

    .line 2
    .line 3
    new-instance v1, Lcom/globe/gcash/bark/loggers/TimberLogger;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/globe/gcash/bark/loggers/TimberLogger;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/globe/gcash/bark/Bark;->subscribe(Lcom/globe/gcash/bark/LogObserver;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/globe/gcash/bark/loggers/DatadogRumLogger;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/globe/gcash/bark/loggers/DatadogRumLogger;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/globe/gcash/bark/Bark;->subscribe(Lcom/globe/gcash/bark/LogObserver;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setupTimber()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/globe/gcash/bark/Bark;->INSTANCE:Lcom/globe/gcash/bark/Bark;

    .line 2
    .line 3
    new-instance v1, Lcom/globe/gcash/bark/loggers/TimberLogger;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/globe/gcash/bark/loggers/TimberLogger;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/globe/gcash/bark/Bark;->subscribe(Lcom/globe/gcash/bark/LogObserver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
