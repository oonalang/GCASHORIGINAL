.class public Lcom/contentful/java/cda/SyncType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentful/java/cda/SyncType$Type;
    }
.end annotation


# instance fields
.field final contentType:Ljava/lang/String;

.field final type:Lcom/contentful/java/cda/SyncType$Type;


# direct methods
.method constructor <init>(Lcom/contentful/java/cda/SyncType$Type;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/contentful/java/cda/SyncType;->type:Lcom/contentful/java/cda/SyncType$Type;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/contentful/java/cda/SyncType;->contentType:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static allAssets()Lcom/contentful/java/cda/SyncType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentful/java/cda/SyncType;

    .line 2
    .line 3
    sget-object v1, Lcom/contentful/java/cda/SyncType$Type;->Asset:Lcom/contentful/java/cda/SyncType$Type;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/contentful/java/cda/SyncType;-><init>(Lcom/contentful/java/cda/SyncType$Type;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static allEntries()Lcom/contentful/java/cda/SyncType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentful/java/cda/SyncType;

    .line 2
    .line 3
    sget-object v1, Lcom/contentful/java/cda/SyncType$Type;->Entry:Lcom/contentful/java/cda/SyncType$Type;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/contentful/java/cda/SyncType;-><init>(Lcom/contentful/java/cda/SyncType$Type;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static onlyDeletedAssets()Lcom/contentful/java/cda/SyncType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentful/java/cda/SyncType;

    .line 2
    .line 3
    sget-object v1, Lcom/contentful/java/cda/SyncType$Type;->DeletedAsset:Lcom/contentful/java/cda/SyncType$Type;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/contentful/java/cda/SyncType;-><init>(Lcom/contentful/java/cda/SyncType$Type;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static onlyDeletedEntries()Lcom/contentful/java/cda/SyncType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentful/java/cda/SyncType;

    .line 2
    .line 3
    sget-object v1, Lcom/contentful/java/cda/SyncType$Type;->DeletedEntry:Lcom/contentful/java/cda/SyncType$Type;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/contentful/java/cda/SyncType;-><init>(Lcom/contentful/java/cda/SyncType$Type;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static onlyDeletion()Lcom/contentful/java/cda/SyncType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentful/java/cda/SyncType;

    .line 2
    .line 3
    sget-object v1, Lcom/contentful/java/cda/SyncType$Type;->Deletion:Lcom/contentful/java/cda/SyncType$Type;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/contentful/java/cda/SyncType;-><init>(Lcom/contentful/java/cda/SyncType$Type;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static onlyEntriesOfType(Ljava/lang/String;)Lcom/contentful/java/cda/SyncType;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentful/java/cda/SyncType;

    .line 2
    .line 3
    sget-object v1, Lcom/contentful/java/cda/SyncType$Type;->Entry:Lcom/contentful/java/cda/SyncType$Type;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lcom/contentful/java/cda/SyncType;-><init>(Lcom/contentful/java/cda/SyncType$Type;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public getContentType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentful/java/cda/SyncType;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentful/java/cda/SyncType;->type:Lcom/contentful/java/cda/SyncType$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
