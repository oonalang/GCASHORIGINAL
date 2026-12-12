.class public abstract Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipayplus/android/product/microapp/api/MicroApp;


# instance fields
.field protected appContext:Landroid/content/Context;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Landroid/net/Uri;

.field protected metaData:Lcom/alipayplus/android/product/microapp/MetaData;


# direct methods
.method public constructor <init>()V
    .locals 1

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
    return-void
.end method


# virtual methods
.method public getAppDisplayName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKeywords()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;->metaData:Lcom/alipayplus/android/product/microapp/MetaData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/alipayplus/android/product/microapp/MetaData;->getKeywords()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public getMetaData()Lcom/alipayplus/android/product/microapp/MetaData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;->metaData:Lcom/alipayplus/android/product/microapp/MetaData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScheme()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSchemeUri()Landroid/net/Uri;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;->h:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUniqueID()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;->metaData:Lcom/alipayplus/android/product/microapp/MetaData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alipayplus/android/product/microapp/MetaData;->id:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getValue()Ljava/io/Serializable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public setAppDisplayName(Ljava/lang/String;)Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setApplicationContext(Landroid/content/Context;)V
    .locals 1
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
    iput-object p1, p0, Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;->appContext:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public setIcon(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMetaData(Lcom/alipayplus/android/product/microapp/MetaData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;->metaData:Lcom/alipayplus/android/product/microapp/MetaData;

    .line 2
    .line 3
    invoke-static {}, Lcom/alipayplus/android/product/microapp/MemorySearchEngine;->getInstance()Lcom/alipayplus/android/product/microapp/MemorySearchEngine;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p0}, Lcom/alipayplus/android/product/microapp/MemorySearchEngine;->index(Lcom/alipayplus/android/product/microapp/api/Searchable;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setScheme(Ljava/lang/String;)Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/alipayplus/android/product/microapp/api/BaseMicroApp;->h:Landroid/net/Uri;

    .line 8
    .line 9
    return-object p0
.end method
