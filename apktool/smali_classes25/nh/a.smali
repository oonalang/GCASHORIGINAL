.class public final synthetic Lnh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic e:Landroid/widget/PopupWindow;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh/a;->e:Landroid/widget/PopupWindow;

    iput-object p2, p0, Lnh/a;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lnh/a;->e:Landroid/widget/PopupWindow;

    iget-object v1, p0, Lnh/a;->f:Landroid/view/View;

    invoke-static {v0, v1, p1}, Lgcash/module/gshare/presentation/viewholder/ReviewDocListViewHolder;->b(Landroid/widget/PopupWindow;Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
