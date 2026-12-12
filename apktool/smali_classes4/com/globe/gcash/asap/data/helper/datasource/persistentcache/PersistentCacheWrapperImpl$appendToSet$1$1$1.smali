.class final Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapperImpl$appendToSet$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapperImpl;->appendToSet(Ljava/lang/String;Ljava/util/Set;Ljava/lang/Long;)Lcom/globe/gcash/asap/common/model/resource/DataResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapperImpl;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapperImpl;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapperImpl$appendToSet$1$1$1;->e:Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapperImpl;

    iput-object p2, p0, Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapperImpl$appendToSet$1$1$1;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapperImpl$appendToSet$1$1$1;->e:Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapperImpl;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapperImpl;->access$parseEncodedSetItem(Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapperImpl;Ljava/lang/String;)Lkotlin/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapperImpl$appendToSet$1$1$1;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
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
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/globe/gcash/asap/data/helper/datasource/persistentcache/PersistentCacheWrapperImpl$appendToSet$1$1$1;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
