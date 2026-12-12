.class public final synthetic Lg5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/appcontainer/dialog/ConsentBottomSheetDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/appcontainer/dialog/ConsentBottomSheetDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5/k;->e:Lcom/gcash/iap/appcontainer/dialog/ConsentBottomSheetDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lg5/k;->e:Lcom/gcash/iap/appcontainer/dialog/ConsentBottomSheetDialog;

    invoke-static {v0, p1}, Lcom/gcash/iap/appcontainer/dialog/ConsentBottomSheetDialog;->u(Lcom/gcash/iap/appcontainer/dialog/ConsentBottomSheetDialog;Landroid/view/View;)V

    return-void
.end method
