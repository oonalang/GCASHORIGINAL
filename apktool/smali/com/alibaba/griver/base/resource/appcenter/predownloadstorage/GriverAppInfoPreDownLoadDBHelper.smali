.class public Lcom/alibaba/griver/base/resource/appcenter/predownloadstorage/GriverAppInfoPreDownLoadDBHelper;
.super Lcom/alibaba/griver/base/resource/appcenter/storage/GriverAbstractDBHelper;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    const-string v2, "griver_pre_app_info"

    .line 4
    .line 5
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/alibaba/griver/base/resource/appcenter/storage/GriverAbstractDBHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "tb_app_pre_down_info"

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/alibaba/griver/base/resource/appcenter/predownloadstorage/GriverAppInfoPreDownLoadDBHelper;->a:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getTableName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/base/resource/appcenter/predownloadstorage/GriverAppInfoPreDownLoadDBHelper;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    const-string v0, "CREATE TABLE IF NOT EXISTS tb_app_pre_down_info(id INTEGER PRIMARY KEY autoincrement, appId TEXT , appInfo TEXT, lastRefreshTimestamp INTEGER, version TEXT, lastOpenTimestamp INTEGER, environment TEXT)"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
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
    const/4 p3, 0x2

    .line 2
    if-ge p2, p3, :cond_1

    .line 3
    .line 4
    const-string p3, "ALTER TABLE tb_app_pre_down_info ADD COLUMN lastOpenTimestamp INTEGER"

    .line 5
    .line 6
    invoke-virtual {p1, p3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_1
    const/4 p3, 0x3

    .line 10
    if-ge p2, p3, :cond_2

    .line 11
    .line 12
    const-string p2, "ALTER TABLE tb_app_pre_down_info ADD COLUMN environment TEXT"

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_2
    return-void
.end method
