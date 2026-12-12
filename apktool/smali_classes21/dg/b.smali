.class public final synthetic Ldg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lgcash/module/ggives/ui/entrypoint/GGivesBottomSheetDialog;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ggives/ui/entrypoint/GGivesBottomSheetDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg/b;->a:Lgcash/module/ggives/ui/entrypoint/GGivesBottomSheetDialog;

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
    iget-object v0, p0, Ldg/b;->a:Lgcash/module/ggives/ui/entrypoint/GGivesBottomSheetDialog;

    invoke-static {v0, p1}, Lgcash/module/ggives/ui/entrypoint/GGivesBottomSheetDialog;->i(Lgcash/module/ggives/ui/entrypoint/GGivesBottomSheetDialog;Landroid/content/DialogInterface;)V

    return-void
.end method
