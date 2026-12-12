.class public Lcom/alibaba/griver/base/resource/appcenter/predownloadstorage/GriverAppPreDownloadSQLiteStorage;
.super Lcom/alibaba/griver/base/resource/appcenter/storage/GriverAppSQLiteStorage;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/base/resource/appcenter/storage/GriverAbstractDBHelper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alibaba/griver/base/resource/appcenter/storage/GriverAppSQLiteStorage;-><init>(Lcom/alibaba/griver/base/resource/appcenter/storage/GriverAbstractDBHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
