.class public final synthetic Lfc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/common_presentation/dialog/error/base/LegionErrorDialog;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/dialog/error/base/LegionErrorDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc/a;->e:Lgcash/common_presentation/dialog/error/base/LegionErrorDialog;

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
    iget-object v0, p0, Lfc/a;->e:Lgcash/common_presentation/dialog/error/base/LegionErrorDialog;

    invoke-static {v0, p1, p2}, Lgcash/common_presentation/dialog/error/base/LegionErrorDialog;->b(Lgcash/common_presentation/dialog/error/base/LegionErrorDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method
