.class public final synthetic Lgcash/module/account_recovery/presentation/personal_information/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic e:Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/account_recovery/presentation/personal_information/u;->e:Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/personal_information/u;->e:Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;

    invoke-static {v0, p1, p2, p3}, Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;->j1(Lgcash/module/account_recovery/presentation/personal_information/PersonalInformationActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
