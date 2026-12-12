.class public Lp/haeg/w/li;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Lp/haeg/w/li;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp/haeg/w/li;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/16 v1, 0xd

    .line 1
    const-string v2, "ah_db"

    invoke-direct {p0, p1, v2, v0, v1}, Lp/haeg/w/li;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p2, 0x0

    const/16 p3, 0xd

    .line 2
    const-string p4, "ah_db"

    invoke-direct {p0, p1, p4, p2, p3}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lp/haeg/w/li;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lp/haeg/w/li;->b:Lp/haeg/w/li;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lp/haeg/w/li;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    new-instance v1, Lp/haeg/w/li;

    invoke-direct {v1, p0}, Lp/haeg/w/li;-><init>(Landroid/content/Context;)V

    sput-object v1, Lp/haeg/w/li;->b:Lp/haeg/w/li;

    .line 4
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 5
    :cond_1
    :goto_1
    sget-object p0, Lp/haeg/w/li;->b:Lp/haeg/w/li;

    return-object p0
.end method


# virtual methods
.method public a(Lp/haeg/w/da;Lp/haeg/w/q9;)Ljava/util/List;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            "T:",
            "Lp/haeg/w/q9<",
            "TE;>;>(",
            "Lp/haeg/w/da;",
            "TT;)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 25
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_1

    goto :goto_3

    .line 26
    :cond_1
    :try_start_0
    sget-object v1, Lp/haeg/w/li;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :try_start_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    .line 28
    invoke-virtual {p1}, Lp/haeg/w/da;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lp/haeg/w/da;->f()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-nez p1, :cond_2

    .line 29
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 30
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 31
    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v3

    const/4 v4, 0x1

    if-ge v3, v4, :cond_3

    .line 32
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 33
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 34
    monitor-exit v1

    return-object v0

    .line 35
    :cond_3
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 36
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v3

    if-nez v3, :cond_5

    .line 37
    invoke-virtual {p2, p1}, Lp/haeg/w/q9;->a(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 38
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    :cond_4
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_1

    .line 40
    :cond_5
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 41
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 42
    monitor-exit v1

    return-object v0

    .line 43
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_3
    return-object v0
.end method

.method public a(Lp/haeg/w/da;)Lp/haeg/w/g9;
    .locals 11
    .param p1    # Lp/haeg/w/da;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    sget-object v1, Lp/haeg/w/g9;->c:Lp/haeg/w/g9;

    if-nez p1, :cond_1

    return-object v1

    .line 10
    :cond_1
    :try_start_0
    sget-object v2, Lp/haeg/w/li;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :try_start_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    .line 12
    invoke-virtual {p1}, Lp/haeg/w/da;->j()Ljava/lang/String;

    move-result-object v4

    .line 13
    invoke-virtual {p1}, Lp/haeg/w/da;->d()[Ljava/lang/String;

    move-result-object v5

    .line 14
    invoke-virtual {p1}, Lp/haeg/w/da;->i()Ljava/lang/String;

    move-result-object v6

    .line 15
    invoke-virtual {p1}, Lp/haeg/w/da;->f()[Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    .line 16
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 17
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v4

    const/4 v5, 0x1

    if-ge v4, v5, :cond_2

    goto :goto_2

    .line 18
    :cond_2
    invoke-virtual {p1}, Lp/haeg/w/da;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lp/haeg/w/da;->e()Landroid/content/ContentValues;

    move-result-object v5

    invoke-virtual {p1}, Lp/haeg/w/da;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lp/haeg/w/da;->f()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v4, v5, v6, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 19
    sget-object p1, Lp/haeg/w/g9;->b:Lp/haeg/w/g9;

    :goto_1
    move-object v1, p1

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    .line 20
    :cond_3
    :goto_2
    invoke-virtual {p1}, Lp/haeg/w/da;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lp/haeg/w/da;->e()Landroid/content/ContentValues;

    move-result-object p1

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, p1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 21
    sget-object p1, Lp/haeg/w/g9;->a:Lp/haeg/w/g9;

    goto :goto_1

    :goto_3
    if-eqz v0, :cond_4

    .line 22
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 23
    :cond_4
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 24
    monitor-exit v2

    return-object v1

    :goto_4
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object v1
.end method

.method public final a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-static {}, Lp/haeg/w/r9;->b()Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DROP TABLE IF EXISTS "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public b(Lp/haeg/w/da;Lp/haeg/w/q9;)Ljava/util/List;
    .locals 12
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            "T:",
            "Lp/haeg/w/q9<",
            "TE;>;>(",
            "Lp/haeg/w/da;",
            "TT;)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_1

    goto :goto_4

    .line 10
    :cond_1
    :try_start_0
    sget-object v2, Lp/haeg/w/li;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :try_start_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    .line 12
    invoke-virtual {p1}, Lp/haeg/w/da;->j()Ljava/lang/String;

    move-result-object v4

    .line 13
    invoke-virtual {p1}, Lp/haeg/w/da;->d()[Ljava/lang/String;

    move-result-object v5

    .line 14
    invoke-virtual {p1}, Lp/haeg/w/da;->i()Ljava/lang/String;

    move-result-object v6

    .line 15
    invoke-virtual {p1}, Lp/haeg/w/da;->f()[Ljava/lang/String;

    move-result-object v7

    .line 16
    invoke-virtual {p1}, Lp/haeg/w/da;->h()Ljava/lang/String;

    move-result-object v10

    .line 17
    invoke-virtual {p1}, Lp/haeg/w/da;->g()Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 18
    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-nez p1, :cond_2

    .line 19
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 20
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    .line 21
    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    const/4 v4, 0x1

    if-ge v0, v4, :cond_3

    .line 22
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 23
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_2

    .line 24
    :cond_3
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 25
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_5

    .line 26
    invoke-virtual {p2, p1}, Lp/haeg/w/q9;->a(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 27
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    :cond_4
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_1

    .line 29
    :cond_5
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 30
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 31
    :goto_2
    monitor-exit v2

    return-object v1

    .line 32
    :goto_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_4
    return-object v1
.end method

.method public final b(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->isReadOnly()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    const-string v0, "PRAGMA foreign_keys=ON;"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {}, Lp/haeg/w/r9;->a()Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 8
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void
.end method

.method public b(Lp/haeg/w/da;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_3

    .line 33
    :cond_1
    :try_start_0
    sget-object v1, Lp/haeg/w/li;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :try_start_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    .line 35
    invoke-virtual {p1}, Lp/haeg/w/da;->j()Ljava/lang/String;

    move-result-object v3

    .line 36
    invoke-virtual {p1}, Lp/haeg/w/da;->d()[Ljava/lang/String;

    move-result-object v4

    .line 37
    invoke-virtual {p1}, Lp/haeg/w/da;->i()Ljava/lang/String;

    move-result-object v5

    .line 38
    invoke-virtual {p1}, Lp/haeg/w/da;->f()[Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 39
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 40
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_2

    .line 41
    invoke-virtual {p1}, Lp/haeg/w/da;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lp/haeg/w/da;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lp/haeg/w/da;->f()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, v4, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 42
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 43
    :cond_3
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 44
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_3
    return-void
.end method

.method public c(Lp/haeg/w/da;)J
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide/16 v1, -0x1

    if-nez p1, :cond_1

    return-wide v1

    .line 21
    :cond_1
    :try_start_0
    sget-object v3, Lp/haeg/w/li;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :try_start_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    .line 23
    invoke-virtual {p1}, Lp/haeg/w/da;->j()Ljava/lang/String;

    move-result-object v5

    .line 24
    invoke-virtual {p1}, Lp/haeg/w/da;->d()[Ljava/lang/String;

    move-result-object v6

    .line 25
    invoke-virtual {p1}, Lp/haeg/w/da;->i()Ljava/lang/String;

    move-result-object v7

    .line 26
    invoke-virtual {p1}, Lp/haeg/w/da;->f()[Ljava/lang/String;

    move-result-object v8

    .line 27
    invoke-virtual {p1}, Lp/haeg/w/da;->h()Ljava/lang/String;

    move-result-object v11

    .line 28
    invoke-virtual {p1}, Lp/haeg/w/da;->g()Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 29
    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 30
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v5

    if-lez v5, :cond_2

    .line 31
    invoke-virtual {p1}, Lp/haeg/w/da;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lp/haeg/w/da;->e()Landroid/content/ContentValues;

    move-result-object v6

    invoke-virtual {p1}, Lp/haeg/w/da;->i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lp/haeg/w/da;->f()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v5, v6, v7, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    int-to-long v1, p1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 32
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 33
    :cond_3
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 34
    monitor-exit v3

    return-wide v1

    :goto_2
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-wide v1
.end method

.method public c(Lp/haeg/w/da;Lp/haeg/w/q9;)Ljava/lang/Object;
    .locals 11
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            "T:",
            "Lp/haeg/w/q9<",
            "TE;>;>(",
            "Lp/haeg/w/da;",
            "TT;)TE;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return-object v1

    .line 1
    :cond_1
    :try_start_0
    sget-object v2, Lp/haeg/w/li;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    .line 3
    invoke-virtual {p1}, Lp/haeg/w/da;->j()Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-virtual {p1}, Lp/haeg/w/da;->d()[Ljava/lang/String;

    move-result-object v5

    .line 5
    invoke-virtual {p1}, Lp/haeg/w/da;->i()Ljava/lang/String;

    move-result-object v6

    .line 6
    invoke-virtual {p1}, Lp/haeg/w/da;->f()[Ljava/lang/String;

    move-result-object v7

    .line 7
    invoke-virtual {p1}, Lp/haeg/w/da;->h()Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 8
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-nez p1, :cond_2

    .line 9
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 10
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 11
    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    const/4 v4, 0x1

    if-ge v0, v4, :cond_3

    .line 12
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 13
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 14
    monitor-exit v2

    return-object v1

    .line 15
    :cond_3
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 16
    invoke-virtual {p2, p1}, Lp/haeg/w/q9;->a(Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p2

    .line 17
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 18
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 19
    monitor-exit v2

    return-object p2

    .line 20
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object v1
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lp/haeg/w/li;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lp/haeg/w/li;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p1
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 p3, 0xd

    .line 2
    .line 3
    if-ge p2, p3, :cond_1

    .line 4
    .line 5
    sget-object p2, Lp/haeg/w/li;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p2

    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Lp/haeg/w/li;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lp/haeg/w/li;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 12
    .line 13
    .line 14
    monitor-exit p2

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1

    .line 19
    :cond_1
    return-void
.end method
