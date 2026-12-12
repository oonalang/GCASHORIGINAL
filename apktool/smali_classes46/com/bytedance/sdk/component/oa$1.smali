.class Lcom/bytedance/sdk/component/oa$1;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/oa;-><init>(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/component/oa;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/oa;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/component/oa$1;->uef:Lcom/bytedance/sdk/component/oa;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/oa$1;->uef:Lcom/bytedance/sdk/component/oa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/oa;->uef()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
