.class public final Lcom/pubnub/api/models/consumer/access_manager/v3/ChannelGrant$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubnub/api/models/consumer/access_manager/v3/ChannelGrant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J^\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00072\u0008\u0008\u0002\u0010\r\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0007J^\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00072\u0008\u0008\u0002\u0010\r\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/pubnub/api/models/consumer/access_manager/v3/ChannelGrant$Companion;",
        "",
        "()V",
        "name",
        "Lcom/pubnub/api/models/consumer/access_manager/v3/ChannelGrant;",
        "",
        "read",
        "",
        "write",
        "manage",
        "delete",
        "create",
        "get",
        "join",
        "update",
        "pattern",
        "pubnub-kotlin"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/pubnub/api/models/consumer/access_manager/v3/ChannelGrant$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/pubnub/api/models/consumer/access_manager/v3/ChannelGrant$Companion;

    invoke-direct {v0}, Lcom/pubnub/api/models/consumer/access_manager/v3/ChannelGrant$Companion;-><init>()V

    sput-object v0, Lcom/pubnub/api/models/consumer/access_manager/v3/ChannelGrant$Companion;->$$INSTANCE:Lcom/pubnub/api/models/consumer/access_manager/v3/ChannelGrant$Companion;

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

.method public static synthetic name$default(Lcom/pubnub/api/models/consumer/access_manager/v3/ChannelGrant$Companion;Ljava/lang/String;ZZZZZZZZILjava/lang/Object;)Lcom/pubnub/api/models/consumer/access_manager/v3/ChannelGrant;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p11, p10, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p11, :cond_1

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 8
    .line 9
    if-eqz p11, :cond_2

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 13
    .line 14
    if-eqz p11, :cond_3

    .line 15
    .line 16
    move p4, v0

    .line 17
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 18
    .line 19
    if-eqz p11, :cond_4

    .line 20
    .line 21
    move p5, v0

    .line 22
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 23
    .line 24
    if-eqz p11, :cond_5

    .line 25
    .line 26
    move p6, v0

    .line 27
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 28
    .line 29
    if-eqz p11, :cond_6

    .line 30
    .line 31
    move p7, v0

    .line 32
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 33
    .line 34
    if-eqz p11, :cond_7

    .line 35
    .line 36
    move p8, v0

    .line 37
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 38
    .line 39
    if-eqz p10, :cond_8

    .line 40
    .line 41
    move p9, v0

    .line 42
    :cond_8
    invoke-virtual/range {p0 .. p9}, Lcom/pubnub/api/models/consumer/access_manager/v3/ChannelGrant$Companion;->name(Ljava/lang/String;ZZZZZZZZ)Lcom/pubnub/api/models/consumer/access_manager/v3/ChannelGrant;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static synthetic pattern$default(Lcom/pubnub/api/models/consumer/access_manager/v3/ChannelGrant$Companion;Ljava/lang/String;ZZZZZZZZILjava/lang/Object;)Lcom/pubnub/api/models/consumer/access_manager/v3/ChannelGrant;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p11, p10, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p11, :cond_1

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 8
    .line 9
    if-eqz p11, :cond_2

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 13
    .line 14
    if-eqz p11, :cond_3

    .line 15
    .line 16
    move p4, v0

    .line 17
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 18
    .line 19
    if-eqz p11, :cond_4

    .line 20
    .line 21
    move p5, v0

    .line 22
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 23
    .line 24
    if-eqz p11, :cond_5

    .line 25
    .line 26
    move p6, v0

    .line 27
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 28
    .line 29
    if-eqz p11, :cond_6

    .line 30
    .line 31
    move p7, v0

    .line 32
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 33
    .line 34
    if-eqz p11, :cond_7

    .line 35
    .line 36
    move p8, v0

    .line 37
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 38
    .line 39
    if-eqz p10, :cond_8

    .line 40
    .line 41
    move p9, v0

    .line 42
    :cond_8
    invoke-virtual/range {p0 .. p9}, Lcom/pubnub/api/models/consumer/access_manager/v3/ChannelGrant$Companion;->pattern(Ljava/lang/String;ZZZZZZZZ)Lcom/pubnub/api/models/consumer/access_manager/v3/ChannelGrant;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method


# virtual methods
.method public final name(Ljava/lang/String;ZZZZZZZZ)Lcom/pubnub/api/models/consumer/access_manager/v3/ChannelGrant;
    .locals 11
    .param p1    # Ljava/lang/String;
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
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move v3, p2

    .line 10
    move v4, p3

    .line 11
    move v5, p4

    .line 12
    move/from16 v6, p5

    .line 13
    .line 14
    move/from16 v7, p6

    .line 15
    .line 16
    move/from16 v8, p7

    .line 17
    .line 18
    move/from16 v9, p8

    .line 19
    .line 20
    move/from16 v10, p9

    .line 21
    .line 22
    invoke-direct/range {v1 .. v10}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelResourceGrant;-><init>(Ljava/lang/String;ZZZZZZZZ)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method

.method public final pattern(Ljava/lang/String;ZZZZZZZZ)Lcom/pubnub/api/models/consumer/access_manager/v3/ChannelGrant;
    .locals 11
    .param p1    # Ljava/lang/String;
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
    const-string v0, "pattern"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelPatternGrant;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move v3, p2

    .line 10
    move v4, p3

    .line 11
    move v5, p4

    .line 12
    move/from16 v6, p5

    .line 13
    .line 14
    move/from16 v7, p6

    .line 15
    .line 16
    move/from16 v8, p7

    .line 17
    .line 18
    move/from16 v9, p8

    .line 19
    .line 20
    move/from16 v10, p9

    .line 21
    .line 22
    invoke-direct/range {v1 .. v10}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNChannelPatternGrant;-><init>(Ljava/lang/String;ZZZZZZZZ)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method
