.class public final synthetic Lh5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Landroidx/appcompat/app/AlertDialog;

.field public final synthetic f:Lcom/alibaba/griver/api/ui/share/ShareResultListener;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AlertDialog;Lcom/alibaba/griver/api/ui/share/ShareResultListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/h;->e:Landroidx/appcompat/app/AlertDialog;

    iput-object p2, p0, Lh5/h;->f:Lcom/alibaba/griver/api/ui/share/ShareResultListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lh5/h;->e:Landroidx/appcompat/app/AlertDialog;

    iget-object v1, p0, Lh5/h;->f:Lcom/alibaba/griver/api/ui/share/ShareResultListener;

    invoke-static {v0, v1, p1}, Lcom/gcash/iap/appcontainer/extension/GRShareExtensionImpl;->c(Landroidx/appcompat/app/AlertDialog;Lcom/alibaba/griver/api/ui/share/ShareResultListener;Landroid/view/View;)V

    return-void
.end method
