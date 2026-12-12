.class public final synthetic Lh5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic e:Lcom/alibaba/griver/api/ui/share/ShareResultListener;


# direct methods
.method public synthetic constructor <init>(Lcom/alibaba/griver/api/ui/share/ShareResultListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/g;->e:Lcom/alibaba/griver/api/ui/share/ShareResultListener;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lh5/g;->e:Lcom/alibaba/griver/api/ui/share/ShareResultListener;

    invoke-static {v0, p1}, Lcom/gcash/iap/appcontainer/extension/GRShareExtensionImpl;->a(Lcom/alibaba/griver/api/ui/share/ShareResultListener;Landroid/content/DialogInterface;)V

    return-void
.end method
