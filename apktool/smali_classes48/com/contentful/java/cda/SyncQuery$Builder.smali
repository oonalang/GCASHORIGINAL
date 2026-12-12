.class Lcom/contentful/java/cda/SyncQuery$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentful/java/cda/SyncQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Builder"
.end annotation


# instance fields
.field client:Lcom/contentful/java/cda/CDAClient;

.field space:Lcom/contentful/java/cda/SynchronizedSpace;

.field syncToken:Ljava/lang/String;

.field type:Lcom/contentful/java/cda/SyncType;


# direct methods
.method constructor <init>()V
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
.method build()Lcom/contentful/java/cda/SyncQuery;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentful/java/cda/SyncQuery;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/contentful/java/cda/SyncQuery;-><init>(Lcom/contentful/java/cda/SyncQuery$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method isInitial()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentful/java/cda/SyncQuery$Builder;->space:Lcom/contentful/java/cda/SynchronizedSpace;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/contentful/java/cda/SyncQuery$Builder;->syncToken:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method setClient(Lcom/contentful/java/cda/CDAClient;)Lcom/contentful/java/cda/SyncQuery$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentful/java/cda/SyncQuery$Builder;->client:Lcom/contentful/java/cda/CDAClient;

    .line 2
    .line 3
    return-object p0
.end method

.method setSpace(Lcom/contentful/java/cda/SynchronizedSpace;)Lcom/contentful/java/cda/SyncQuery$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentful/java/cda/SyncQuery$Builder;->space:Lcom/contentful/java/cda/SynchronizedSpace;

    .line 2
    .line 3
    return-object p0
.end method

.method setSyncToken(Ljava/lang/String;)Lcom/contentful/java/cda/SyncQuery$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/contentful/java/cda/SyncQuery$Builder;->syncToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method setType(Lcom/contentful/java/cda/SyncType;)Lcom/contentful/java/cda/SyncQuery$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentful/java/cda/SyncQuery$Builder;->isInitial()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput-object p1, p0, Lcom/contentful/java/cda/SyncQuery$Builder;->type:Lcom/contentful/java/cda/SyncType;

    .line 8
    .line 9
    :cond_1
    return-object p0
.end method
