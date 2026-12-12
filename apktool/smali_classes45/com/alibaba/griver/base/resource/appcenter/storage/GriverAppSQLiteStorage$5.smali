.class Lcom/alibaba/griver/base/resource/appcenter/storage/GriverAppSQLiteStorage$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/base/resource/appcenter/storage/GriverAppSQLiteStorage;->deleteAppInfoById(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/base/resource/appcenter/storage/GriverAppSQLiteStorage;

.field final synthetic val$appId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/base/resource/appcenter/storage/GriverAppSQLiteStorage;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/base/resource/appcenter/storage/GriverAppSQLiteStorage$5;->this$0:Lcom/alibaba/griver/base/resource/appcenter/storage/GriverAppSQLiteStorage;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/base/resource/appcenter/storage/GriverAppSQLiteStorage$5;->val$appId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/base/resource/appcenter/storage/GriverAppSQLiteStorage$5;->this$0:Lcom/alibaba/griver/base/resource/appcenter/storage/GriverAppSQLiteStorage;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/griver/base/resource/appcenter/storage/GriverAppSQLiteStorage$5;->val$appId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/resource/appcenter/storage/GriverAppSQLiteStorage;->access$300(Lcom/alibaba/griver/base/resource/appcenter/storage/GriverAppSQLiteStorage;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
