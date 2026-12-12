.class public Lcom/alibaba/ariver/resource/api/snapshot/SnapshotModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private preRenderSnapshotHtml:[B

.field private snapshotHtml:[B

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[B[B)V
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
    iput-object p1, p0, Lcom/alibaba/ariver/resource/api/snapshot/SnapshotModel;->url:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/alibaba/ariver/resource/api/snapshot/SnapshotModel;->snapshotHtml:[B

    .line 7
    .line 8
    iput-object p3, p0, Lcom/alibaba/ariver/resource/api/snapshot/SnapshotModel;->preRenderSnapshotHtml:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getPreRenderSnapshotHtml()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/resource/api/snapshot/SnapshotModel;->preRenderSnapshotHtml:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getSnapshotHtml()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/resource/api/snapshot/SnapshotModel;->snapshotHtml:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/resource/api/snapshot/SnapshotModel;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setPreRenderSnapshotHtml([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/resource/api/snapshot/SnapshotModel;->preRenderSnapshotHtml:[B

    .line 2
    .line 3
    return-void
.end method

.method public setSnapshotHtml([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/resource/api/snapshot/SnapshotModel;->snapshotHtml:[B

    .line 2
    .line 3
    return-void
.end method
