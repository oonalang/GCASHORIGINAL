.class public final synthetic Lio/heap/autocapture/capture/handler/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# instance fields
.field public final synthetic e:Landroid/widget/AdapterView$OnItemLongClickListener;

.field public final synthetic f:Lio/heap/autocapture/capture/handler/ClickCaptureHandler;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/AdapterView$OnItemLongClickListener;Lio/heap/autocapture/capture/handler/ClickCaptureHandler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/heap/autocapture/capture/handler/a;->e:Landroid/widget/AdapterView$OnItemLongClickListener;

    iput-object p2, p0, Lio/heap/autocapture/capture/handler/a;->f:Lio/heap/autocapture/capture/handler/ClickCaptureHandler;

    return-void
.end method


# virtual methods
.method public final onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/autocapture/capture/handler/a;->e:Landroid/widget/AdapterView$OnItemLongClickListener;

    iget-object v1, p0, Lio/heap/autocapture/capture/handler/a;->f:Lio/heap/autocapture/capture/handler/ClickCaptureHandler;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lio/heap/autocapture/capture/handler/ClickCaptureHandler;->a(Landroid/widget/AdapterView$OnItemLongClickListener;Lio/heap/autocapture/capture/handler/ClickCaptureHandler;Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    move-result p1

    return p1
.end method
