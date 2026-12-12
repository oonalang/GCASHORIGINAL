.class public final Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;,
        Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNResourcePermissions;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0002\'(BK\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0002\u0010\rJ\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\nH\u00c6\u0003J\t\u0010\u001f\u001a\u00020\nH\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0001H\u00c6\u0003JS\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u00c6\u0001J\u0013\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010%\u001a\u00020\u0003H\u00d6\u0001J\t\u0010&\u001a\u00020\u0008H\u00d6\u0001R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006)"
    }
    d2 = {
        "Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;",
        "",
        "version",
        "",
        "timestamp",
        "",
        "ttl",
        "authorizedUUID",
        "",
        "resources",
        "Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;",
        "patterns",
        "meta",
        "(IJJLjava/lang/String;Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;Ljava/lang/Object;)V",
        "getAuthorizedUUID",
        "()Ljava/lang/String;",
        "getMeta",
        "()Ljava/lang/Object;",
        "getPatterns",
        "()Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;",
        "getResources",
        "getTimestamp",
        "()J",
        "getTtl",
        "getVersion",
        "()I",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "PNResourcePermissions",
        "PNTokenResources",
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


# instance fields
.field private final authorizedUUID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final meta:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final patterns:Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resources:Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timestamp:J

.field private final ttl:J

.field private final version:I


# direct methods
.method public constructor <init>(IJJLjava/lang/String;Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;Ljava/lang/Object;)V
    .locals 1
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "resources"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "patterns"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->version:I

    .line 3
    iput-wide p2, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->timestamp:J

    .line 4
    iput-wide p4, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->ttl:J

    .line 5
    iput-object p6, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->authorizedUUID:Ljava/lang/String;

    .line 6
    iput-object p7, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->resources:Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;

    .line 7
    iput-object p8, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->patterns:Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;

    .line 8
    iput-object p9, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->meta:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IJJLjava/lang/String;Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_1

    const/4 p1, 0x0

    :cond_1
    and-int/lit8 p11, p10, 0x2

    const-wide/16 v0, 0x0

    if-eqz p11, :cond_2

    move-wide p2, v0

    :cond_2
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_3

    move-wide p4, v0

    :cond_3
    and-int/lit8 p11, p10, 0x8

    const/4 v0, 0x0

    if-eqz p11, :cond_4

    move-object p6, v0

    :cond_4
    and-int/lit8 p10, p10, 0x40

    if-eqz p10, :cond_5

    move-object p11, v0

    move-object p9, p7

    move-object p10, p8

    move-object p8, p6

    :goto_1
    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    goto :goto_2

    :cond_5
    move-object p11, p9

    move-object p10, p8

    move-object p8, p6

    move-object p9, p7

    goto :goto_1

    .line 9
    :goto_2
    invoke-direct/range {p2 .. p11}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;-><init>(IJJLjava/lang/String;Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;IJJLjava/lang/String;Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;Ljava/lang/Object;ILjava/lang/Object;)Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_1

    iget p1, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->version:I

    :cond_1
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_2

    iget-wide p2, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->timestamp:J

    :cond_2
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_3

    iget-wide p4, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->ttl:J

    :cond_3
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_4

    iget-object p6, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->authorizedUUID:Ljava/lang/String;

    :cond_4
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_5

    iget-object p7, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->resources:Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;

    :cond_5
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_6

    iget-object p8, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->patterns:Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;

    :cond_6
    and-int/lit8 p10, p10, 0x40

    if-eqz p10, :cond_7

    iget-object p9, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->meta:Ljava/lang/Object;

    :cond_7
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->copy(IJJLjava/lang/String;Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;Ljava/lang/Object;)Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->version:I

    return v0
.end method

.method public final component2()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->timestamp:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->ttl:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->authorizedUUID:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->resources:Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;

    return-object v0
.end method

.method public final component6()Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->patterns:Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;

    return-object v0
.end method

.method public final component7()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->meta:Ljava/lang/Object;

    return-object v0
.end method

.method public final copy(IJJLjava/lang/String;Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;Ljava/lang/Object;)Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;
    .locals 11
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "resources"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "patterns"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;-><init>(IJJLjava/lang/String;Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;Ljava/lang/Object;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;

    iget v1, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->version:I

    iget v3, p1, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->version:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->timestamp:J

    iget-wide v5, p1, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->ttl:J

    iget-wide v5, p1, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->ttl:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->authorizedUUID:Ljava/lang/String;

    iget-object v3, p1, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->authorizedUUID:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->resources:Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;

    iget-object v3, p1, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->resources:Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->patterns:Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;

    iget-object v3, p1, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->patterns:Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->meta:Ljava/lang/Object;

    iget-object p1, p1, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->meta:Ljava/lang/Object;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAuthorizedUUID()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->authorizedUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeta()Ljava/lang/Object;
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
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->meta:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPatterns()Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;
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
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->patterns:Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResources()Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;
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
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->resources:Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTtl()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->ttl:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVersion()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->version:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->version:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->timestamp:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->ttl:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->authorizedUUID:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->resources:Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;

    invoke-virtual {v1}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->patterns:Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;

    invoke-virtual {v1}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->meta:Ljava/lang/Object;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PNToken(version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->version:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", ttl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->ttl:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", authorizedUUID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->authorizedUUID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resources="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->resources:Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", patterns="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->patterns:Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken$PNTokenResources;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", meta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNToken;->meta:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
