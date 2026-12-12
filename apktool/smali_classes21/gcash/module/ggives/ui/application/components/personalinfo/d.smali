.class public final synthetic Lgcash/module/ggives/ui/application/components/personalinfo/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lgcash/module/ggives/ui/application/components/personalinfo/GGivesFasterApplicationReviewDialog;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ggives/ui/application/components/personalinfo/GGivesFasterApplicationReviewDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ggives/ui/application/components/personalinfo/d;->a:Lgcash/module/ggives/ui/application/components/personalinfo/GGivesFasterApplicationReviewDialog;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/application/components/personalinfo/d;->a:Lgcash/module/ggives/ui/application/components/personalinfo/GGivesFasterApplicationReviewDialog;

    invoke-static {v0, p1}, Lgcash/module/ggives/ui/application/components/personalinfo/GGivesFasterApplicationReviewDialog;->b(Lgcash/module/ggives/ui/application/components/personalinfo/GGivesFasterApplicationReviewDialog;Landroid/content/DialogInterface;)V

    return-void
.end method
