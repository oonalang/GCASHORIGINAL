.class Lcom/alibaba/griver/file/ui/FileViewerActivity$PageAdapter$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/griver/file/ui/FileViewerActivity$PageAdapter$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/alibaba/griver/file/ui/FileViewerActivity$PageAdapter$1;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/file/ui/FileViewerActivity$PageAdapter$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity$PageAdapter$1$1;->this$2:Lcom/alibaba/griver/file/ui/FileViewerActivity$PageAdapter$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iget-object v0, p0, Lcom/alibaba/griver/file/ui/FileViewerActivity$PageAdapter$1$1;->this$2:Lcom/alibaba/griver/file/ui/FileViewerActivity$PageAdapter$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alibaba/griver/file/ui/FileViewerActivity$PageAdapter$1;->this$1:Lcom/alibaba/griver/file/ui/FileViewerActivity$PageAdapter;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/alibaba/griver/file/ui/FileViewerActivity$PageAdapter;->this$0:Lcom/alibaba/griver/file/ui/FileViewerActivity;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/alibaba/griver/file/ui/FileViewerActivity;->access$400(Lcom/alibaba/griver/file/ui/FileViewerActivity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
