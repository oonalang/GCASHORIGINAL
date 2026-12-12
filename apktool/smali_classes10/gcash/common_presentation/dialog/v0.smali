.class public final synthetic Lgcash/common_presentation/dialog/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/common_presentation/dialog/MessageDialog;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/dialog/MessageDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_presentation/dialog/v0;->e:Lgcash/common_presentation/dialog/MessageDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/dialog/v0;->e:Lgcash/common_presentation/dialog/MessageDialog;

    invoke-static {v0, p1, p2}, Lgcash/common_presentation/dialog/MessageDialog;->b(Lgcash/common_presentation/dialog/MessageDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method
