.class public final Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$setupGivenNameValidation$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$OnKeyboardVisibilityListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->E1(Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;)V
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
        "gcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$setupGivenNameValidation$2",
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
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$setupGivenNameValidation$2;->a:Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$setupGivenNameValidation$2;->b:Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;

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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$setupGivenNameValidation$2;->a:Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldGivenName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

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
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$setupGivenNameValidation$2;->a:Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldGivenName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getHelperText()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->clearError(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    :goto_1
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$setupGivenNameValidation$2;->a:Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldGivenName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 33
    .line 34
    iget-object v1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$setupGivenNameValidation$2;->b:Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;

    .line 35
    .line 36
    sget v2, Lgcash/module/gtourist/R$string;->gt_error_empty_given_name:I

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setError(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
