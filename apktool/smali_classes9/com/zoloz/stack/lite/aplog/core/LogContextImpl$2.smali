.class Lcom/zoloz/stack/lite/aplog/core/LogContextImpl$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->upload(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/io/File;

.field final synthetic f:Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;


# direct methods
.method constructor <init>(Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl$2;->f:Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl$2;->e:Ljava/io/File;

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
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl$2;->f:Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl$2;->f:Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;->b(Lcom/zoloz/stack/lite/aplog/core/LogContextImpl;)Lcom/zoloz/stack/lite/aplog/core/uploader/Uploader;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/zoloz/stack/lite/aplog/core/LogContextImpl$2;->e:Ljava/io/File;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/zoloz/stack/lite/aplog/core/uploader/Uploader;->upload(Ljava/io/File;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
