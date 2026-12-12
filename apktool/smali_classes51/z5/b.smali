.class public final synthetic Lz5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/render/GImageServiceComponent;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/view/View;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/render/GImageServiceComponent;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5/b;->e:Lcom/gcash/iap/render/GImageServiceComponent;

    iput-object p2, p0, Lz5/b;->f:Landroid/content/Context;

    iput-object p3, p0, Lz5/b;->g:Ljava/lang/String;

    iput-object p4, p0, Lz5/b;->h:Landroid/view/View;

    iput p5, p0, Lz5/b;->i:I

    iput p6, p0, Lz5/b;->j:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lz5/b;->e:Lcom/gcash/iap/render/GImageServiceComponent;

    iget-object v1, p0, Lz5/b;->f:Landroid/content/Context;

    iget-object v2, p0, Lz5/b;->g:Ljava/lang/String;

    iget-object v3, p0, Lz5/b;->h:Landroid/view/View;

    iget v4, p0, Lz5/b;->i:I

    iget v5, p0, Lz5/b;->j:I

    invoke-static/range {v0 .. v5}, Lcom/gcash/iap/render/GImageServiceComponent;->a(Lcom/gcash/iap/render/GImageServiceComponent;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;II)V

    return-void
.end method
