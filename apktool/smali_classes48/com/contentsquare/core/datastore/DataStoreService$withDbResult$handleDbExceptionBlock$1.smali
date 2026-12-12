.class final Lcom/contentsquare/core/datastore/DataStoreService$withDbResult$handleDbExceptionBlock$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/contentsquare/core/datastore/DataStoreService;->withDbResult(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Throwable;",
        "Landroid/database/sqlite/SQLiteDatabase;",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "<anonymous>",
        "T",
        "throwable",
        "",
        "database",
        "Landroid/database/sqlite/SQLiteDatabase;",
        "invoke",
        "(Ljava/lang/Throwable;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $block:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $default:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final synthetic $tag:Ljava/lang/String;

.field final synthetic this$0:Lcom/contentsquare/core/datastore/DataStoreService;


# direct methods
.method constructor <init>(Lcom/contentsquare/core/datastore/DataStoreService;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/datastore/DataStoreService;",
            "Ljava/lang/String;",
            "TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "+TT;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/contentsquare/core/datastore/DataStoreService$withDbResult$handleDbExceptionBlock$1;->this$0:Lcom/contentsquare/core/datastore/DataStoreService;

    iput-object p2, p0, Lcom/contentsquare/core/datastore/DataStoreService$withDbResult$handleDbExceptionBlock$1;->$tag:Ljava/lang/String;

    iput-object p3, p0, Lcom/contentsquare/core/datastore/DataStoreService$withDbResult$handleDbExceptionBlock$1;->$default:Ljava/lang/Object;

    iput-object p4, p0, Lcom/contentsquare/core/datastore/DataStoreService$withDbResult$handleDbExceptionBlock$1;->$block:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/datastore/DataStoreService$withDbResult$handleDbExceptionBlock$1;->invoke(Ljava/lang/Throwable;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Landroid/database/sqlite/SQLiteDatabase;",
            ")TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "database"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/contentsquare/core/datastore/DataStoreService$withDbResult$handleDbExceptionBlock$1;->this$0:Lcom/contentsquare/core/datastore/DataStoreService;

    iget-object v3, p0, Lcom/contentsquare/core/datastore/DataStoreService$withDbResult$handleDbExceptionBlock$1;->$tag:Ljava/lang/String;

    iget-object v5, p0, Lcom/contentsquare/core/datastore/DataStoreService$withDbResult$handleDbExceptionBlock$1;->$default:Ljava/lang/Object;

    iget-object v6, p0, Lcom/contentsquare/core/datastore/DataStoreService$withDbResult$handleDbExceptionBlock$1;->$block:Lkotlin/jvm/functions/Function1;

    move-object v2, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/contentsquare/core/datastore/DataStoreService;->handleDbException(Ljava/lang/Throwable;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
