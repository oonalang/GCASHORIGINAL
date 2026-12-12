.class public final Lcom/pubnub/api/models/consumer/access_manager/sum/SpacePermissions$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubnub/api/models/consumer/access_manager/sum/SpacePermissions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002JT\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0008JT\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0008\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/pubnub/api/models/consumer/access_manager/sum/SpacePermissions$Companion;",
        "",
        "()V",
        "id",
        "Lcom/pubnub/api/models/consumer/access_manager/sum/SpacePermissions;",
        "spaceId",
        "Lcom/pubnub/api/SpaceId;",
        "read",
        "",
        "write",
        "manage",
        "delete",
        "get",
        "join",
        "update",
        "pattern",
        "",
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
.field static final synthetic $$INSTANCE:Lcom/pubnub/api/models/consumer/access_manager/sum/SpacePermissions$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/pubnub/api/models/consumer/access_manager/sum/SpacePermissions$Companion;

    invoke-direct {v0}, Lcom/pubnub/api/models/consumer/access_manager/sum/SpacePermissions$Companion;-><init>()V

    sput-object v0, Lcom/pubnub/api/models/consumer/access_manager/sum/SpacePermissions$Companion;->$$INSTANCE:Lcom/pubnub/api/models/consumer/access_manager/sum/SpacePermissions$Companion;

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

.method public static synthetic id$default(Lcom/pubnub/api/models/consumer/access_manager/sum/SpacePermissions$Companion;Lcom/pubnub/api/SpaceId;ZZZZZZZILjava/lang/Object;)Lcom/pubnub/api/models/consumer/access_manager/sum/SpacePermissions;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p10, p9, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p10, :cond_1

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 8
    .line 9
    if-eqz p10, :cond_2

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 13
    .line 14
    if-eqz p10, :cond_3

    .line 15
    .line 16
    move p4, v0

    .line 17
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 18
    .line 19
    if-eqz p10, :cond_4

    .line 20
    .line 21
    move p5, v0

    .line 22
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 23
    .line 24
    if-eqz p10, :cond_5

    .line 25
    .line 26
    move p6, v0

    .line 27
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 28
    .line 29
    if-eqz p10, :cond_6

    .line 30
    .line 31
    move p7, v0

    .line 32
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 33
    .line 34
    if-eqz p9, :cond_7

    .line 35
    .line 36
    move p8, v0

    .line 37
    :cond_7
    invoke-virtual/range {p0 .. p8}, Lcom/pubnub/api/models/consumer/access_manager/sum/SpacePermissions$Companion;->id(Lcom/pubnub/api/SpaceId;ZZZZZZZ)Lcom/pubnub/api/models/consumer/access_manager/sum/SpacePermissions;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static synthetic pattern$default(Lcom/pubnub/api/models/consumer/access_manager/sum/SpacePermissions$Companion;Ljava/lang/String;ZZZZZZZILjava/lang/Object;)Lcom/pubnub/api/models/consumer/access_manager/sum/SpacePermissions;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p10, p9, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p10, :cond_1

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 8
    .line 9
    if-eqz p10, :cond_2

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 13
    .line 14
    if-eqz p10, :cond_3

    .line 15
    .line 16
    move p4, v0

    .line 17
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 18
    .line 19
    if-eqz p10, :cond_4

    .line 20
    .line 21
    move p5, v0

    .line 22
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 23
    .line 24
    if-eqz p10, :cond_5

    .line 25
    .line 26
    move p6, v0

    .line 27
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 28
    .line 29
    if-eqz p10, :cond_6

    .line 30
    .line 31
    move p7, v0

    .line 32
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 33
    .line 34
    if-eqz p9, :cond_7

    .line 35
    .line 36
    move p8, v0

    .line 37
    :cond_7
    invoke-virtual/range {p0 .. p8}, Lcom/pubnub/api/models/consumer/access_manager/sum/SpacePermissions$Companion;->pattern(Ljava/lang/String;ZZZZZZZ)Lcom/pubnub/api/models/consumer/access_manager/sum/SpacePermissions;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final id(Lcom/pubnub/api/SpaceId;ZZZZZZZ)Lcom/pubnub/api/models/consumer/access_manager/sum/SpacePermissions;
    .locals 10
    .param p1    # Lcom/pubnub/api/SpaceId;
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
    const-string/jumbo v0, "spaceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/pubnub/api/models/consumer/access_manager/v3/PNSpacePermissionsGrant;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/pubnub/api/SpaceId;->getValue()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move v3, p2

    .line 14
    move v4, p3

    .line 15
    move v5, p4

    .line 16
    move v6, p5

    .line 17
    move/from16 v7, p6

    .line 18
    .line 19
    move/from16 v8, p7

    .line 20
    .line 21
    move/from16 v9, p8

    .line 22
    .line 23
    invoke-direct/range {v1 .. v9}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNSpacePermissionsGrant;-><init>(Ljava/lang/String;ZZZZZZZ)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final pattern(Ljava/lang/String;ZZZZZZZ)Lcom/pubnub/api/models/consumer/access_manager/sum/SpacePermissions;
    .locals 10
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
    new-instance v1, Lcom/pubnub/api/models/consumer/access_manager/v3/PNSpacePatternPermissionsGrant;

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
    move v6, p5

    .line 13
    move/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p7

    .line 16
    .line 17
    move/from16 v9, p8

    .line 18
    .line 19
    invoke-direct/range {v1 .. v9}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNSpacePatternPermissionsGrant;-><init>(Ljava/lang/String;ZZZZZZZ)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method
