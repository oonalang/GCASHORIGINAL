.class public final synthetic Ln8/ub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Icon$OnDrawableLoadedListener;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/r5;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/r5;IIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/ub;->a:Lcom/inmobi/media/r5;

    iput p2, p0, Ln8/ub;->b:I

    iput p3, p0, Ln8/ub;->c:I

    iput p4, p0, Ln8/ub;->d:I

    iput p5, p0, Ln8/ub;->e:I

    return-void
.end method


# virtual methods
.method public final onDrawableLoaded(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ln8/ub;->a:Lcom/inmobi/media/r5;

    iget v1, p0, Ln8/ub;->b:I

    iget v2, p0, Ln8/ub;->c:I

    iget v3, p0, Ln8/ub;->d:I

    iget v4, p0, Ln8/ub;->e:I

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/inmobi/media/r5;->a(Lcom/inmobi/media/r5;IIIILandroid/graphics/drawable/Drawable;)V

    return-void
.end method
