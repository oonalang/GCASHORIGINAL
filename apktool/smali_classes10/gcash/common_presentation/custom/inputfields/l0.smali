.class public final synthetic Lgcash/common_presentation/custom/inputfields/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic e:Lgcash/common_presentation/custom/inputfields/CustomRecipientInternationalField;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/custom/inputfields/CustomRecipientInternationalField;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_presentation/custom/inputfields/l0;->e:Lgcash/common_presentation/custom/inputfields/CustomRecipientInternationalField;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/custom/inputfields/l0;->e:Lgcash/common_presentation/custom/inputfields/CustomRecipientInternationalField;

    invoke-static {v0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientInternationalField;->e(Lgcash/common_presentation/custom/inputfields/CustomRecipientInternationalField;)V

    return-void
.end method
