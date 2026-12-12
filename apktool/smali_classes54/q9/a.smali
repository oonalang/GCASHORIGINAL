.class public final synthetic Lq9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lcom/vungle/ads/internal/util/j;

.field public final synthetic h:Landroid/view/Window;

.field public final synthetic i:Landroid/graphics/Rect;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(IILcom/vungle/ads/internal/util/j;Landroid/view/Window;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq9/a;->e:I

    iput p2, p0, Lq9/a;->f:I

    iput-object p3, p0, Lq9/a;->g:Lcom/vungle/ads/internal/util/j;

    iput-object p4, p0, Lq9/a;->h:Landroid/view/Window;

    iput-object p5, p0, Lq9/a;->i:Landroid/graphics/Rect;

    iput-object p6, p0, Lq9/a;->j:Lkotlin/jvm/functions/Function1;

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
    iget v0, p0, Lq9/a;->e:I

    iget v1, p0, Lq9/a;->f:I

    iget-object v2, p0, Lq9/a;->g:Lcom/vungle/ads/internal/util/j;

    iget-object v3, p0, Lq9/a;->h:Landroid/view/Window;

    iget-object v4, p0, Lq9/a;->i:Landroid/graphics/Rect;

    iget-object v5, p0, Lq9/a;->j:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, Lcom/vungle/ads/internal/util/g;->a(IILcom/vungle/ads/internal/util/j;Landroid/view/Window;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
