.class final Lzendesk/belvedere/o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzendesk/belvedere/o;->e(Landroid/view/View;Ljava/lang/String;JLjava/lang/CharSequence;Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroid/view/View$OnClickListener;

.field final synthetic f:Landroid/view/View;

.field final synthetic g:Lcom/google/android/material/bottomsheet/BottomSheetDialog;


# direct methods
.method constructor <init>(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lzendesk/belvedere/o$b;->e:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    iput-object p2, p0, Lzendesk/belvedere/o$b;->f:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lzendesk/belvedere/o$b;->g:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lzendesk/belvedere/o$b;->e:Landroid/view/View$OnClickListener;

    .line 5
    .line 6
    iget-object v0, p0, Lzendesk/belvedere/o$b;->f:Landroid/view/View;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lzendesk/belvedere/o$b;->g:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->cancel()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
