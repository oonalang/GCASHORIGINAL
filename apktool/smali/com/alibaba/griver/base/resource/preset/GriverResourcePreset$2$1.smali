.class Lcom/alibaba/griver/base/resource/preset/GriverResourcePreset$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/api/resource/extensions/GriverCommonResourceProxy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/base/resource/preset/GriverResourcePreset$2;->runTask()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/base/resource/preset/GriverResourcePreset$2;

.field final synthetic val$sharedPackages:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/base/resource/preset/GriverResourcePreset$2;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/base/resource/preset/GriverResourcePreset$2$1;->this$0:Lcom/alibaba/griver/base/resource/preset/GriverResourcePreset$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/alibaba/griver/base/resource/preset/GriverResourcePreset$2$1;->val$sharedPackages:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getCommonResources()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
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
    iget-object v0, p0, Lcom/alibaba/griver/base/resource/preset/GriverResourcePreset$2$1;->val$sharedPackages:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
