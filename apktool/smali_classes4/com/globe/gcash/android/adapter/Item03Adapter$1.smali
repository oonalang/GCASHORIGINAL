.class Lcom/globe/gcash/android/adapter/Item03Adapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/android/adapter/Item03Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:I

.field final synthetic f:Lcom/globe/gcash/android/adapter/Item03Adapter;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/adapter/Item03Adapter;I)V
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
    iput-object p1, p0, Lcom/globe/gcash/android/adapter/Item03Adapter$1;->f:Lcom/globe/gcash/android/adapter/Item03Adapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/globe/gcash/android/adapter/Item03Adapter$1;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object p1, p0, Lcom/globe/gcash/android/adapter/Item03Adapter$1;->f:Lcom/globe/gcash/android/adapter/Item03Adapter;

    .line 5
    .line 6
    iget v0, p0, Lcom/globe/gcash/android/adapter/Item03Adapter$1;->e:I

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/globe/gcash/android/adapter/Item03Adapter;->a(Lcom/globe/gcash/android/adapter/Item03Adapter;I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/globe/gcash/android/adapter/Item03Adapter$1;->f:Lcom/globe/gcash/android/adapter/Item03Adapter;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
