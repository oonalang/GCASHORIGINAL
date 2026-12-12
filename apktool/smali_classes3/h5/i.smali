.class public final synthetic Lh5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/ui/ant/api/OnItemClickListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AlertDialog;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/alibaba/griver/api/ui/share/ShareParam;

.field public final synthetic d:Lcom/alibaba/griver/api/ui/share/ShareResultListener;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AlertDialog;Ljava/util/List;Lcom/alibaba/griver/api/ui/share/ShareParam;Lcom/alibaba/griver/api/ui/share/ShareResultListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/i;->a:Landroidx/appcompat/app/AlertDialog;

    iput-object p2, p0, Lh5/i;->b:Ljava/util/List;

    iput-object p3, p0, Lh5/i;->c:Lcom/alibaba/griver/api/ui/share/ShareParam;

    iput-object p4, p0, Lh5/i;->d:Lcom/alibaba/griver/api/ui/share/ShareResultListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;I)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lh5/i;->a:Landroidx/appcompat/app/AlertDialog;

    iget-object v1, p0, Lh5/i;->b:Ljava/util/List;

    iget-object v2, p0, Lh5/i;->c:Lcom/alibaba/griver/api/ui/share/ShareParam;

    iget-object v3, p0, Lh5/i;->d:Lcom/alibaba/griver/api/ui/share/ShareResultListener;

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/gcash/iap/appcontainer/extension/GRShareExtensionImpl;->b(Landroidx/appcompat/app/AlertDialog;Ljava/util/List;Lcom/alibaba/griver/api/ui/share/ShareParam;Lcom/alibaba/griver/api/ui/share/ShareResultListener;Landroid/view/View;I)V

    return-void
.end method
