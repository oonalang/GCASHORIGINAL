.class public final synthetic Lgcash/common_presentation/custom/inputfields/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic e:Lgcash/common_presentation/custom/inputfields/CustomRecipientField;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/custom/inputfields/CustomRecipientField;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_presentation/custom/inputfields/k0;->e:Lgcash/common_presentation/custom/inputfields/CustomRecipientField;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/custom/inputfields/k0;->e:Lgcash/common_presentation/custom/inputfields/CustomRecipientField;

    invoke-static {v0, p1, p2, p3}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->h(Lgcash/common_presentation/custom/inputfields/CustomRecipientField;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
