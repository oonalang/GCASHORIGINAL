.class public final Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSource;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001e\u0010\u000b\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000e0\rj\u0008\u0012\u0004\u0012\u00020\u000e`\u000f0\u000cH\u0016J\u0018\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000eH\u0016J\u0018\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000eH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;",
        "Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSource;",
        "dbService",
        "Lgcash/common_data/utility/db/gateway/IShopFavoriteDB;",
        "contactManager",
        "Lgcash/common_data/utility/contacts/ContactManager;",
        "usersMsisdn",
        "",
        "usersName",
        "<init>",
        "(Lgcash/common_data/utility/db/gateway/IShopFavoriteDB;Lgcash/common_data/utility/contacts/ContactManager;Ljava/lang/String;Ljava/lang/String;)V",
        "getFavorites",
        "Lio/reactivex/Single;",
        "Ljava/util/ArrayList;",
        "Lgcash/common_data/model/buyload/IShopFavorite;",
        "Lkotlin/collections/ArrayList;",
        "setFavorite",
        "",
        "item",
        "removeFavorite",
        "",
        "common-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nShopLifeFavoriteDataSourceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShopLifeFavoriteDataSourceImpl.kt\ngcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,59:1\n1634#2,3:60\n*S KotlinDebug\n*F\n+ 1 ShopLifeFavoriteDataSourceImpl.kt\ngcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl\n*L\n19#1:60,3\n*E\n"
    }
.end annotation


# instance fields
.field private final contactManager:Lgcash/common_data/utility/contacts/ContactManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dbService:Lgcash/common_data/utility/db/gateway/IShopFavoriteDB;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final usersMsisdn:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final usersName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/utility/db/gateway/IShopFavoriteDB;Lgcash/common_data/utility/contacts/ContactManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lgcash/common_data/utility/db/gateway/IShopFavoriteDB;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/contacts/ContactManager;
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
    const-string v0, "dbService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contactManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "usersMsisdn"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "usersName"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;->dbService:Lgcash/common_data/utility/db/gateway/IShopFavoriteDB;

    .line 25
    .line 26
    iput-object p2, p0, Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;->contactManager:Lgcash/common_data/utility/contacts/ContactManager;

    .line 27
    .line 28
    iput-object p3, p0, Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;->usersMsisdn:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p0, Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;->usersName:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a(Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;Lgcash/common_data/model/buyload/IShopFavorite;Lio/reactivex/SingleEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;->setFavorite$lambda$4(Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;Lgcash/common_data/model/buyload/IShopFavorite;Lio/reactivex/SingleEmitter;)V

    return-void
.end method

.method public static synthetic b(Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;Lio/reactivex/SingleEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;->getFavorites$lambda$2(Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;Lio/reactivex/SingleEmitter;)V

    return-void
.end method

.method public static synthetic c(Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;Lgcash/common_data/model/buyload/IShopFavorite;Lio/reactivex/SingleEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;->removeFavorite$lambda$6(Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;Lgcash/common_data/model/buyload/IShopFavorite;Lio/reactivex/SingleEmitter;)V

    return-void
.end method

.method private static final getFavorites$lambda$2(Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;Lio/reactivex/SingleEmitter;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "obs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;->dbService:Lgcash/common_data/utility/db/gateway/IShopFavoriteDB;

    .line 12
    .line 13
    invoke-interface {v1}, Lgcash/common_data/utility/db/gateway/IShopFavoriteDB;->getAllData()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lgcash/common_data/model/buyload/IShopFavorite;

    .line 32
    .line 33
    iget-object v3, p0, Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;->usersMsisdn:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2}, Lgcash/common_data/model/buyload/IShopFavorite;->getMsisdn()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget-object v3, p0, Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;->usersName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v3}, Lgcash/common/android/application/util/extension/StringExtKt;->toCapitalize(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    iget-object v3, p0, Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;->contactManager:Lgcash/common_data/utility/contacts/ContactManager;

    .line 53
    .line 54
    invoke-virtual {v2}, Lgcash/common_data/model/buyload/IShopFavorite;->getMsisdn()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    const-string v4, ""

    .line 61
    .line 62
    :cond_2
    invoke-interface {v3, v4}, Lgcash/common_data/utility/contacts/ContactManager;->getContactDetails(Ljava/lang/String;)Lgcash/common_data/model/buyload/PhoneContact;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lgcash/common_data/model/buyload/PhoneContact;->getDisplayName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Lgcash/common/android/application/util/extension/StringExtKt;->toCapitalize(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :goto_2
    invoke-virtual {v2, v3}, Lgcash/common_data/model/buyload/IShopFavorite;->setRecipientName(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-interface {p1, v0}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private static final removeFavorite$lambda$6(Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;Lgcash/common_data/model/buyload/IShopFavorite;Lio/reactivex/SingleEmitter;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "obs"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;->dbService:Lgcash/common_data/utility/db/gateway/IShopFavoriteDB;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    :try_start_1
    invoke-virtual {p1}, Lgcash/common_data/model/buyload/IShopFavorite;->getMsisdn()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_3

    .line 21
    :cond_1
    :goto_1
    move-object v2, v1

    .line 22
    :cond_2
    if-eqz p1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/common_data/model/buyload/IShopFavorite;->getProductCode()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_4

    .line 29
    .line 30
    :cond_3
    move-object v3, v1

    .line 31
    :cond_4
    invoke-interface {v0, v2, v3}, Lgcash/common_data/utility/db/gateway/IShopFavoriteDB;->getFavorite(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_9

    .line 40
    .line 41
    iget-object p0, p0, Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;->dbService:Lgcash/common_data/utility/db/gateway/IShopFavoriteDB;

    .line 42
    .line 43
    const-string v0, "msisdn=? AND product_code=?"

    .line 44
    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1}, Lgcash/common_data/model/buyload/IShopFavorite;->getMsisdn()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_6

    .line 52
    .line 53
    :cond_5
    move-object v2, v1

    .line 54
    :cond_6
    if-eqz p1, :cond_8

    .line 55
    .line 56
    invoke-virtual {p1}, Lgcash/common_data/model/buyload/IShopFavorite;->getProductCode()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_7

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_7
    move-object v1, p1

    .line 64
    :cond_8
    :goto_2
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p0, v0, p1}, Lgcash/common_data/utility/db/gateway/IShopFavoriteDB;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-lez p0, :cond_9

    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p2, p0}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    .line 80
    .line 81
    :cond_9
    return-void

    .line 82
    :goto_3
    invoke-interface {p2, p0}, Lio/reactivex/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private static final setFavorite$lambda$4(Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;Lgcash/common_data/model/buyload/IShopFavorite;Lio/reactivex/SingleEmitter;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "obs"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;->dbService:Lgcash/common_data/utility/db/gateway/IShopFavoriteDB;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    :try_start_1
    invoke-virtual {p1}, Lgcash/common_data/model/buyload/IShopFavorite;->getMsisdn()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_3

    .line 21
    :cond_1
    :goto_1
    move-object v2, v1

    .line 22
    :cond_2
    if-eqz p1, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/common_data/model/buyload/IShopFavorite;->getProductCode()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    move-object v1, v3

    .line 32
    :cond_4
    :goto_2
    invoke-interface {v0, v2, v1}, Lgcash/common_data/utility/db/gateway/IShopFavoriteDB;->getFavorite(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_5

    .line 41
    .line 42
    iget-object p0, p0, Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;->dbService:Lgcash/common_data/utility/db/gateway/IShopFavoriteDB;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, p1}, Lgcash/common_data/utility/db/gateway/IShopFavoriteDB;->insert(Lgcash/common_data/model/buyload/IShopFavorite;)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    const-wide/16 v0, 0x0

    .line 52
    .line 53
    cmp-long v0, p0, v0

    .line 54
    .line 55
    if-lez v0, :cond_5

    .line 56
    .line 57
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p2, p0}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    .line 64
    :cond_5
    return-void

    .line 65
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p2, p0}, Lio/reactivex/SingleEmitter;->onError(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public getFavorites()Lio/reactivex/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Single<",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/buyload/IShopFavorite;",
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
    new-instance v0, Lgcash/common_data/source/buyload/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/common_data/source/buyload/i;-><init>(Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "create(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public removeFavorite(Lgcash/common_data/model/buyload/IShopFavorite;)Lio/reactivex/Single;
    .locals 1
    .param p1    # Lgcash/common_data/model/buyload/IShopFavorite;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/buyload/IShopFavorite;",
            ")",
            "Lio/reactivex/Single<",
            "Ljava/lang/Integer;",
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
    new-instance v0, Lgcash/common_data/source/buyload/j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgcash/common_data/source/buyload/j;-><init>(Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;Lgcash/common_data/model/buyload/IShopFavorite;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "create(...)"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public setFavorite(Lgcash/common_data/model/buyload/IShopFavorite;)Lio/reactivex/Single;
    .locals 1
    .param p1    # Lgcash/common_data/model/buyload/IShopFavorite;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/buyload/IShopFavorite;",
            ")",
            "Lio/reactivex/Single<",
            "Ljava/lang/Long;",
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
    new-instance v0, Lgcash/common_data/source/buyload/h;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lgcash/common_data/source/buyload/h;-><init>(Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;Lgcash/common_data/model/buyload/IShopFavorite;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "create(...)"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method
