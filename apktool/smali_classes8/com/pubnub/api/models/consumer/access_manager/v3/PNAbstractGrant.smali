.class public abstract Lcom/pubnub/api/models/consumer/access_manager/v3/PNAbstractGrant;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubnub/api/models/consumer/access_manager/v3/PNGrant;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00080\u0018\u00002\u00020\u0001BW\u0008\u0004\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000bR\u0014\u0010\u0007\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0006\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0014\u0010\u0008\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0014\u0010\t\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\rR\u0014\u0010\u0005\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\rR\u0014\u0010\n\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\rR\u0014\u0010\u0004\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\r\u0082\u0001\u0002\u0015\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/pubnub/api/models/consumer/access_manager/v3/PNAbstractGrant;",
        "Lcom/pubnub/api/models/consumer/access_manager/v3/PNGrant;",
        "read",
        "",
        "write",
        "manage",
        "delete",
        "create",
        "get",
        "join",
        "update",
        "(ZZZZZZZZ)V",
        "getCreate",
        "()Z",
        "getDelete",
        "getGet",
        "getJoin",
        "getManage",
        "getRead",
        "getUpdate",
        "getWrite",
        "Lcom/pubnub/api/models/consumer/access_manager/v3/PNPatternGrant;",
        "Lcom/pubnub/api/models/consumer/access_manager/v3/PNResourceGrant;",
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
.field private final create:Z

.field private final delete:Z

.field private final get:Z

.field private final join:Z

.field private final manage:Z

.field private final read:Z

.field private final update:Z

.field private final write:Z


# direct methods
.method private constructor <init>(ZZZZZZZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNAbstractGrant;->read:Z

    .line 4
    iput-boolean p2, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNAbstractGrant;->write:Z

    .line 5
    iput-boolean p3, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNAbstractGrant;->manage:Z

    .line 6
    iput-boolean p4, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNAbstractGrant;->delete:Z

    .line 7
    iput-boolean p5, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNAbstractGrant;->create:Z

    .line 8
    iput-boolean p6, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNAbstractGrant;->get:Z

    .line 9
    iput-boolean p7, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNAbstractGrant;->join:Z

    .line 10
    iput-boolean p8, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNAbstractGrant;->update:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v1, p9, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move p1, v2

    :cond_1
    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_2

    move p2, v2

    :cond_2
    and-int/lit8 v1, p9, 0x4

    if-eqz v1, :cond_3

    move p3, v2

    :cond_3
    and-int/lit8 v1, p9, 0x8

    if-eqz v1, :cond_4

    move p4, v2

    :cond_4
    and-int/lit8 v1, p9, 0x10

    if-eqz v1, :cond_5

    move p5, v2

    :cond_5
    and-int/lit8 v1, p9, 0x20

    if-eqz v1, :cond_6

    move p6, v2

    :cond_6
    and-int/lit8 v1, p9, 0x40

    if-eqz v1, :cond_7

    move v1, v2

    goto :goto_1

    :cond_7
    move v1, p7

    :goto_1
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    move v2, p8

    :goto_2
    const/4 v0, 0x0

    move p7, p6

    move-object p10, v0

    move p8, v1

    move p9, v2

    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 11
    invoke-direct/range {p1 .. p10}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNAbstractGrant;-><init>(ZZZZZZZZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p8}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNAbstractGrant;-><init>(ZZZZZZZZ)V

    return-void
.end method


# virtual methods
.method public getCreate()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNAbstractGrant;->create:Z

    .line 2
    .line 3
    return v0
.end method

.method public getDelete()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNAbstractGrant;->delete:Z

    .line 2
    .line 3
    return v0
.end method

.method public getGet()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNAbstractGrant;->get:Z

    .line 2
    .line 3
    return v0
.end method

.method public getJoin()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNAbstractGrant;->join:Z

    .line 2
    .line 3
    return v0
.end method

.method public getManage()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNAbstractGrant;->manage:Z

    .line 2
    .line 3
    return v0
.end method

.method public getRead()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNAbstractGrant;->read:Z

    .line 2
    .line 3
    return v0
.end method

.method public getUpdate()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNAbstractGrant;->update:Z

    .line 2
    .line 3
    return v0
.end method

.method public getWrite()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNAbstractGrant;->write:Z

    .line 2
    .line 3
    return v0
.end method
