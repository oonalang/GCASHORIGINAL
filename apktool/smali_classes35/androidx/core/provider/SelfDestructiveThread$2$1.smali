.class Landroidx/core/provider/SelfDestructiveThread$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/provider/SelfDestructiveThread$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:Landroidx/core/provider/SelfDestructiveThread$2;


# direct methods
.method constructor <init>(Landroidx/core/provider/SelfDestructiveThread$2;Ljava/lang/Object;)V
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
    iput-object p1, p0, Landroidx/core/provider/SelfDestructiveThread$2$1;->f:Landroidx/core/provider/SelfDestructiveThread$2;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/core/provider/SelfDestructiveThread$2$1;->e:Ljava/lang/Object;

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
    iget-object v0, p0, Landroidx/core/provider/SelfDestructiveThread$2$1;->f:Landroidx/core/provider/SelfDestructiveThread$2;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/core/provider/SelfDestructiveThread$2;->g:Landroidx/core/provider/SelfDestructiveThread$ReplyCallback;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/core/provider/SelfDestructiveThread$2$1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroidx/core/provider/SelfDestructiveThread$ReplyCallback;->onReply(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
