.class public final synthetic Lz5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lcom/gcash/iap/render/GImageServiceComponent;

.field public final synthetic j:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;IILcom/gcash/iap/render/GImageServiceComponent;Landroid/widget/ImageView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5/a;->e:Landroid/content/Context;

    iput-object p2, p0, Lz5/a;->f:Ljava/lang/String;

    iput p3, p0, Lz5/a;->g:I

    iput p4, p0, Lz5/a;->h:I

    iput-object p5, p0, Lz5/a;->i:Lcom/gcash/iap/render/GImageServiceComponent;

    iput-object p6, p0, Lz5/a;->j:Landroid/widget/ImageView;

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
    iget-object v0, p0, Lz5/a;->e:Landroid/content/Context;

    iget-object v1, p0, Lz5/a;->f:Ljava/lang/String;

    iget v2, p0, Lz5/a;->g:I

    iget v3, p0, Lz5/a;->h:I

    iget-object v4, p0, Lz5/a;->i:Lcom/gcash/iap/render/GImageServiceComponent;

    iget-object v5, p0, Lz5/a;->j:Landroid/widget/ImageView;

    invoke-static/range {v0 .. v5}, Lcom/gcash/iap/render/GImageServiceComponent;->b(Landroid/content/Context;Ljava/lang/String;IILcom/gcash/iap/render/GImageServiceComponent;Landroid/widget/ImageView;)V

    return-void
.end method
