.class Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iap/ac/android/region/cdp/database/sqlite/SQLiteOpenHelperFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;


# direct methods
.method constructor <init>(Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent$1;->this$0:Lcom/iap/ac/android/region/cdp/component/defaults/DefaultLocalStorageComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/String;Landroid/content/Context;)Landroid/database/sqlite/SQLiteOpenHelper;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "wallet_cdp_data.db"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1

    .line 12
    :cond_1
    new-instance v0, Lcom/iap/ac/android/region/cdp/database/sqlite/SimpleSQLiteOpenHelper;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    new-array v1, v1, [Ljava/lang/Class;

    .line 16
    .line 17
    const-class v2, Lcom/iap/ac/android/region/cdp/model/CdpSpaceInfo;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    const-class v2, Lcom/iap/ac/android/region/cdp/model/CdpContentInfo;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    const-class v2, Lcom/iap/ac/android/region/cdp/model/CdpFatigueInfo;

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    aput-object v2, v1, v4

    .line 31
    .line 32
    const-class v2, Lcom/iap/ac/android/region/cdp/model/CdpBehaviorInfo;

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    aput-object v2, v1, v4

    .line 36
    .line 37
    invoke-direct {v0, v1, p2, p1, v3}, Lcom/iap/ac/android/region/cdp/database/sqlite/SimpleSQLiteOpenHelper;-><init>([Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
