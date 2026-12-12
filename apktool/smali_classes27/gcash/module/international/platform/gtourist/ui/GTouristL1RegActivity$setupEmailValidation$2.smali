.class public final Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$setupEmailValidation$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$OnKeyboardVisibilityListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->C1(Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "gcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$setupEmailValidation$2",
        "Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$OnKeyboardVisibilityListener;",
        "onKeyboardHidden",
        "",
        "module-international-platform_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;

.field final synthetic b:Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;


# direct methods
.method constructor <init>(Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$setupEmailValidation$2;->a:Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$setupEmailValidation$2;->b:Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onKeyboardHidden()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$setupEmailValidation$2;->a:Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldEmail:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getTextValue()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-static {v0}, Lgcash/common/android/application/StringHelper;->isValidEmail(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    :goto_1
    const/4 v1, 0x0

    .line 27
    :goto_2
    iget-object v2, p0, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$setupEmailValidation$2;->b:Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;

    .line 28
    .line 29
    invoke-virtual {v2}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->onEmailChanged(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-nez v1, :cond_5

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$setupEmailValidation$2;->a:Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldEmail:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 50
    .line 51
    iget-object v1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$setupEmailValidation$2;->b:Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;

    .line 52
    .line 53
    sget v2, Lgcash/module/gtourist/R$string;->gt_error_invalid_email:I

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setError(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    :goto_3
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$setupEmailValidation$2;->a:Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;

    .line 64
    .line 65
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldEmail:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 66
    .line 67
    iget-object v1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$setupEmailValidation$2;->b:Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;

    .line 68
    .line 69
    sget v2, Lgcash/module/gtourist/R$string;->gt_error_empty_email:I

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setError(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    return-void
.end method
