.class public final Lcom/contentsquare/StartConfig$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/StartConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u0007J\u0018\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/contentsquare/StartConfig$Companion;",
        "",
        "()V",
        "dxa",
        "Lcom/contentsquare/StartConfig;",
        "options",
        "Lcom/contentsquare/api/model/AnalyticsOptions;",
        "withDataSourceId",
        "id",
        "",
        "withEnvironmentId",
        "sdk_release"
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
    invoke-direct {p0}, Lcom/contentsquare/StartConfig$Companion;-><init>()V

    return-void
.end method

.method public static synthetic dxa$default(Lcom/contentsquare/StartConfig$Companion;Lcom/contentsquare/api/model/AnalyticsOptions;ILjava/lang/Object;)Lcom/contentsquare/StartConfig;
    .locals 12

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
    new-instance v0, Lcom/contentsquare/api/model/AnalyticsOptions;

    .line 6
    .line 7
    const/16 v10, 0xff

    .line 8
    .line 9
    const/4 v11, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const-wide/16 v7, 0x0

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    invoke-direct/range {v0 .. v11}, Lcom/contentsquare/api/model/AnalyticsOptions;-><init>(ZZZZZLjava/net/URI;DZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v0

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Lcom/contentsquare/StartConfig$Companion;->dxa(Lcom/contentsquare/api/model/AnalyticsOptions;)Lcom/contentsquare/StartConfig;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static synthetic withDataSourceId$default(Lcom/contentsquare/StartConfig$Companion;Ljava/lang/String;Lcom/contentsquare/api/model/AnalyticsOptions;ILjava/lang/Object;)Lcom/contentsquare/StartConfig;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lcom/contentsquare/api/model/AnalyticsOptions;

    .line 6
    .line 7
    const/16 v11, 0xff

    .line 8
    .line 9
    const/4 v12, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const-wide/16 v8, 0x0

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    invoke-direct/range {v1 .. v12}, Lcom/contentsquare/api/model/AnalyticsOptions;-><init>(ZZZZZLjava/net/URI;DZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    move-object p2, v1

    .line 23
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/StartConfig$Companion;->withDataSourceId(Ljava/lang/String;Lcom/contentsquare/api/model/AnalyticsOptions;)Lcom/contentsquare/StartConfig;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static synthetic withEnvironmentId$default(Lcom/contentsquare/StartConfig$Companion;Ljava/lang/String;Lcom/contentsquare/api/model/AnalyticsOptions;ILjava/lang/Object;)Lcom/contentsquare/StartConfig;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lcom/contentsquare/api/model/AnalyticsOptions;

    .line 6
    .line 7
    const/16 v11, 0xff

    .line 8
    .line 9
    const/4 v12, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const-wide/16 v8, 0x0

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    invoke-direct/range {v1 .. v12}, Lcom/contentsquare/api/model/AnalyticsOptions;-><init>(ZZZZZLjava/net/URI;DZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    move-object p2, v1

    .line 23
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/StartConfig$Companion;->withEnvironmentId(Ljava/lang/String;Lcom/contentsquare/api/model/AnalyticsOptions;)Lcom/contentsquare/StartConfig;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final dxa()Lcom/contentsquare/StartConfig;
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/contentsquare/StartConfig$Companion;->dxa$default(Lcom/contentsquare/StartConfig$Companion;Lcom/contentsquare/api/model/AnalyticsOptions;ILjava/lang/Object;)Lcom/contentsquare/StartConfig;

    move-result-object v0

    return-object v0
.end method

.method public final dxa(Lcom/contentsquare/api/model/AnalyticsOptions;)Lcom/contentsquare/StartConfig;
    .locals 1
    .param p1    # Lcom/contentsquare/api/model/AnalyticsOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/contentsquare/StartConfig$DXAConfig;

    invoke-direct {v0, p1}, Lcom/contentsquare/StartConfig$DXAConfig;-><init>(Lcom/contentsquare/api/model/AnalyticsOptions;)V

    return-object v0
.end method

.method public final withDataSourceId(Ljava/lang/String;Lcom/contentsquare/api/model/AnalyticsOptions;)Lcom/contentsquare/StartConfig;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/api/model/AnalyticsOptions;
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
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "options"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/contentsquare/StartConfig$CSQConfig;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/contentsquare/StartConfig$CSQConfig;-><init>(Ljava/lang/String;Lcom/contentsquare/api/model/AnalyticsOptions;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final withEnvironmentId(Ljava/lang/String;Lcom/contentsquare/api/model/AnalyticsOptions;)Lcom/contentsquare/StartConfig;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/api/model/AnalyticsOptions;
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
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "options"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/contentsquare/StartConfig$PAConfig;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/contentsquare/StartConfig$PAConfig;-><init>(Ljava/lang/String;Lcom/contentsquare/api/model/AnalyticsOptions;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
