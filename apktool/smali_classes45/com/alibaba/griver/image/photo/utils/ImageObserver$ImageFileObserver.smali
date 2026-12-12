.class Lcom/alibaba/griver/image/photo/utils/ImageObserver$ImageFileObserver;
.super Landroid/os/FileObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/griver/image/photo/utils/ImageObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ImageFileObserver"
.end annotation


# instance fields
.field mDir:Ljava/lang/String;

.field final synthetic this$0:Lcom/alibaba/griver/image/photo/utils/ImageObserver;


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/image/photo/utils/ImageObserver;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/image/photo/utils/ImageObserver$ImageFileObserver;->this$0:Lcom/alibaba/griver/image/photo/utils/ImageObserver;

    .line 2
    .line 3
    const/16 p1, 0x88

    .line 4
    .line 5
    invoke-direct {p0, p2, p1}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcom/alibaba/griver/image/photo/utils/ImageObserver$ImageFileObserver;->mDir:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onEvent(ILjava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x80

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    if-ne v0, p1, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    return-void

    .line 11
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/alibaba/griver/image/photo/utils/ImageObserver$ImageFileObserver;->this$0:Lcom/alibaba/griver/image/photo/utils/ImageObserver;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/alibaba/griver/image/photo/utils/ImageObserver$ImageFileObserver;->mDir:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p1, p2}, Lcom/alibaba/griver/image/photo/utils/ImageObserver;->access$300(Lcom/alibaba/griver/image/photo/utils/ImageObserver;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
