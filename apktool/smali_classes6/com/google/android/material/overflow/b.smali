.class public final synthetic Lcom/google/android/material/overflow/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/google/android/material/overflow/OverflowLinearLayout;

.field public final synthetic f:Landroidx/appcompat/widget/PopupMenu;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/overflow/OverflowLinearLayout;Landroidx/appcompat/widget/PopupMenu;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/overflow/b;->e:Lcom/google/android/material/overflow/OverflowLinearLayout;

    iput-object p2, p0, Lcom/google/android/material/overflow/b;->f:Landroidx/appcompat/widget/PopupMenu;

    iput p3, p0, Lcom/google/android/material/overflow/b;->g:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/overflow/b;->e:Lcom/google/android/material/overflow/OverflowLinearLayout;

    iget-object v1, p0, Lcom/google/android/material/overflow/b;->f:Landroidx/appcompat/widget/PopupMenu;

    iget v2, p0, Lcom/google/android/material/overflow/b;->g:I

    invoke-static {v0, v1, v2, p1}, Lcom/google/android/material/overflow/OverflowLinearLayout;->b(Lcom/google/android/material/overflow/OverflowLinearLayout;Landroidx/appcompat/widget/PopupMenu;ILandroid/view/View;)V

    return-void
.end method
