.class public final synthetic Ln8/vb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/inmobi/media/r5;

.field public final synthetic f:Landroid/graphics/drawable/Drawable;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/r5;Landroid/graphics/drawable/Drawable;IIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/vb;->e:Lcom/inmobi/media/r5;

    iput-object p2, p0, Ln8/vb;->f:Landroid/graphics/drawable/Drawable;

    iput p3, p0, Ln8/vb;->g:I

    iput p4, p0, Ln8/vb;->h:I

    iput p5, p0, Ln8/vb;->i:I

    iput p6, p0, Ln8/vb;->j:I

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
    iget-object v0, p0, Ln8/vb;->e:Lcom/inmobi/media/r5;

    iget-object v1, p0, Ln8/vb;->f:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Ln8/vb;->g:I

    iget v3, p0, Ln8/vb;->h:I

    iget v4, p0, Ln8/vb;->i:I

    iget v5, p0, Ln8/vb;->j:I

    invoke-static/range {v0 .. v5}, Lcom/inmobi/media/r5;->a(Lcom/inmobi/media/r5;Landroid/graphics/drawable/Drawable;IIII)V

    return-void
.end method
