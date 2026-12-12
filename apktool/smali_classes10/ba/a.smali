.class public final synthetic Lba/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/common/android/application/dialog/action/SuccessDialog;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/application/dialog/action/SuccessDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/a;->e:Lgcash/common/android/application/dialog/action/SuccessDialog;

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
    iget-object v0, p0, Lba/a;->e:Lgcash/common/android/application/dialog/action/SuccessDialog;

    invoke-static {v0, p1, p2}, Lgcash/common/android/application/dialog/action/SuccessDialog;->b(Lgcash/common/android/application/dialog/action/SuccessDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method
