.class public final Lcom/pubnub/api/models/consumer/access_manager/v3/UUIDGrant$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubnub/api/models/consumer/access_manager/v3/UUIDGrant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J,\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007J,\u0010\n\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/pubnub/api/models/consumer/access_manager/v3/UUIDGrant$Companion;",
        "",
        "()V",
        "id",
        "Lcom/pubnub/api/models/consumer/access_manager/v3/UUIDGrant;",
        "",
        "get",
        "",
        "update",
        "delete",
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
.field static final synthetic $$INSTANCE:Lcom/pubnub/api/models/consumer/access_manager/v3/UUIDGrant$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/pubnub/api/models/consumer/access_manager/v3/UUIDGrant$Companion;

    invoke-direct {v0}, Lcom/pubnub/api/models/consumer/access_manager/v3/UUIDGrant$Companion;-><init>()V

    sput-object v0, Lcom/pubnub/api/models/consumer/access_manager/v3/UUIDGrant$Companion;->$$INSTANCE:Lcom/pubnub/api/models/consumer/access_manager/v3/UUIDGrant$Companion;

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

.method public static synthetic id$default(Lcom/pubnub/api/models/consumer/access_manager/v3/UUIDGrant$Companion;Ljava/lang/String;ZZZILjava/lang/Object;)Lcom/pubnub/api/models/consumer/access_manager/v3/UUIDGrant;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_1

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 8
    .line 9
    if-eqz p6, :cond_2

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_3

    .line 15
    .line 16
    move p4, v0

    .line 17
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/pubnub/api/models/consumer/access_manager/v3/UUIDGrant$Companion;->id(Ljava/lang/String;ZZZ)Lcom/pubnub/api/models/consumer/access_manager/v3/UUIDGrant;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static synthetic pattern$default(Lcom/pubnub/api/models/consumer/access_manager/v3/UUIDGrant$Companion;Ljava/lang/String;ZZZILjava/lang/Object;)Lcom/pubnub/api/models/consumer/access_manager/v3/UUIDGrant;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_1

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 8
    .line 9
    if-eqz p6, :cond_2

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_3

    .line 15
    .line 16
    move p4, v0

    .line 17
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/pubnub/api/models/consumer/access_manager/v3/UUIDGrant$Companion;->pattern(Ljava/lang/String;ZZZ)Lcom/pubnub/api/models/consumer/access_manager/v3/UUIDGrant;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final id(Ljava/lang/String;ZZZ)Lcom/pubnub/api/models/consumer/access_manager/v3/UUIDGrant;
    .locals 1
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
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNUUIDResourceGrant;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNUUIDResourceGrant;-><init>(Ljava/lang/String;ZZZ)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final pattern(Ljava/lang/String;ZZZ)Lcom/pubnub/api/models/consumer/access_manager/v3/UUIDGrant;
    .locals 1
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
    new-instance v0, Lcom/pubnub/api/models/consumer/access_manager/v3/PNUUIDPatternGrant;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/pubnub/api/models/consumer/access_manager/v3/PNUUIDPatternGrant;-><init>(Ljava/lang/String;ZZZ)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
