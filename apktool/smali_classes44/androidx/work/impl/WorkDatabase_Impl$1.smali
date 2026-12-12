.class Landroidx/work/impl/WorkDatabase_Impl$1;
.super Landroidx/room/RoomOpenHelper$Delegate;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/WorkDatabase_Impl;->createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroidx/work/impl/WorkDatabase_Impl;


# direct methods
.method constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Landroidx/work/impl/WorkDatabase_Impl$1;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/room/RoomOpenHelper$Delegate;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createAllTables(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 1
    .param p1    # Landroidx/sqlite/db/SupportSQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x\'\', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    .line 17
    .line 18
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    .line 22
    .line 23
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    .line 27
    .line 28
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 32
    .line 33
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    .line 37
    .line 38
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 42
    .line 43
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 47
    .line 48
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    .line 52
    .line 53
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 57
    .line 58
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    .line 62
    .line 63
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 67
    .line 68
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'86254750241babac4b8d52996a675549\')"

    .line 72
    .line 73
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public dropAllTables(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 2
    .param p1    # Landroidx/sqlite/db/SupportSQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "DROP TABLE IF EXISTS `Dependency`"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "DROP TABLE IF EXISTS `WorkSpec`"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "DROP TABLE IF EXISTS `WorkTag`"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "DROP TABLE IF EXISTS `SystemIdInfo`"

    .line 17
    .line 18
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "DROP TABLE IF EXISTS `WorkName`"

    .line 22
    .line 23
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "DROP TABLE IF EXISTS `WorkProgress`"

    .line 27
    .line 28
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "DROP TABLE IF EXISTS `Preference`"

    .line 32
    .line 33
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl$1;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 37
    .line 38
    invoke-static {v0}, Landroidx/work/impl/WorkDatabase_Impl;->g(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroidx/room/RoomDatabase$Callback;

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Landroidx/room/RoomDatabase$Callback;->onDestructiveMigration(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    return-void
.end method

.method public onCreate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 2
    .param p1    # Landroidx/sqlite/db/SupportSQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl$1;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/impl/WorkDatabase_Impl;->h(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroidx/room/RoomDatabase$Callback;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Landroidx/room/RoomDatabase$Callback;->onCreate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    return-void
.end method

.method public onOpen(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 2
    .param p1    # Landroidx/sqlite/db/SupportSQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl$1;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroidx/work/impl/WorkDatabase_Impl;->i(Landroidx/work/impl/WorkDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/sqlite/db/SupportSQLiteDatabase;

    .line 4
    .line 5
    .line 6
    const-string v0, "PRAGMA foreign_keys = ON"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl$1;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 12
    .line 13
    invoke-static {v0, p1}, Landroidx/work/impl/WorkDatabase_Impl;->j(Landroidx/work/impl/WorkDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl$1;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 17
    .line 18
    invoke-static {v0}, Landroidx/work/impl/WorkDatabase_Impl;->k(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroidx/room/RoomDatabase$Callback;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Landroidx/room/RoomDatabase$Callback;->onOpen(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    return-void
.end method

.method public onPostMigrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 1
    .param p1    # Landroidx/sqlite/db/SupportSQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onPreMigrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 1
    .param p1    # Landroidx/sqlite/db/SupportSQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroidx/room/util/DBUtil;->dropFtsSyncTriggers(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onValidateSchema(Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/room/RoomOpenHelper$ValidationResult;
    .locals 23
    .param p1    # Landroidx/sqlite/db/SupportSQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    const-string/jumbo v4, "work_spec_id"

    .line 14
    .line 15
    .line 16
    const-string v5, "TEXT"

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x1

    .line 20
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "work_spec_id"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v5, Landroidx/room/util/TableInfo$Column;

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x1

    .line 33
    const-string/jumbo v6, "prerequisite_id"

    .line 34
    .line 35
    .line 36
    const-string v7, "TEXT"

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x2

    .line 40
    invoke-direct/range {v5 .. v11}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "prerequisite_id"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v5, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct {v5, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Landroidx/room/util/TableInfo$ForeignKey;

    .line 55
    .line 56
    filled-new-array {v4}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    const-string v12, "id"

    .line 65
    .line 66
    filled-new-array {v12}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    const-string v7, "WorkSpec"

    .line 75
    .line 76
    const-string v8, "CASCADE"

    .line 77
    .line 78
    const-string v9, "CASCADE"

    .line 79
    .line 80
    invoke-direct/range {v6 .. v11}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    new-instance v13, Landroidx/room/util/TableInfo$ForeignKey;

    .line 87
    .line 88
    filled-new-array {v3}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v17

    .line 96
    filled-new-array {v12}, [Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v18

    .line 104
    const-string v14, "WorkSpec"

    .line 105
    .line 106
    const-string v15, "CASCADE"

    .line 107
    .line 108
    const-string v16, "CASCADE"

    .line 109
    .line 110
    invoke-direct/range {v13 .. v18}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    new-instance v6, Ljava/util/HashSet;

    .line 117
    .line 118
    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 119
    .line 120
    .line 121
    new-instance v7, Landroidx/room/util/TableInfo$Index;

    .line 122
    .line 123
    filled-new-array {v4}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    const-string v9, "ASC"

    .line 132
    .line 133
    filled-new-array {v9}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    const-string v11, "index_Dependency_work_spec_id"

    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    invoke-direct {v7, v11, v13, v8, v10}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    new-instance v7, Landroidx/room/util/TableInfo$Index;

    .line 151
    .line 152
    filled-new-array {v3}, [Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    filled-new-array {v9}, [Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    const-string v10, "index_Dependency_prerequisite_id"

    .line 169
    .line 170
    invoke-direct {v7, v10, v13, v3, v8}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    new-instance v3, Landroidx/room/util/TableInfo;

    .line 177
    .line 178
    const-string v7, "Dependency"

    .line 179
    .line 180
    invoke-direct {v3, v7, v1, v5, v6}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v7}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v3, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    const-string v6, "\n Found:\n"

    .line 192
    .line 193
    if-nez v5, :cond_1

    .line 194
    .line 195
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 196
    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v4, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n"

    .line 203
    .line 204
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-direct {v0, v13, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-object v0

    .line 224
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 225
    .line 226
    const/16 v3, 0x20

    .line 227
    .line 228
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 229
    .line 230
    .line 231
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 232
    .line 233
    const/16 v19, 0x0

    .line 234
    .line 235
    const/16 v20, 0x1

    .line 236
    .line 237
    const/16 v17, 0x1

    .line 238
    .line 239
    const/16 v18, 0x1

    .line 240
    .line 241
    const-string v15, "id"

    .line 242
    .line 243
    const-string v16, "TEXT"

    .line 244
    .line 245
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    const/16 v21, 0x1

    .line 256
    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    const-string/jumbo v16, "state"

    .line 260
    .line 261
    .line 262
    const-string v17, "INTEGER"

    .line 263
    .line 264
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v3, "state"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 274
    .line 275
    const/16 v21, 0x0

    .line 276
    .line 277
    const/16 v22, 0x1

    .line 278
    .line 279
    const/16 v19, 0x1

    .line 280
    .line 281
    const/16 v20, 0x0

    .line 282
    .line 283
    const-string/jumbo v17, "worker_class_name"

    .line 284
    .line 285
    .line 286
    const-string v18, "TEXT"

    .line 287
    .line 288
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v3, v16

    .line 292
    .line 293
    const-string/jumbo v5, "worker_class_name"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 300
    .line 301
    const/16 v19, 0x0

    .line 302
    .line 303
    const/16 v20, 0x1

    .line 304
    .line 305
    const/16 v17, 0x1

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    const-string v15, "input_merger_class_name"

    .line 310
    .line 311
    const-string v16, "TEXT"

    .line 312
    .line 313
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    const-string v3, "input_merger_class_name"

    .line 317
    .line 318
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 322
    .line 323
    const/16 v20, 0x0

    .line 324
    .line 325
    const/16 v21, 0x1

    .line 326
    .line 327
    const/16 v18, 0x1

    .line 328
    .line 329
    const/16 v19, 0x0

    .line 330
    .line 331
    const-string v16, "input"

    .line 332
    .line 333
    const-string v17, "BLOB"

    .line 334
    .line 335
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 336
    .line 337
    .line 338
    const-string v3, "input"

    .line 339
    .line 340
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 344
    .line 345
    const/16 v21, 0x0

    .line 346
    .line 347
    const/16 v19, 0x1

    .line 348
    .line 349
    const/16 v20, 0x0

    .line 350
    .line 351
    const-string/jumbo v17, "output"

    .line 352
    .line 353
    .line 354
    const-string v18, "BLOB"

    .line 355
    .line 356
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v3, v16

    .line 360
    .line 361
    const-string/jumbo v5, "output"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 368
    .line 369
    const/16 v19, 0x0

    .line 370
    .line 371
    const/16 v20, 0x1

    .line 372
    .line 373
    const/16 v17, 0x1

    .line 374
    .line 375
    const/16 v18, 0x0

    .line 376
    .line 377
    const-string v15, "initial_delay"

    .line 378
    .line 379
    const-string v16, "INTEGER"

    .line 380
    .line 381
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 382
    .line 383
    .line 384
    const-string v3, "initial_delay"

    .line 385
    .line 386
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 390
    .line 391
    const/16 v20, 0x0

    .line 392
    .line 393
    const/16 v21, 0x1

    .line 394
    .line 395
    const/16 v18, 0x1

    .line 396
    .line 397
    const/16 v19, 0x0

    .line 398
    .line 399
    const-string v16, "interval_duration"

    .line 400
    .line 401
    const-string v17, "INTEGER"

    .line 402
    .line 403
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 404
    .line 405
    .line 406
    const-string v3, "interval_duration"

    .line 407
    .line 408
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 412
    .line 413
    const/16 v21, 0x0

    .line 414
    .line 415
    const/16 v19, 0x1

    .line 416
    .line 417
    const/16 v20, 0x0

    .line 418
    .line 419
    const-string v17, "flex_duration"

    .line 420
    .line 421
    const-string v18, "INTEGER"

    .line 422
    .line 423
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v3, v16

    .line 427
    .line 428
    const-string v5, "flex_duration"

    .line 429
    .line 430
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 434
    .line 435
    const/16 v19, 0x0

    .line 436
    .line 437
    const/16 v20, 0x1

    .line 438
    .line 439
    const/16 v17, 0x1

    .line 440
    .line 441
    const/16 v18, 0x0

    .line 442
    .line 443
    const-string/jumbo v15, "run_attempt_count"

    .line 444
    .line 445
    .line 446
    const-string v16, "INTEGER"

    .line 447
    .line 448
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 449
    .line 450
    .line 451
    const-string/jumbo v3, "run_attempt_count"

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 458
    .line 459
    const/16 v20, 0x0

    .line 460
    .line 461
    const/16 v21, 0x1

    .line 462
    .line 463
    const/16 v18, 0x1

    .line 464
    .line 465
    const/16 v19, 0x0

    .line 466
    .line 467
    const-string v16, "backoff_policy"

    .line 468
    .line 469
    const-string v17, "INTEGER"

    .line 470
    .line 471
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 472
    .line 473
    .line 474
    const-string v3, "backoff_policy"

    .line 475
    .line 476
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 480
    .line 481
    const/16 v21, 0x0

    .line 482
    .line 483
    const/16 v19, 0x1

    .line 484
    .line 485
    const/16 v20, 0x0

    .line 486
    .line 487
    const-string v17, "backoff_delay_duration"

    .line 488
    .line 489
    const-string v18, "INTEGER"

    .line 490
    .line 491
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v3, v16

    .line 495
    .line 496
    const-string v5, "backoff_delay_duration"

    .line 497
    .line 498
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 502
    .line 503
    const-string v19, "-1"

    .line 504
    .line 505
    const/16 v20, 0x1

    .line 506
    .line 507
    const/16 v17, 0x1

    .line 508
    .line 509
    const/16 v18, 0x0

    .line 510
    .line 511
    const-string v15, "last_enqueue_time"

    .line 512
    .line 513
    const-string v16, "INTEGER"

    .line 514
    .line 515
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 516
    .line 517
    .line 518
    const-string v3, "last_enqueue_time"

    .line 519
    .line 520
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 524
    .line 525
    const/16 v20, 0x0

    .line 526
    .line 527
    const/16 v21, 0x1

    .line 528
    .line 529
    const/16 v18, 0x1

    .line 530
    .line 531
    const/16 v19, 0x0

    .line 532
    .line 533
    const-string v16, "minimum_retention_duration"

    .line 534
    .line 535
    const-string v17, "INTEGER"

    .line 536
    .line 537
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 538
    .line 539
    .line 540
    const-string v5, "minimum_retention_duration"

    .line 541
    .line 542
    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 546
    .line 547
    const/16 v21, 0x0

    .line 548
    .line 549
    const/16 v19, 0x1

    .line 550
    .line 551
    const/16 v20, 0x0

    .line 552
    .line 553
    const-string/jumbo v17, "schedule_requested_at"

    .line 554
    .line 555
    .line 556
    const-string v18, "INTEGER"

    .line 557
    .line 558
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v5, v16

    .line 562
    .line 563
    const-string/jumbo v7, "schedule_requested_at"

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 570
    .line 571
    const/16 v19, 0x0

    .line 572
    .line 573
    const/16 v20, 0x1

    .line 574
    .line 575
    const/16 v17, 0x1

    .line 576
    .line 577
    const/16 v18, 0x0

    .line 578
    .line 579
    const-string/jumbo v15, "run_in_foreground"

    .line 580
    .line 581
    .line 582
    const-string v16, "INTEGER"

    .line 583
    .line 584
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 585
    .line 586
    .line 587
    const-string/jumbo v5, "run_in_foreground"

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 594
    .line 595
    const/16 v20, 0x0

    .line 596
    .line 597
    const/16 v21, 0x1

    .line 598
    .line 599
    const/16 v18, 0x1

    .line 600
    .line 601
    const/16 v19, 0x0

    .line 602
    .line 603
    const-string/jumbo v16, "out_of_quota_policy"

    .line 604
    .line 605
    .line 606
    const-string v17, "INTEGER"

    .line 607
    .line 608
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 609
    .line 610
    .line 611
    const-string/jumbo v5, "out_of_quota_policy"

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 618
    .line 619
    const-string v21, "0"

    .line 620
    .line 621
    const/16 v19, 0x1

    .line 622
    .line 623
    const/16 v20, 0x0

    .line 624
    .line 625
    const-string/jumbo v17, "period_count"

    .line 626
    .line 627
    .line 628
    const-string v18, "INTEGER"

    .line 629
    .line 630
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v5, v16

    .line 634
    .line 635
    const-string/jumbo v8, "period_count"

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 642
    .line 643
    const-string v19, "0"

    .line 644
    .line 645
    const/16 v20, 0x1

    .line 646
    .line 647
    const/16 v17, 0x1

    .line 648
    .line 649
    const/16 v18, 0x0

    .line 650
    .line 651
    const-string v15, "generation"

    .line 652
    .line 653
    const-string v16, "INTEGER"

    .line 654
    .line 655
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 656
    .line 657
    .line 658
    const-string v5, "generation"

    .line 659
    .line 660
    invoke-virtual {v1, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 664
    .line 665
    const-string v20, "9223372036854775807"

    .line 666
    .line 667
    const/16 v21, 0x1

    .line 668
    .line 669
    const/16 v18, 0x1

    .line 670
    .line 671
    const/16 v19, 0x0

    .line 672
    .line 673
    const-string v16, "next_schedule_time_override"

    .line 674
    .line 675
    const-string v17, "INTEGER"

    .line 676
    .line 677
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 678
    .line 679
    .line 680
    const-string v8, "next_schedule_time_override"

    .line 681
    .line 682
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 686
    .line 687
    const-string v21, "0"

    .line 688
    .line 689
    const/16 v19, 0x1

    .line 690
    .line 691
    const/16 v20, 0x0

    .line 692
    .line 693
    const-string v17, "next_schedule_time_override_generation"

    .line 694
    .line 695
    const-string v18, "INTEGER"

    .line 696
    .line 697
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v8, v16

    .line 701
    .line 702
    const-string v10, "next_schedule_time_override_generation"

    .line 703
    .line 704
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 708
    .line 709
    const-string v19, "-256"

    .line 710
    .line 711
    const/16 v20, 0x1

    .line 712
    .line 713
    const/16 v17, 0x1

    .line 714
    .line 715
    const/16 v18, 0x0

    .line 716
    .line 717
    const-string/jumbo v15, "stop_reason"

    .line 718
    .line 719
    .line 720
    const-string v16, "INTEGER"

    .line 721
    .line 722
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 723
    .line 724
    .line 725
    const-string/jumbo v8, "stop_reason"

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 732
    .line 733
    const/16 v20, 0x0

    .line 734
    .line 735
    const/16 v21, 0x1

    .line 736
    .line 737
    const/16 v19, 0x0

    .line 738
    .line 739
    const-string/jumbo v16, "trace_tag"

    .line 740
    .line 741
    .line 742
    const-string v17, "TEXT"

    .line 743
    .line 744
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 745
    .line 746
    .line 747
    const-string/jumbo v8, "trace_tag"

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 754
    .line 755
    const/16 v21, 0x0

    .line 756
    .line 757
    const/16 v19, 0x1

    .line 758
    .line 759
    const/16 v20, 0x0

    .line 760
    .line 761
    const-string/jumbo v17, "required_network_type"

    .line 762
    .line 763
    .line 764
    const-string v18, "INTEGER"

    .line 765
    .line 766
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v8, v16

    .line 770
    .line 771
    const-string/jumbo v10, "required_network_type"

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 778
    .line 779
    const-string/jumbo v19, "x\'\'"

    .line 780
    .line 781
    .line 782
    const/16 v20, 0x1

    .line 783
    .line 784
    const/16 v17, 0x1

    .line 785
    .line 786
    const/16 v18, 0x0

    .line 787
    .line 788
    const-string/jumbo v15, "required_network_request"

    .line 789
    .line 790
    .line 791
    const-string v16, "BLOB"

    .line 792
    .line 793
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 794
    .line 795
    .line 796
    const-string/jumbo v8, "required_network_request"

    .line 797
    .line 798
    .line 799
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 803
    .line 804
    const/16 v20, 0x0

    .line 805
    .line 806
    const/16 v21, 0x1

    .line 807
    .line 808
    const/16 v18, 0x1

    .line 809
    .line 810
    const/16 v19, 0x0

    .line 811
    .line 812
    const-string/jumbo v16, "requires_charging"

    .line 813
    .line 814
    .line 815
    const-string v17, "INTEGER"

    .line 816
    .line 817
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 818
    .line 819
    .line 820
    const-string/jumbo v8, "requires_charging"

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 827
    .line 828
    const/16 v21, 0x0

    .line 829
    .line 830
    const/16 v19, 0x1

    .line 831
    .line 832
    const/16 v20, 0x0

    .line 833
    .line 834
    const-string/jumbo v17, "requires_device_idle"

    .line 835
    .line 836
    .line 837
    const-string v18, "INTEGER"

    .line 838
    .line 839
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 840
    .line 841
    .line 842
    move-object/from16 v8, v16

    .line 843
    .line 844
    const-string/jumbo v10, "requires_device_idle"

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 851
    .line 852
    const/16 v19, 0x0

    .line 853
    .line 854
    const/16 v20, 0x1

    .line 855
    .line 856
    const/16 v17, 0x1

    .line 857
    .line 858
    const/16 v18, 0x0

    .line 859
    .line 860
    const-string/jumbo v15, "requires_battery_not_low"

    .line 861
    .line 862
    .line 863
    const-string v16, "INTEGER"

    .line 864
    .line 865
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 866
    .line 867
    .line 868
    const-string/jumbo v8, "requires_battery_not_low"

    .line 869
    .line 870
    .line 871
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 875
    .line 876
    const/16 v20, 0x0

    .line 877
    .line 878
    const/16 v21, 0x1

    .line 879
    .line 880
    const/16 v18, 0x1

    .line 881
    .line 882
    const/16 v19, 0x0

    .line 883
    .line 884
    const-string/jumbo v16, "requires_storage_not_low"

    .line 885
    .line 886
    .line 887
    const-string v17, "INTEGER"

    .line 888
    .line 889
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 890
    .line 891
    .line 892
    const-string/jumbo v8, "requires_storage_not_low"

    .line 893
    .line 894
    .line 895
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 899
    .line 900
    const/16 v21, 0x0

    .line 901
    .line 902
    const/16 v19, 0x1

    .line 903
    .line 904
    const/16 v20, 0x0

    .line 905
    .line 906
    const-string/jumbo v17, "trigger_content_update_delay"

    .line 907
    .line 908
    .line 909
    const-string v18, "INTEGER"

    .line 910
    .line 911
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 912
    .line 913
    .line 914
    move-object/from16 v8, v16

    .line 915
    .line 916
    const-string/jumbo v10, "trigger_content_update_delay"

    .line 917
    .line 918
    .line 919
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 923
    .line 924
    const/16 v19, 0x0

    .line 925
    .line 926
    const/16 v20, 0x1

    .line 927
    .line 928
    const/16 v17, 0x1

    .line 929
    .line 930
    const/16 v18, 0x0

    .line 931
    .line 932
    const-string/jumbo v15, "trigger_max_content_delay"

    .line 933
    .line 934
    .line 935
    const-string v16, "INTEGER"

    .line 936
    .line 937
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 938
    .line 939
    .line 940
    const-string/jumbo v8, "trigger_max_content_delay"

    .line 941
    .line 942
    .line 943
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 947
    .line 948
    const/16 v20, 0x0

    .line 949
    .line 950
    const/16 v21, 0x1

    .line 951
    .line 952
    const/16 v18, 0x1

    .line 953
    .line 954
    const/16 v19, 0x0

    .line 955
    .line 956
    const-string v16, "content_uri_triggers"

    .line 957
    .line 958
    const-string v17, "BLOB"

    .line 959
    .line 960
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 961
    .line 962
    .line 963
    const-string v8, "content_uri_triggers"

    .line 964
    .line 965
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    new-instance v8, Ljava/util/HashSet;

    .line 969
    .line 970
    invoke-direct {v8, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 971
    .line 972
    .line 973
    new-instance v10, Ljava/util/HashSet;

    .line 974
    .line 975
    invoke-direct {v10, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 976
    .line 977
    .line 978
    new-instance v11, Landroidx/room/util/TableInfo$Index;

    .line 979
    .line 980
    filled-new-array {v7}, [Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v7

    .line 984
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 985
    .line 986
    .line 987
    move-result-object v7

    .line 988
    filled-new-array {v9}, [Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v14

    .line 992
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 993
    .line 994
    .line 995
    move-result-object v14

    .line 996
    const-string v15, "index_WorkSpec_schedule_requested_at"

    .line 997
    .line 998
    invoke-direct {v11, v15, v13, v7, v14}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    new-instance v7, Landroidx/room/util/TableInfo$Index;

    .line 1005
    .line 1006
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    filled-new-array {v9}, [Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v11

    .line 1018
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v11

    .line 1022
    const-string v14, "index_WorkSpec_last_enqueue_time"

    .line 1023
    .line 1024
    invoke-direct {v7, v14, v13, v3, v11}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v10, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    new-instance v3, Landroidx/room/util/TableInfo;

    .line 1031
    .line 1032
    const-string v7, "WorkSpec"

    .line 1033
    .line 1034
    invoke-direct {v3, v7, v1, v8, v10}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v0, v7}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    invoke-virtual {v3, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v7

    .line 1045
    if-nez v7, :cond_2

    .line 1046
    .line 1047
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 1048
    .line 1049
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1052
    .line 1053
    .line 1054
    const-string v4, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    .line 1055
    .line 1056
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    invoke-direct {v0, v13, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    return-object v0

    .line 1076
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 1077
    .line 1078
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1079
    .line 1080
    .line 1081
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 1082
    .line 1083
    const/16 v19, 0x0

    .line 1084
    .line 1085
    const/16 v20, 0x1

    .line 1086
    .line 1087
    const-string/jumbo v15, "tag"

    .line 1088
    .line 1089
    .line 1090
    const-string v16, "TEXT"

    .line 1091
    .line 1092
    const/16 v17, 0x1

    .line 1093
    .line 1094
    const/16 v18, 0x1

    .line 1095
    .line 1096
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1097
    .line 1098
    .line 1099
    const-string/jumbo v3, "tag"

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 1106
    .line 1107
    const/16 v20, 0x0

    .line 1108
    .line 1109
    const/16 v21, 0x1

    .line 1110
    .line 1111
    const-string/jumbo v16, "work_spec_id"

    .line 1112
    .line 1113
    .line 1114
    const-string v17, "TEXT"

    .line 1115
    .line 1116
    const/16 v19, 0x2

    .line 1117
    .line 1118
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v1, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    new-instance v3, Ljava/util/HashSet;

    .line 1125
    .line 1126
    const/4 v7, 0x1

    .line 1127
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1128
    .line 1129
    .line 1130
    new-instance v14, Landroidx/room/util/TableInfo$ForeignKey;

    .line 1131
    .line 1132
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v8

    .line 1136
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v18

    .line 1140
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v8

    .line 1144
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v19

    .line 1148
    const-string v15, "WorkSpec"

    .line 1149
    .line 1150
    const-string v16, "CASCADE"

    .line 1151
    .line 1152
    const-string v17, "CASCADE"

    .line 1153
    .line 1154
    invoke-direct/range {v14 .. v19}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    new-instance v8, Ljava/util/HashSet;

    .line 1161
    .line 1162
    invoke-direct {v8, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v10, Landroidx/room/util/TableInfo$Index;

    .line 1166
    .line 1167
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v11

    .line 1171
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v11

    .line 1175
    filled-new-array {v9}, [Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v14

    .line 1179
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v14

    .line 1183
    const-string v15, "index_WorkTag_work_spec_id"

    .line 1184
    .line 1185
    invoke-direct {v10, v15, v13, v11, v14}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    new-instance v10, Landroidx/room/util/TableInfo;

    .line 1192
    .line 1193
    const-string v11, "WorkTag"

    .line 1194
    .line 1195
    invoke-direct {v10, v11, v1, v3, v8}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v0, v11}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    invoke-virtual {v10, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v3

    .line 1206
    if-nez v3, :cond_3

    .line 1207
    .line 1208
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 1209
    .line 1210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1213
    .line 1214
    .line 1215
    const-string v3, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    .line 1216
    .line 1217
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v1

    .line 1233
    invoke-direct {v0, v13, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    return-object v0

    .line 1237
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 1238
    .line 1239
    const/4 v3, 0x3

    .line 1240
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 1241
    .line 1242
    .line 1243
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 1244
    .line 1245
    const/16 v19, 0x0

    .line 1246
    .line 1247
    const/16 v20, 0x1

    .line 1248
    .line 1249
    const-string/jumbo v15, "work_spec_id"

    .line 1250
    .line 1251
    .line 1252
    const-string v16, "TEXT"

    .line 1253
    .line 1254
    const/16 v17, 0x1

    .line 1255
    .line 1256
    const/16 v18, 0x1

    .line 1257
    .line 1258
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v1, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 1265
    .line 1266
    const-string v20, "0"

    .line 1267
    .line 1268
    const/16 v21, 0x1

    .line 1269
    .line 1270
    const-string v16, "generation"

    .line 1271
    .line 1272
    const-string v17, "INTEGER"

    .line 1273
    .line 1274
    const/16 v19, 0x2

    .line 1275
    .line 1276
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 1283
    .line 1284
    const/16 v21, 0x0

    .line 1285
    .line 1286
    const/16 v22, 0x1

    .line 1287
    .line 1288
    const-string/jumbo v17, "system_id"

    .line 1289
    .line 1290
    .line 1291
    const-string v18, "INTEGER"

    .line 1292
    .line 1293
    const/16 v19, 0x1

    .line 1294
    .line 1295
    const/16 v20, 0x0

    .line 1296
    .line 1297
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1298
    .line 1299
    .line 1300
    move-object/from16 v3, v16

    .line 1301
    .line 1302
    const-string/jumbo v5, "system_id"

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    new-instance v3, Ljava/util/HashSet;

    .line 1309
    .line 1310
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1311
    .line 1312
    .line 1313
    new-instance v14, Landroidx/room/util/TableInfo$ForeignKey;

    .line 1314
    .line 1315
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v5

    .line 1319
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v18

    .line 1323
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v5

    .line 1327
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v19

    .line 1331
    const-string v15, "WorkSpec"

    .line 1332
    .line 1333
    const-string v16, "CASCADE"

    .line 1334
    .line 1335
    const-string v17, "CASCADE"

    .line 1336
    .line 1337
    invoke-direct/range {v14 .. v19}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    new-instance v5, Ljava/util/HashSet;

    .line 1344
    .line 1345
    invoke-direct {v5, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 1346
    .line 1347
    .line 1348
    new-instance v8, Landroidx/room/util/TableInfo;

    .line 1349
    .line 1350
    const-string v10, "SystemIdInfo"

    .line 1351
    .line 1352
    invoke-direct {v8, v10, v1, v3, v5}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-static {v0, v10}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    invoke-virtual {v8, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v3

    .line 1363
    if-nez v3, :cond_4

    .line 1364
    .line 1365
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 1366
    .line 1367
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1370
    .line 1371
    .line 1372
    const-string v3, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    .line 1373
    .line 1374
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v1

    .line 1390
    invoke-direct {v0, v13, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    return-object v0

    .line 1394
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    .line 1395
    .line 1396
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1397
    .line 1398
    .line 1399
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 1400
    .line 1401
    const/16 v19, 0x0

    .line 1402
    .line 1403
    const/16 v20, 0x1

    .line 1404
    .line 1405
    const-string v15, "name"

    .line 1406
    .line 1407
    const-string v16, "TEXT"

    .line 1408
    .line 1409
    const/16 v17, 0x1

    .line 1410
    .line 1411
    const/16 v18, 0x1

    .line 1412
    .line 1413
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1414
    .line 1415
    .line 1416
    const-string v3, "name"

    .line 1417
    .line 1418
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 1422
    .line 1423
    const/16 v20, 0x0

    .line 1424
    .line 1425
    const/16 v21, 0x1

    .line 1426
    .line 1427
    const-string/jumbo v16, "work_spec_id"

    .line 1428
    .line 1429
    .line 1430
    const-string v17, "TEXT"

    .line 1431
    .line 1432
    const/16 v19, 0x2

    .line 1433
    .line 1434
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v1, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    new-instance v3, Ljava/util/HashSet;

    .line 1441
    .line 1442
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1443
    .line 1444
    .line 1445
    new-instance v14, Landroidx/room/util/TableInfo$ForeignKey;

    .line 1446
    .line 1447
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v5

    .line 1451
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v18

    .line 1455
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v5

    .line 1459
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v19

    .line 1463
    const-string v15, "WorkSpec"

    .line 1464
    .line 1465
    const-string v16, "CASCADE"

    .line 1466
    .line 1467
    const-string v17, "CASCADE"

    .line 1468
    .line 1469
    invoke-direct/range {v14 .. v19}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1473
    .line 1474
    .line 1475
    new-instance v5, Ljava/util/HashSet;

    .line 1476
    .line 1477
    invoke-direct {v5, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1478
    .line 1479
    .line 1480
    new-instance v8, Landroidx/room/util/TableInfo$Index;

    .line 1481
    .line 1482
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v10

    .line 1486
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v10

    .line 1490
    filled-new-array {v9}, [Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v9

    .line 1494
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v9

    .line 1498
    const-string v11, "index_WorkName_work_spec_id"

    .line 1499
    .line 1500
    invoke-direct {v8, v11, v13, v10, v9}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1504
    .line 1505
    .line 1506
    new-instance v8, Landroidx/room/util/TableInfo;

    .line 1507
    .line 1508
    const-string v9, "WorkName"

    .line 1509
    .line 1510
    invoke-direct {v8, v9, v1, v3, v5}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1511
    .line 1512
    .line 1513
    invoke-static {v0, v9}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v1

    .line 1517
    invoke-virtual {v8, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v3

    .line 1521
    if-nez v3, :cond_5

    .line 1522
    .line 1523
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 1524
    .line 1525
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1526
    .line 1527
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1528
    .line 1529
    .line 1530
    const-string v3, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    .line 1531
    .line 1532
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v1

    .line 1548
    invoke-direct {v0, v13, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    return-object v0

    .line 1552
    :cond_5
    new-instance v1, Ljava/util/HashMap;

    .line 1553
    .line 1554
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1555
    .line 1556
    .line 1557
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 1558
    .line 1559
    const/16 v19, 0x0

    .line 1560
    .line 1561
    const/16 v20, 0x1

    .line 1562
    .line 1563
    const-string/jumbo v15, "work_spec_id"

    .line 1564
    .line 1565
    .line 1566
    const-string v16, "TEXT"

    .line 1567
    .line 1568
    const/16 v17, 0x1

    .line 1569
    .line 1570
    const/16 v18, 0x1

    .line 1571
    .line 1572
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v1, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 1579
    .line 1580
    const/16 v20, 0x0

    .line 1581
    .line 1582
    const/16 v21, 0x1

    .line 1583
    .line 1584
    const-string/jumbo v16, "progress"

    .line 1585
    .line 1586
    .line 1587
    const-string v17, "BLOB"

    .line 1588
    .line 1589
    const/16 v19, 0x0

    .line 1590
    .line 1591
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1592
    .line 1593
    .line 1594
    const-string/jumbo v3, "progress"

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    new-instance v3, Ljava/util/HashSet;

    .line 1601
    .line 1602
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1603
    .line 1604
    .line 1605
    new-instance v14, Landroidx/room/util/TableInfo$ForeignKey;

    .line 1606
    .line 1607
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v4

    .line 1611
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v18

    .line 1615
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v4

    .line 1619
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v19

    .line 1623
    const-string v15, "WorkSpec"

    .line 1624
    .line 1625
    const-string v16, "CASCADE"

    .line 1626
    .line 1627
    const-string v17, "CASCADE"

    .line 1628
    .line 1629
    invoke-direct/range {v14 .. v19}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1633
    .line 1634
    .line 1635
    new-instance v4, Ljava/util/HashSet;

    .line 1636
    .line 1637
    invoke-direct {v4, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 1638
    .line 1639
    .line 1640
    new-instance v5, Landroidx/room/util/TableInfo;

    .line 1641
    .line 1642
    const-string v8, "WorkProgress"

    .line 1643
    .line 1644
    invoke-direct {v5, v8, v1, v3, v4}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1645
    .line 1646
    .line 1647
    invoke-static {v0, v8}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v1

    .line 1651
    invoke-virtual {v5, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1652
    .line 1653
    .line 1654
    move-result v3

    .line 1655
    if-nez v3, :cond_6

    .line 1656
    .line 1657
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 1658
    .line 1659
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1660
    .line 1661
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1662
    .line 1663
    .line 1664
    const-string v3, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n"

    .line 1665
    .line 1666
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v1

    .line 1682
    invoke-direct {v0, v13, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1683
    .line 1684
    .line 1685
    return-object v0

    .line 1686
    :cond_6
    new-instance v1, Ljava/util/HashMap;

    .line 1687
    .line 1688
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1689
    .line 1690
    .line 1691
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 1692
    .line 1693
    const/16 v19, 0x0

    .line 1694
    .line 1695
    const/16 v20, 0x1

    .line 1696
    .line 1697
    const-string v15, "key"

    .line 1698
    .line 1699
    const-string v16, "TEXT"

    .line 1700
    .line 1701
    const/16 v17, 0x1

    .line 1702
    .line 1703
    const/16 v18, 0x1

    .line 1704
    .line 1705
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1706
    .line 1707
    .line 1708
    const-string v2, "key"

    .line 1709
    .line 1710
    invoke-virtual {v1, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 1714
    .line 1715
    const/16 v20, 0x0

    .line 1716
    .line 1717
    const/16 v21, 0x1

    .line 1718
    .line 1719
    const-string v16, "long_value"

    .line 1720
    .line 1721
    const-string v17, "INTEGER"

    .line 1722
    .line 1723
    const/16 v18, 0x0

    .line 1724
    .line 1725
    const/16 v19, 0x0

    .line 1726
    .line 1727
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1728
    .line 1729
    .line 1730
    const-string v2, "long_value"

    .line 1731
    .line 1732
    invoke-virtual {v1, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    new-instance v2, Ljava/util/HashSet;

    .line 1736
    .line 1737
    invoke-direct {v2, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 1738
    .line 1739
    .line 1740
    new-instance v3, Ljava/util/HashSet;

    .line 1741
    .line 1742
    invoke-direct {v3, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 1743
    .line 1744
    .line 1745
    new-instance v4, Landroidx/room/util/TableInfo;

    .line 1746
    .line 1747
    const-string v5, "Preference"

    .line 1748
    .line 1749
    invoke-direct {v4, v5, v1, v2, v3}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1750
    .line 1751
    .line 1752
    invoke-static {v0, v5}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    invoke-virtual {v4, v0}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v1

    .line 1760
    if-nez v1, :cond_7

    .line 1761
    .line 1762
    new-instance v1, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 1763
    .line 1764
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1765
    .line 1766
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1767
    .line 1768
    .line 1769
    const-string v3, "Preference(androidx.work.impl.model.Preference).\n Expected:\n"

    .line 1770
    .line 1771
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v0

    .line 1787
    invoke-direct {v1, v13, v0}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1788
    .line 1789
    .line 1790
    return-object v1

    .line 1791
    :cond_7
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 1792
    .line 1793
    const/4 v1, 0x0

    .line 1794
    invoke-direct {v0, v7, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1795
    .line 1796
    .line 1797
    return-object v0
.end method
