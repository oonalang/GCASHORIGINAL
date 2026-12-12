.class public final synthetic Ln8/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/inmobi/media/bk;

.field public final synthetic f:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/bk;Landroid/graphics/Bitmap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/e3;->e:Lcom/inmobi/media/bk;

    iput-object p2, p0, Ln8/e3;->f:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ln8/e3;->e:Lcom/inmobi/media/bk;

    iget-object v1, p0, Ln8/e3;->f:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lcom/inmobi/media/Kj;->a(Lcom/inmobi/media/bk;Landroid/graphics/Bitmap;)V

    return-void
.end method
