.class public final Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$setupTextValidation$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$OnKeyboardVisibilityListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->C1(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lgcash/module/international/platform/gtourist/data/model/ValidationField;Lkotlin/jvm/functions/Function1;Lgcash/module/international/platform/gtourist/data/model/ValidationError;)V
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
        "gcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$setupTextValidation$2",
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
.field final synthetic a:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

.field final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;

.field final synthetic d:Lgcash/module/international/platform/gtourist/data/model/ValidationField;

.field final synthetic e:Lgcash/module/international/platform/gtourist/data/model/ValidationError;


# direct methods
.method constructor <init>(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Lkotlin/jvm/functions/Function1;Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;Lgcash/module/international/platform/gtourist/data/model/ValidationField;Lgcash/module/international/platform/gtourist/data/model/ValidationError;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;",
            "Lgcash/module/international/platform/gtourist/data/model/ValidationField;",
            "Lgcash/module/international/platform/gtourist/data/model/ValidationError;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$setupTextValidation$2;->a:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$setupTextValidation$2;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$setupTextValidation$2;->c:Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;

    .line 6
    .line 7
    iput-object p4, p0, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$setupTextValidation$2;->d:Lgcash/module/international/platform/gtourist/data/model/ValidationField;

    .line 8
    .line 9
    iput-object p5, p0, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$setupTextValidation$2;->e:Lgcash/module/international/platform/gtourist/data/model/ValidationError;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onKeyboardHidden()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$setupTextValidation$2;->a:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getTextValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$setupTextValidation$2;->b:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$setupTextValidation$2;->c:Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;

    .line 20
    .line 21
    invoke-virtual {v2}, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$setupTextValidation$2;->d:Lgcash/module/international/platform/gtourist/data/model/ValidationField;

    .line 26
    .line 27
    invoke-virtual {v2, v3, v1}, Lgcash/module/international/platform/gtourist/viewmodel/GTRegGetToKnowYouViewModel;->updateValidation(Lgcash/module/international/platform/gtourist/data/model/ValidationField;Z)V

    .line 28
    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$setupTextValidation$2;->d:Lgcash/module/international/platform/gtourist/data/model/ValidationField;

    .line 33
    .line 34
    sget-object v2, Lgcash/module/international/platform/gtourist/data/model/ValidationField;->EMAIL:Lgcash/module/international/platform/gtourist/data/model/ValidationField;

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$setupTextValidation$2;->a:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 45
    .line 46
    iget-object v1, p0, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$setupTextValidation$2;->c:Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;

    .line 47
    .line 48
    sget v2, Lgcash/module/gtourist/R$string;->gt_error_empty_email:I

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setError(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$setupTextValidation$2;->a:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 59
    .line 60
    iget-object v1, p0, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$setupTextValidation$2;->c:Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity;

    .line 61
    .line 62
    iget-object v2, p0, Lgcash/module/international/platform/gtourist/ui/GTRegGetToKnowYouActivity$setupTextValidation$2;->e:Lgcash/module/international/platform/gtourist/data/model/ValidationError;

    .line 63
    .line 64
    invoke-virtual {v2}, Lgcash/module/international/platform/gtourist/data/model/ValidationError;->getResourceId()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setError(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method
