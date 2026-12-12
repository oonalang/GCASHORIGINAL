.class Lcom/alibaba/griver/image/photo/meta/LoadInfo$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/image/photo/meta/LoadInfo;->onProcess(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/griver/image/photo/meta/LoadInfo;

.field final synthetic val$i:I


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/image/photo/meta/LoadInfo;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/photo/meta/LoadInfo$2;->this$0:Lcom/alibaba/griver/image/photo/meta/LoadInfo;

    .line 2
    .line 3
    iput p2, p0, Lcom/alibaba/griver/image/photo/meta/LoadInfo$2;->val$i:I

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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/image/photo/meta/LoadInfo$2;->this$0:Lcom/alibaba/griver/image/photo/meta/LoadInfo;

    .line 2
    .line 3
    iget v1, p0, Lcom/alibaba/griver/image/photo/meta/LoadInfo$2;->val$i:I

    .line 4
    .line 5
    const/16 v2, 0x64

    .line 6
    .line 7
    invoke-virtual {v0, v0, v1, v2}, Lcom/alibaba/griver/image/photo/meta/LoadInfo;->onLoadProgress(Lcom/alibaba/griver/image/photo/meta/LoadInfo;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
