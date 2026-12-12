.class public final synthetic Lg5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Lcom/gcash/iap/appcontainer/dialog/ConsentBottomSheetDialog;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Landroid/widget/TextView;

.field public final synthetic i:Landroid/widget/TextView;

.field public final synthetic j:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lcom/gcash/iap/appcontainer/dialog/ConsentBottomSheetDialog;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5/i;->e:Landroid/widget/TextView;

    iput-object p2, p0, Lg5/i;->f:Lcom/gcash/iap/appcontainer/dialog/ConsentBottomSheetDialog;

    iput-object p3, p0, Lg5/i;->g:Landroid/widget/TextView;

    iput-object p4, p0, Lg5/i;->h:Landroid/widget/TextView;

    iput-object p5, p0, Lg5/i;->i:Landroid/widget/TextView;

    iput-object p6, p0, Lg5/i;->j:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lg5/i;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lg5/i;->f:Lcom/gcash/iap/appcontainer/dialog/ConsentBottomSheetDialog;

    iget-object v2, p0, Lg5/i;->g:Landroid/widget/TextView;

    iget-object v3, p0, Lg5/i;->h:Landroid/widget/TextView;

    iget-object v4, p0, Lg5/i;->i:Landroid/widget/TextView;

    iget-object v5, p0, Lg5/i;->j:Landroid/widget/TextView;

    invoke-static/range {v0 .. v5}, Lcom/gcash/iap/appcontainer/dialog/ConsentBottomSheetDialog;->w(Landroid/widget/TextView;Lcom/gcash/iap/appcontainer/dialog/ConsentBottomSheetDialog;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
