.class public final Lio/heap/core/data/DataStoreService$pruneOldData$$inlined$withDbResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/core/data/DataStoreService;->pruneOldData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/database/sqlite/SQLiteDatabase;",
        "Ljava/util/List<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "T",
        "db",
        "Landroid/database/sqlite/SQLiteDatabase;",
        "invoke",
        "(Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;",
        "io/heap/core/data/DataStoreService$withDbResult$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDataStoreService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DataStoreService.kt\nio/heap/core/data/DataStoreService$withDbResult$1\n+ 2 DataStoreService.kt\nio/heap/core/data/DataStoreService\n*L\n1#1,367:1\n83#2,7:368\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $activeEnvironmentId$inlined:Ljava/lang/String;

.field final synthetic $activeSessionId$inlined:Ljava/lang/String;

.field final synthetic $activeUserId$inlined:Ljava/lang/String;

.field final synthetic $minLastMessageDate$inlined:Ljava/util/Date;

.field final synthetic $minUserCreationDate$inlined:Ljava/util/Date;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/core/data/DataStoreService$pruneOldData$$inlined$withDbResult$1;->$activeEnvironmentId$inlined:Ljava/lang/String;

    iput-object p2, p0, Lio/heap/core/data/DataStoreService$pruneOldData$$inlined$withDbResult$1;->$activeUserId$inlined:Ljava/lang/String;

    iput-object p3, p0, Lio/heap/core/data/DataStoreService$pruneOldData$$inlined$withDbResult$1;->$activeSessionId$inlined:Ljava/lang/String;

    iput-object p4, p0, Lio/heap/core/data/DataStoreService$pruneOldData$$inlined$withDbResult$1;->$minLastMessageDate$inlined:Ljava/util/Date;

    iput-object p5, p0, Lio/heap/core/data/DataStoreService$pruneOldData$$inlined$withDbResult$1;->$minUserCreationDate$inlined:Ljava/util/Date;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;
    .locals 8
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lio/heap/core/data/model/User;->Companion:Lio/heap/core/data/model/User$Companion;

    .line 3
    iget-object v3, p0, Lio/heap/core/data/DataStoreService$pruneOldData$$inlined$withDbResult$1;->$activeEnvironmentId$inlined:Ljava/lang/String;

    .line 4
    iget-object v4, p0, Lio/heap/core/data/DataStoreService$pruneOldData$$inlined$withDbResult$1;->$activeUserId$inlined:Ljava/lang/String;

    .line 5
    iget-object v5, p0, Lio/heap/core/data/DataStoreService$pruneOldData$$inlined$withDbResult$1;->$activeSessionId$inlined:Ljava/lang/String;

    .line 6
    iget-object v6, p0, Lio/heap/core/data/DataStoreService$pruneOldData$$inlined$withDbResult$1;->$minLastMessageDate$inlined:Ljava/util/Date;

    .line 7
    iget-object v7, p0, Lio/heap/core/data/DataStoreService$pruneOldData$$inlined$withDbResult$1;->$minUserCreationDate$inlined:Ljava/util/Date;

    move-object v2, p1

    .line 8
    invoke-virtual/range {v1 .. v7}, Lio/heap/core/data/model/User$Companion;->pruneDb(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, p1}, Lio/heap/core/data/DataStoreService$pruneOldData$$inlined$withDbResult$1;->invoke(Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
