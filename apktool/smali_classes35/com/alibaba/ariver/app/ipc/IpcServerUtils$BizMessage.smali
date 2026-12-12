.class Lcom/alibaba/ariver/app/ipc/IpcServerUtils$BizMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/ariver/app/ipc/IpcServerUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "BizMessage"
.end annotation


# instance fields
.field public biz:Ljava/lang/String;

.field public msg:Landroid/os/Message;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/os/Message;)V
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
    iput-object p1, p0, Lcom/alibaba/ariver/app/ipc/IpcServerUtils$BizMessage;->biz:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/alibaba/ariver/app/ipc/IpcServerUtils$BizMessage;->msg:Landroid/os/Message;

    .line 7
    .line 8
    return-void
.end method
