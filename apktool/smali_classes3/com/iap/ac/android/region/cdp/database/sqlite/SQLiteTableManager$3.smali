.class synthetic Lcom/iap/ac/android/region/cdp/database/sqlite/SQLiteTableManager$3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iap/ac/android/region/cdp/database/sqlite/SQLiteTableManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$iap$ac$android$region$cdp$database$sqlite$ISQLiteTableManager$Relation:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/iap/ac/android/region/cdp/database/sqlite/ISQLiteTableManager$Relation;->values()[Lcom/iap/ac/android/region/cdp/database/sqlite/ISQLiteTableManager$Relation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lcom/iap/ac/android/region/cdp/database/sqlite/SQLiteTableManager$3;->$SwitchMap$com$iap$ac$android$region$cdp$database$sqlite$ISQLiteTableManager$Relation:[I

    .line 9
    .line 10
    :try_start_0
    sget-object v1, Lcom/iap/ac/android/region/cdp/database/sqlite/ISQLiteTableManager$Relation;->EQ:Lcom/iap/ac/android/region/cdp/database/sqlite/ISQLiteTableManager$Relation;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :catch_0
    :try_start_1
    sget-object v0, Lcom/iap/ac/android/region/cdp/database/sqlite/SQLiteTableManager$3;->$SwitchMap$com$iap$ac$android$region$cdp$database$sqlite$ISQLiteTableManager$Relation:[I

    .line 20
    .line 21
    sget-object v1, Lcom/iap/ac/android/region/cdp/database/sqlite/ISQLiteTableManager$Relation;->NE:Lcom/iap/ac/android/region/cdp/database/sqlite/ISQLiteTableManager$Relation;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x2

    .line 28
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    :catch_1
    return-void
.end method
