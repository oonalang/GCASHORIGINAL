.class public final Lio/heap/core/data/DataStoreService$insertOrUpdateUserProperty$$inlined$withDb$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/core/data/DataStoreService;->insertOrUpdateUserProperty(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "db",
        "Landroid/database/sqlite/SQLiteDatabase;",
        "invoke",
        "io/heap/core/data/DataStoreService$withDb$1"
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
        "SMAP\nDataStoreService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DataStoreService.kt\nio/heap/core/data/DataStoreService$withDb$1\n+ 2 DataStoreService.kt\nio/heap/core/data/DataStoreService\n*L\n1#1,367:1\n208#2,7:368\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $environmentId$inlined:Ljava/lang/String;

.field final synthetic $name$inlined:Ljava/lang/String;

.field final synthetic $userId$inlined:Ljava/lang/String;

.field final synthetic $value$inlined:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/core/data/DataStoreService$insertOrUpdateUserProperty$$inlined$withDb$1;->$name$inlined:Ljava/lang/String;

    iput-object p2, p0, Lio/heap/core/data/DataStoreService$insertOrUpdateUserProperty$$inlined$withDb$1;->$environmentId$inlined:Ljava/lang/String;

    iput-object p3, p0, Lio/heap/core/data/DataStoreService$insertOrUpdateUserProperty$$inlined$withDb$1;->$userId$inlined:Ljava/lang/String;

    iput-object p4, p0, Lio/heap/core/data/DataStoreService$insertOrUpdateUserProperty$$inlined$withDb$1;->$value$inlined:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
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

    invoke-virtual {p0, p1}, Lio/heap/core/data/DataStoreService$insertOrUpdateUserProperty$$inlined$withDb$1;->invoke(Landroid/database/sqlite/SQLiteDatabase;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 9
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lio/heap/core/data/model/UserProperty;

    .line 3
    iget-object v2, p0, Lio/heap/core/data/DataStoreService$insertOrUpdateUserProperty$$inlined$withDb$1;->$name$inlined:Ljava/lang/String;

    .line 4
    iget-object v3, p0, Lio/heap/core/data/DataStoreService$insertOrUpdateUserProperty$$inlined$withDb$1;->$environmentId$inlined:Ljava/lang/String;

    .line 5
    iget-object v4, p0, Lio/heap/core/data/DataStoreService$insertOrUpdateUserProperty$$inlined$withDb$1;->$userId$inlined:Ljava/lang/String;

    .line 6
    iget-object v5, p0, Lio/heap/core/data/DataStoreService$insertOrUpdateUserProperty$$inlined$withDb$1;->$value$inlined:Ljava/lang/String;

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    .line 7
    invoke-direct/range {v1 .. v8}, Lio/heap/core/data/model/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    invoke-virtual {v1, p1}, Lio/heap/core/data/model/UserProperty;->writeToDb(Landroid/database/sqlite/SQLiteDatabase;)Z

    return-void
.end method
