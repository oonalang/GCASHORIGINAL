.class Lpl/droidsonroids/gif/GifTextureView$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpl/droidsonroids/gif/GifTextureView$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lpl/droidsonroids/gif/GifTextureView;

.field final synthetic f:Lpl/droidsonroids/gif/GifTextureView$b;


# direct methods
.method constructor <init>(Lpl/droidsonroids/gif/GifTextureView$b;Lpl/droidsonroids/gif/GifTextureView;)V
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
    iput-object p1, p0, Lpl/droidsonroids/gif/GifTextureView$b$a;->f:Lpl/droidsonroids/gif/GifTextureView$b;

    .line 2
    .line 3
    iput-object p2, p0, Lpl/droidsonroids/gif/GifTextureView$b$a;->e:Lpl/droidsonroids/gif/GifTextureView;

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
    iget-object v0, p0, Lpl/droidsonroids/gif/GifTextureView$b$a;->e:Lpl/droidsonroids/gif/GifTextureView;

    .line 2
    .line 3
    iget-object v1, p0, Lpl/droidsonroids/gif/GifTextureView$b$a;->f:Lpl/droidsonroids/gif/GifTextureView$b;

    .line 4
    .line 5
    invoke-static {v1}, Lpl/droidsonroids/gif/GifTextureView$b;->a(Lpl/droidsonroids/gif/GifTextureView$b;)Lpl/droidsonroids/gif/GifInfoHandle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lpl/droidsonroids/gif/GifTextureView;->access$400(Lpl/droidsonroids/gif/GifTextureView;Lpl/droidsonroids/gif/GifInfoHandle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
