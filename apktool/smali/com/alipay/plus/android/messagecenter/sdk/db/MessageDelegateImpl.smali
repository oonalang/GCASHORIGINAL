.class public Lcom/alipay/plus/android/messagecenter/sdk/db/MessageDelegateImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/android/messagecenter/sdk/MessageDelegate;


# static fields
.field public static final DATABASE_FACTORY_ID:Ljava/lang/String; = "message_center"

.field public static final DATABASE_NAME_PREFIX:Ljava/lang/String; = "message_center_"

.field public static final DATABASE_NAME_SUFFIX:Ljava/lang/String; = ".db"

.field private static final TAG:Ljava/lang/String; = "MessageDelegateImpl"


# instance fields
.field private final mMessageTableManager:Lcom/alipay/plus/android/database/sqlite/SQLiteTableManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alipay/plus/android/database/sqlite/SQLiteTableManager<",
            "Lcom/alipay/plus/android/messagecenter/sdk/model/Message;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/alipay/plus/android/database/sqlite/SQLiteOpenHelperManager;->getInstance()Lcom/alipay/plus/android/database/sqlite/SQLiteOpenHelperManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/alipay/plus/android/messagecenter/sdk/db/MessageDelegateImpl$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/alipay/plus/android/messagecenter/sdk/db/MessageDelegateImpl$1;-><init>(Lcom/alipay/plus/android/messagecenter/sdk/db/MessageDelegateImpl;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "message_center"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/alipay/plus/android/database/sqlite/SQLiteOpenHelperManager;->putSQLiteOpenHelperFactory(Ljava/lang/String;Lcom/alipay/plus/android/database/sqlite/SQLiteOpenHelperFactory;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/alipay/plus/android/database/sqlite/SQLiteTableManager;

    .line 19
    .line 20
    const-class v1, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;

    .line 21
    .line 22
    invoke-direct {v0, v1, p1}, Lcom/alipay/plus/android/database/sqlite/SQLiteTableManager;-><init>(Ljava/lang/Class;Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/alipay/plus/android/messagecenter/sdk/db/MessageDelegateImpl;->mMessageTableManager:Lcom/alipay/plus/android/database/sqlite/SQLiteTableManager;

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, "message_center_"

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p2, ".db"

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Lcom/alipay/plus/android/database/sqlite/SQLiteTableManager;->setDatabase(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public changeUser(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/messagecenter/sdk/db/MessageDelegateImpl;->mMessageTableManager:Lcom/alipay/plus/android/database/sqlite/SQLiteTableManager;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "message_center_"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, ".db"

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lcom/alipay/plus/android/database/sqlite/SQLiteTableManager;->setDatabase(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public delete(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/alipay/plus/android/messagecenter/sdk/util/CommonUtil;->isListEmpty(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object p1, Lcom/alipay/plus/android/messagecenter/sdk/db/MessageDelegateImpl;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "delete error, id list is empty"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/alipay/plus/android/messagecenter/sdk/db/MessageDelegateImpl;->mMessageTableManager:Lcom/alipay/plus/android/database/sqlite/SQLiteTableManager;

    .line 17
    .line 18
    sget-object v2, Lcom/alipay/plus/android/database/sqlite/ISQLiteTableManager$Relation;->IN:Lcom/alipay/plus/android/database/sqlite/ISQLiteTableManager$Relation;

    .line 19
    .line 20
    const-string v3, "id"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, p1}, Lcom/alipay/plus/android/database/sqlite/SQLiteTableManager;->delete(Lcom/alipay/plus/android/database/sqlite/ISQLiteTableManager$Relation;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/alipay/plus/android/messagecenter/sdk/db/MessageDelegateImpl;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "delete message list success"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    sget-object v0, Lcom/alipay/plus/android/messagecenter/sdk/db/MessageDelegateImpl;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "delete message list error"

    .line 38
    .line 39
    invoke-static {v0, v2, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return v1
.end method

.method public query(Ljava/lang/String;)Lcom/alipay/plus/android/messagecenter/sdk/model/Message;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alipay/plus/android/messagecenter/sdk/db/MessageDelegateImpl;->mMessageTableManager:Lcom/alipay/plus/android/database/sqlite/SQLiteTableManager;

    invoke-virtual {v0, p1}, Lcom/alipay/plus/android/database/sqlite/SQLiteTableManager;->getById(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alipay/plus/android/messagecenter/sdk/model/Message;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    sget-object v1, Lcom/alipay/plus/android/messagecenter/sdk/db/MessageDelegateImpl;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "query message error, msgId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public query(JI)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/messagecenter/sdk/model/Message;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/alipay/plus/android/messagecenter/sdk/db/MessageDelegateImpl;->mMessageTableManager:Lcom/alipay/plus/android/database/sqlite/SQLiteTableManager;

    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-lez v0, :cond_1

    sget-object v0, Lcom/alipay/plus/android/database/sqlite/ISQLiteTableManager$Relation;->LT:Lcom/alipay/plus/android/database/sqlite/ISQLiteTableManager$Relation;

    :goto_1
    move-wide v5, v3

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_1
    move-object v0, v1

    goto :goto_1

    :goto_2
    const-string v4, "createTime"

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    move-wide v7, v5

    const-string v6, "createTime"

    int-to-long p2, p3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v7, 0x0

    move-object v5, p1

    move-object v8, p2

    move-object v3, v0

    .line 5
    invoke-virtual/range {v2 .. v9}, Lcom/alipay/plus/android/database/sqlite/SQLiteTableManager;->get(Lcom/alipay/plus/android/database/sqlite/ISQLiteTableManager$Relation;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 6
    :goto_3
    sget-object p2, Lcom/alipay/plus/android/messagecenter/sdk/db/MessageDelegateImpl;->TAG:Ljava/lang/String;

    const-string p3, "query message list error"

    invoke-static {p2, p3, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public save(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/messagecenter/sdk/model/Message;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/alipay/plus/android/messagecenter/sdk/util/CommonUtil;->isListEmpty(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object p1, Lcom/alipay/plus/android/messagecenter/sdk/db/MessageDelegateImpl;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "save error, message list is empty"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/alipay/plus/android/messagecenter/sdk/db/MessageDelegateImpl;->mMessageTableManager:Lcom/alipay/plus/android/database/sqlite/SQLiteTableManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/alipay/plus/android/database/sqlite/SQLiteTableManager;->insertOrReplace(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/alipay/plus/android/messagecenter/sdk/db/MessageDelegateImpl;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "save message list success"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :catch_0
    move-exception p1

    .line 31
    sget-object v0, Lcom/alipay/plus/android/messagecenter/sdk/db/MessageDelegateImpl;->TAG:Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "save message list error"

    .line 34
    .line 35
    invoke-static {v0, v2, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return v1
.end method
