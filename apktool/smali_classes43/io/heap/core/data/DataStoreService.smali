.class public final Lio/heap/core/data/DataStoreService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/common/contract/DataStoreSdkOperations;
.implements Lio/heap/core/common/contract/DataStoreUploaderOperations;
.implements Lio/heap/core/common/contract/DataStorePruneService;
.implements Lio/heap/core/common/bail/Bailer$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/core/data/DataStoreService$Provider;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001]B!\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J/\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJI\u0010#\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00150\"0!2\u0006\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008#\u0010$JA\u0010*\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0008\u0010%\u001a\u0004\u0018\u00010\u00152\u0006\u0010&\u001a\u00020\u001e2\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\'\u0010,\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008,\u0010-J?\u00103\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00152\u0006\u0010.\u001a\u00020\u001e2\u0006\u00100\u001a\u00020/2\u0006\u00102\u001a\u000201H\u0016\u00a2\u0006\u0004\u00083\u00104J/\u00107\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u00105\u001a\u00020\u00152\u0006\u00106\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u00087\u00108J\u0015\u0010:\u001a\u0008\u0012\u0004\u0012\u0002090!H\u0016\u00a2\u0006\u0004\u0008:\u0010;JE\u0010@\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0008\u0012\u00060\u000fj\u0002`>\u0012\u0004\u0012\u00020?0\"0!2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00152\u0006\u0010=\u001a\u00020<H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u001f\u0010B\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008B\u0010CJ\u001f\u0010D\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008D\u0010CJ/\u0010E\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u00105\u001a\u00020\u00152\u0006\u00106\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008E\u00108J!\u0010G\u001a\u00020\u00122\u0010\u0010F\u001a\u000c\u0012\u0008\u0012\u00060\u000fj\u0002`>0!H\u0016\u00a2\u0006\u0004\u0008G\u0010HJ\u001f\u0010I\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008I\u0010CJ\'\u0010J\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008J\u0010-J\u0017\u0010L\u001a\u00020\u00122\u0006\u0010K\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008L\u0010MJ\r\u0010N\u001a\u00020\u000f\u00a2\u0006\u0004\u0008N\u0010OJ\u000f\u0010P\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008P\u0010QJ1\u0010X\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010R2\u0006\u0010S\u001a\u00028\u00002\u0012\u0010U\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00028\u00000TH\u0001\u00a2\u0006\u0004\u0008V\u0010WR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010YR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010ZR\u0016\u0010\\\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010[\u00a8\u0006^"
    }
    d2 = {
        "Lio/heap/core/data/DataStoreService;",
        "Lio/heap/core/common/contract/DataStoreSdkOperations;",
        "Lio/heap/core/common/contract/DataStoreUploaderOperations;",
        "Lio/heap/core/common/contract/DataStorePruneService;",
        "Lio/heap/core/common/bail/Bailer$Listener;",
        "Landroid/content/Context;",
        "context",
        "Lio/heap/core/common/contract/InfoBuilder;",
        "infoBuilder",
        "Lio/heap/core/data/SingleThreadDBDispatcher;",
        "dispatcher",
        "<init>",
        "(Landroid/content/Context;Lio/heap/core/common/contract/InfoBuilder;Lio/heap/core/data/SingleThreadDBDispatcher;)V",
        "Landroid/database/sqlite/SQLiteDatabase;",
        "writableDb",
        "",
        "b",
        "(Landroid/database/sqlite/SQLiteDatabase;)J",
        "",
        "c",
        "(Landroid/database/sqlite/SQLiteDatabase;)V",
        "",
        "environmentId",
        "userId",
        "sessionId",
        "a",
        "(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "activeEnvironmentId",
        "activeUserId",
        "activeSessionId",
        "Ljava/util/Date;",
        "minLastMessageDate",
        "minUserCreationDate",
        "",
        "Lkotlin/Pair;",
        "pruneOldData",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)Ljava/util/List;",
        "identity",
        "creationDate",
        "",
        "markAsSent",
        "markIdentityAsSent",
        "createNewUserIfNeeded",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZZ)V",
        "setIdentityIfNull",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "timestamp",
        "Lio/heap/core/common/proto/TrackProtos$Message$Builder;",
        "messageBuilder",
        "Lcom/contentsquare/core/statemanager/model/SdkState;",
        "state",
        "insertPendingMessage",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/common/proto/TrackProtos$Message$Builder;Lcom/contentsquare/core/statemanager/model/SdkState;)V",
        "name",
        "value",
        "insertOrUpdateUserProperty",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Lio/heap/core/common/model/UserToUpload;",
        "getUsersToUpload",
        "()Ljava/util/List;",
        "",
        "limit",
        "Lio/heap/core/common/contract/MessageIdentifier;",
        "Lio/heap/core/common/proto/TrackProtos$Message;",
        "getPendingMessages",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;",
        "setHasSentInitialUser",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "setHasSentIdentity",
        "setHasSentUserProperty",
        "identifiers",
        "deleteSentMessages",
        "(Ljava/util/List;)V",
        "deleteUser",
        "deleteSession",
        "maximumDatabaseSize",
        "setMaximumDatabaseSize",
        "(J)V",
        "getDbSizeBytes",
        "()J",
        "onBail",
        "()V",
        "T",
        "default",
        "Lkotlin/Function1;",
        "block",
        "queryDbForTests$core_release",
        "(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "queryDbForTests",
        "Lio/heap/core/common/contract/InfoBuilder;",
        "Lio/heap/core/data/SingleThreadDBDispatcher;",
        "J",
        "maximumDatabaseSizeBytes",
        "Provider",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDataStoreService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DataStoreService.kt\nio/heap/core/data/DataStoreService\n*L\n1#1,367:1\n74#1:368\n68#1:369\n68#1:370\n68#1:371\n68#1:372\n74#1:373\n74#1:374\n68#1:375\n68#1:376\n68#1:377\n68#1:378\n68#1:379\n68#1:380\n74#1:381\n*S KotlinDebug\n*F\n+ 1 DataStoreService.kt\nio/heap/core/data/DataStoreService\n*L\n82#1:368\n100#1:369\n115#1:370\n131#1:371\n206#1:372\n217#1:373\n227#1:374\n240#1:375\n251#1:376\n264#1:377\n276#1:378\n286#1:379\n298#1:380\n321#1:381\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lio/heap/core/common/contract/InfoBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lio/heap/core/data/SingleThreadDBDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/heap/core/common/contract/InfoBuilder;Lio/heap/core/data/SingleThreadDBDispatcher;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/core/common/contract/InfoBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/heap/core/data/SingleThreadDBDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "infoBuilder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dispatcher"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lio/heap/core/data/DataStoreService;->a:Lio/heap/core/common/contract/InfoBuilder;

    .line 3
    iput-object p3, p0, Lio/heap/core/data/DataStoreService;->b:Lio/heap/core/data/SingleThreadDBDispatcher;

    const-wide/16 p1, -0x1

    .line 4
    iput-wide p1, p0, Lio/heap/core/data/DataStoreService;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lio/heap/core/common/contract/InfoBuilder;Lio/heap/core/data/SingleThreadDBDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 5
    new-instance v0, Lio/heap/core/data/SingleThreadDBDispatcher;

    .line 6
    new-instance v2, Lio/heap/core/data/DataStoreService$1;

    invoke-direct {v2, p1}, Lio/heap/core/data/DataStoreService$1;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    .line 7
    invoke-direct/range {v0 .. v6}, Lio/heap/core/data/SingleThreadDBDispatcher;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v0

    .line 8
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lio/heap/core/data/DataStoreService;-><init>(Landroid/content/Context;Lio/heap/core/common/contract/InfoBuilder;Lio/heap/core/data/SingleThreadDBDispatcher;)V

    return-void
.end method

.method private final a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/data/model/Session;->Companion:Lio/heap/core/data/model/Session$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/heap/core/data/model/Session$Companion;->delete(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$deleteSessionInternal(Lio/heap/core/data/DataStoreService;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lio/heap/core/data/DataStoreService;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getDbSizeBytesInternal(Lio/heap/core/data/DataStoreService;Landroid/database/sqlite/SQLiteDatabase;)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/data/DataStoreService;->b(Landroid/database/sqlite/SQLiteDatabase;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$getMaximumDatabaseSizeBytes$p(Lio/heap/core/data/DataStoreService;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lio/heap/core/data/DataStoreService;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private final b(Landroid/database/sqlite/SQLiteDatabase;)J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/data/DataStoreService;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "PRAGMA page_count"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v0, v1}, Landroid/database/DatabaseUtils;->longForQuery(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-string v0, "PRAGMA page_size"

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Landroid/database/DatabaseUtils;->longForQuery(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    mul-long/2addr v0, v2

    .line 18
    return-wide v0
.end method

.method private final c(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "VACUUM"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createNewUserIfNeeded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZZ)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Date;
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
    const-string v0, "environmentId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "userId"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "creationDate"

    .line 13
    .line 14
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lio/heap/core/data/DataStoreService;->b:Lio/heap/core/data/SingleThreadDBDispatcher;

    .line 18
    .line 19
    new-instance v1, Lio/heap/core/data/DataStoreService$createNewUserIfNeeded$$inlined$withDb$1;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object v4, p3

    .line 24
    move-object v7, p4

    .line 25
    move v5, p5

    .line 26
    move v6, p6

    .line 27
    invoke-direct/range {v1 .. v7}, Lio/heap/core/data/DataStoreService$createNewUserIfNeeded$$inlined$withDb$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Date;)V

    .line 28
    .line 29
    .line 30
    const-string p1, "createNewUserIfNeeded"

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lio/heap/core/data/SingleThreadDBDispatcher;->withDb(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public deleteSentMessages(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "identifiers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/core/data/DataStoreService;->b:Lio/heap/core/data/SingleThreadDBDispatcher;

    .line 7
    .line 8
    new-instance v1, Lio/heap/core/data/DataStoreService$deleteSentMessages$$inlined$withDb$1;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lio/heap/core/data/DataStoreService$deleteSentMessages$$inlined$withDb$1;-><init>(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "deleteSentMessages"

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lio/heap/core/data/SingleThreadDBDispatcher;->withDb(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public deleteSession(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    const-string v0, "environmentId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "userId"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "sessionId"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lio/heap/core/data/DataStoreService;->b:Lio/heap/core/data/SingleThreadDBDispatcher;

    .line 18
    .line 19
    new-instance v1, Lio/heap/core/data/DataStoreService$deleteSession$$inlined$withDb$1;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1, p2, p3}, Lio/heap/core/data/DataStoreService$deleteSession$$inlined$withDb$1;-><init>(Lio/heap/core/data/DataStoreService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "deleteSession"

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Lio/heap/core/data/SingleThreadDBDispatcher;->withDb(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public deleteUser(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "environmentId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "userId"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/heap/core/data/DataStoreService;->b:Lio/heap/core/data/SingleThreadDBDispatcher;

    .line 13
    .line 14
    new-instance v1, Lio/heap/core/data/DataStoreService$deleteUser$$inlined$withDb$1;

    .line 15
    .line 16
    invoke-direct {v1, p1, p2}, Lio/heap/core/data/DataStoreService$deleteUser$$inlined$withDb$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "deleteUser"

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Lio/heap/core/data/SingleThreadDBDispatcher;->withDb(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final getDbSizeBytes()J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lio/heap/core/data/DataStoreService;->b:Lio/heap/core/data/SingleThreadDBDispatcher;

    .line 8
    .line 9
    new-instance v2, Lio/heap/core/data/DataStoreService$getDbSizeBytes$$inlined$withDbResult$1;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lio/heap/core/data/DataStoreService$getDbSizeBytes$$inlined$withDbResult$1;-><init>(Lio/heap/core/data/DataStoreService;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "getDbSizeBytes"

    .line 15
    .line 16
    invoke-virtual {v1, v3, v0, v2}, Lio/heap/core/data/SingleThreadDBDispatcher;->withDbResult(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0
.end method

.method public getPendingMessages(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lio/heap/core/common/proto/TrackProtos$Message;",
            ">;>;"
        }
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
    const-string v0, "environmentId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "userId"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "sessionId"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lio/heap/core/data/DataStoreService;->b:Lio/heap/core/data/SingleThreadDBDispatcher;

    .line 22
    .line 23
    new-instance v2, Lio/heap/core/data/DataStoreService$getPendingMessages$$inlined$withDbResult$1;

    .line 24
    .line 25
    invoke-direct {v2, p1, p2, p3, p4}, Lio/heap/core/data/DataStoreService$getPendingMessages$$inlined$withDbResult$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const-string p1, "getPendingMessages"

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0, v2}, Lio/heap/core/data/SingleThreadDBDispatcher;->withDbResult(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/List;

    .line 35
    .line 36
    return-object p1
.end method

.method public getUsersToUpload()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/heap/core/common/model/UserToUpload;",
            ">;"
        }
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
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/heap/core/data/DataStoreService;->b:Lio/heap/core/data/SingleThreadDBDispatcher;

    .line 6
    .line 7
    new-instance v2, Lio/heap/core/data/DataStoreService$getUsersToUpload$$inlined$withDbResult$1;

    .line 8
    .line 9
    invoke-direct {v2}, Lio/heap/core/data/DataStoreService$getUsersToUpload$$inlined$withDbResult$1;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "getUsersToUpload"

    .line 13
    .line 14
    invoke-virtual {v1, v3, v0, v2}, Lio/heap/core/data/SingleThreadDBDispatcher;->withDbResult(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    return-object v0
.end method

.method public insertOrUpdateUserProperty(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    const-string v0, "environmentId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "userId"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "name"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "value"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lio/heap/core/data/DataStoreService;->b:Lio/heap/core/data/SingleThreadDBDispatcher;

    .line 24
    .line 25
    new-instance v1, Lio/heap/core/data/DataStoreService$insertOrUpdateUserProperty$$inlined$withDb$1;

    .line 26
    .line 27
    invoke-direct {v1, p3, p1, p2, p4}, Lio/heap/core/data/DataStoreService$insertOrUpdateUserProperty$$inlined$withDb$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p1, "insertOrUpdateUserProperty"

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lio/heap/core/data/SingleThreadDBDispatcher;->withDb(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public insertPendingMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lio/heap/core/common/proto/TrackProtos$Message$Builder;Lcom/contentsquare/core/statemanager/model/SdkState;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lio/heap/core/common/proto/TrackProtos$Message$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/contentsquare/core/statemanager/model/SdkState;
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
    const-string v0, "environmentId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "userId"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "sessionId"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "timestamp"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "messageBuilder"

    .line 24
    .line 25
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "state"

    .line 29
    .line 30
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lio/heap/core/data/DataStoreService;->b:Lio/heap/core/data/SingleThreadDBDispatcher;

    .line 34
    .line 35
    new-instance v1, Lio/heap/core/data/DataStoreService$insertPendingMessage$$inlined$withDb$1;

    .line 36
    .line 37
    move-object v4, p0

    .line 38
    move-object v6, p1

    .line 39
    move-object v7, p2

    .line 40
    move-object v5, p3

    .line 41
    move-object v8, p4

    .line 42
    move-object v2, p5

    .line 43
    move-object v3, p6

    .line 44
    invoke-direct/range {v1 .. v8}, Lio/heap/core/data/DataStoreService$insertPendingMessage$$inlined$withDb$1;-><init>(Lio/heap/core/common/proto/TrackProtos$Message$Builder;Lcom/contentsquare/core/statemanager/model/SdkState;Lio/heap/core/data/DataStoreService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 45
    .line 46
    .line 47
    const-string p1, "insertPendingMessage"

    .line 48
    .line 49
    invoke-virtual {v0, p1, v1}, Lio/heap/core/data/SingleThreadDBDispatcher;->withDb(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onBail()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/data/DataStoreService;->b:Lio/heap/core/data/SingleThreadDBDispatcher;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/heap/core/data/SingleThreadDBDispatcher;->onBail()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pruneOldData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)Ljava/util/List;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Ljava/util/Date;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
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
    const-string v0, "activeEnvironmentId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "activeUserId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "activeSessionId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "minLastMessageDate"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "minUserCreationDate"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lio/heap/core/data/DataStoreService;->b:Lio/heap/core/data/SingleThreadDBDispatcher;

    .line 31
    .line 32
    new-instance v2, Lio/heap/core/data/DataStoreService$pruneOldData$$inlined$withDbResult$1;

    .line 33
    .line 34
    move-object v3, p1

    .line 35
    move-object v4, p2

    .line 36
    move-object v5, p3

    .line 37
    move-object v6, p4

    .line 38
    move-object v7, p5

    .line 39
    invoke-direct/range {v2 .. v7}, Lio/heap/core/data/DataStoreService$pruneOldData$$inlined$withDbResult$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V

    .line 40
    .line 41
    .line 42
    const-string p1, "pruneOldData"

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0, v2}, Lio/heap/core/data/SingleThreadDBDispatcher;->withDbResult(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/util/List;

    .line 49
    .line 50
    return-object p1
.end method

.method public final queryDbForTests$core_release(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "+TT;>;)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/heap/core/data/DataStoreService;->b:Lio/heap/core/data/SingleThreadDBDispatcher;

    .line 7
    .line 8
    new-instance v1, Lio/heap/core/data/DataStoreService$queryDbForTests$1;

    .line 9
    .line 10
    invoke-direct {v1, p2}, Lio/heap/core/data/DataStoreService$queryDbForTests$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "testQuery"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2, p1, v1}, Lio/heap/core/data/SingleThreadDBDispatcher;->withDbResult(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public setHasSentIdentity(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "environmentId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "userId"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/heap/core/data/DataStoreService;->b:Lio/heap/core/data/SingleThreadDBDispatcher;

    .line 13
    .line 14
    new-instance v1, Lio/heap/core/data/DataStoreService$setHasSentIdentity$$inlined$withDb$1;

    .line 15
    .line 16
    invoke-direct {v1, p1, p2}, Lio/heap/core/data/DataStoreService$setHasSentIdentity$$inlined$withDb$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "setHasSentIdentity"

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Lio/heap/core/data/SingleThreadDBDispatcher;->withDb(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setHasSentInitialUser(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "environmentId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "userId"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/heap/core/data/DataStoreService;->b:Lio/heap/core/data/SingleThreadDBDispatcher;

    .line 13
    .line 14
    new-instance v1, Lio/heap/core/data/DataStoreService$setHasSentInitialUser$$inlined$withDb$1;

    .line 15
    .line 16
    invoke-direct {v1, p1, p2}, Lio/heap/core/data/DataStoreService$setHasSentInitialUser$$inlined$withDb$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "setHasSentInitialUser"

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Lio/heap/core/data/SingleThreadDBDispatcher;->withDb(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setHasSentUserProperty(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    const-string v0, "environmentId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "userId"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "name"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "value"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lio/heap/core/data/DataStoreService;->b:Lio/heap/core/data/SingleThreadDBDispatcher;

    .line 24
    .line 25
    new-instance v1, Lio/heap/core/data/DataStoreService$setHasSentUserProperty$$inlined$withDb$1;

    .line 26
    .line 27
    invoke-direct {v1, p1, p2, p3, p4}, Lio/heap/core/data/DataStoreService$setHasSentUserProperty$$inlined$withDb$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p1, "setHasSentUserProperty"

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lio/heap/core/data/SingleThreadDBDispatcher;->withDb(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setIdentityIfNull(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    const-string v0, "environmentId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "userId"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "identity"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lio/heap/core/data/DataStoreService;->b:Lio/heap/core/data/SingleThreadDBDispatcher;

    .line 18
    .line 19
    new-instance v1, Lio/heap/core/data/DataStoreService$setIdentityIfNull$$inlined$withDb$1;

    .line 20
    .line 21
    invoke-direct {v1, p1, p2, p3}, Lio/heap/core/data/DataStoreService$setIdentityIfNull$$inlined$withDb$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "setIdentityIfNull"

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Lio/heap/core/data/SingleThreadDBDispatcher;->withDb(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setMaximumDatabaseSize(J)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    move-wide v0, p1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    :goto_1
    iput-wide v0, p0, Lio/heap/core/data/DataStoreService;->c:J

    .line 12
    .line 13
    sget-object v2, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "Maximum size of database set to "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, " bytes."

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v6, 0x6

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static/range {v2 .. v7}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
