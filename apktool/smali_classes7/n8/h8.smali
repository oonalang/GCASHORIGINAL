.class public final synthetic Ln8/h8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic e:Lcom/inmobi/media/xi;

.field public final synthetic f:Lcom/inmobi/media/ei;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/xi;Lcom/inmobi/media/ei;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/h8;->e:Lcom/inmobi/media/xi;

    iput-object p2, p0, Ln8/h8;->f:Lcom/inmobi/media/ei;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ln8/h8;->e:Lcom/inmobi/media/xi;

    iget-object v1, p0, Ln8/h8;->f:Lcom/inmobi/media/ei;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/inmobi/media/ei;->a(Lcom/inmobi/media/xi;Lcom/inmobi/media/ei;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
