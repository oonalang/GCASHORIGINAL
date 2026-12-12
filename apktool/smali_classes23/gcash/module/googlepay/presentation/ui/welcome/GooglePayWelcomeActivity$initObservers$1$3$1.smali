.class final Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initObservers$1$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initObservers$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lgcash/module/googlepay/presentation/ui/model/GooglePayConsentDescription;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lgcash/module/googlepay/presentation/ui/model/GooglePayConsentDescription;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "gcash.module.googlepay.presentation.ui.welcome.GooglePayWelcomeActivity$initObservers$1$3$1"
    f = "GooglePayWelcomeActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;


# direct methods
.method constructor <init>(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initObservers$1$3$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initObservers$1$3$1;->this$0:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initObservers$1$3$1;

    iget-object v1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initObservers$1$3$1;->this$0:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;

    invoke-direct {v0, v1, p2}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initObservers$1$3$1;-><init>(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initObservers$1$3$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lgcash/module/googlepay/presentation/ui/model/GooglePayConsentDescription;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/googlepay/presentation/ui/model/GooglePayConsentDescription;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initObservers$1$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initObservers$1$3$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initObservers$1$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    check-cast p1, Lgcash/module/googlepay/presentation/ui/model/GooglePayConsentDescription;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initObservers$1$3$1;->invoke(Lgcash/module/googlepay/presentation/ui/model/GooglePayConsentDescription;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initObservers$1$3$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgcash/module/googlepay/presentation/ui/model/GooglePayConsentDescription;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initObservers$1$3$1;->label:I

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initObservers$1$3$1;->this$0:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;

    .line 16
    .line 17
    invoke-static {p1}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;->access$getBinding(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;)Lgcash/module/googlepay/databinding/ActivityGooglePayWelcomeBinding;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v1, p0, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity$initObservers$1$3$1;->this$0:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeActivity;

    .line 22
    .line 23
    iget-object v2, p1, Lgcash/module/googlepay/databinding/ActivityGooglePayWelcomeBinding;->tvGooglePayTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 24
    .line 25
    sget-object v3, Lgcash/common_presentation/utility/ClickableTextUtil;->INSTANCE:Lgcash/common_presentation/utility/ClickableTextUtil;

    .line 26
    .line 27
    invoke-virtual {v0}, Lgcash/module/googlepay/presentation/ui/model/GooglePayConsentDescription;->getTitle()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3, v4, v1}, Lgcash/common_presentation/utility/ClickableTextUtil;->buildClickableText(Ljava/lang/String;Landroid/content/Context;)Landroid/text/SpannableString;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v2, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p1, Lgcash/module/googlepay/databinding/ActivityGooglePayWelcomeBinding;->tvGooglePayDesc:Landroidx/appcompat/widget/AppCompatTextView;

    .line 43
    .line 44
    invoke-virtual {v0}, Lgcash/module/googlepay/presentation/ui/model/GooglePayConsentDescription;->getParagraphOne()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v4}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4, v1}, Lgcash/common_presentation/utility/ClickableTextUtil;->buildClickableText(Ljava/lang/String;Landroid/content/Context;)Landroid/text/SpannableString;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v2, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p1, Lgcash/module/googlepay/databinding/ActivityGooglePayWelcomeBinding;->tvGooglePayConsent:Landroidx/appcompat/widget/AppCompatTextView;

    .line 60
    .line 61
    invoke-virtual {v0}, Lgcash/module/googlepay/presentation/ui/model/GooglePayConsentDescription;->getParagraphTwo()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v3, v4, v1}, Lgcash/common_presentation/utility/ClickableTextUtil;->buildClickableText(Ljava/lang/String;Landroid/content/Context;)Landroid/text/SpannableString;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v2, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Lgcash/module/googlepay/databinding/ActivityGooglePayWelcomeBinding;->tvByLinking:Landroidx/appcompat/widget/AppCompatTextView;

    .line 77
    .line 78
    invoke-virtual {v0}, Lgcash/module/googlepay/presentation/ui/model/GooglePayConsentDescription;->getParagraphThree()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v3, v0, v1}, Lgcash/common_presentation/utility/ClickableTextUtil;->buildClickableText(Ljava/lang/String;Landroid/content/Context;)Landroid/text/SpannableString;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string v0, "G9wz"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 99
    .line 100
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method
