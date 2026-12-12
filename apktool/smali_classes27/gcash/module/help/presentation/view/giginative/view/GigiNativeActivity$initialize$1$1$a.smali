.class final Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity$initialize$1$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity$initialize$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;


# direct methods
.method constructor <init>(Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity$initialize$1$1$a;->e:Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeUiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeUiState;",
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
    instance-of p2, p1, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeUiState$Loading;

    .line 2
    .line 3
    if-nez p2, :cond_5

    .line 4
    .line 5
    instance-of p2, p1, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeUiState$Ready;

    .line 6
    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    iget-object p2, p0, Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity$initialize$1$1$a;->e:Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;

    .line 10
    .line 11
    invoke-static {p2}, Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;->access$getAdaView$p(Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;)Lcx/ada/messaging/widget/AdaMessagingView;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-nez p2, :cond_5

    .line 16
    .line 17
    iget-object p2, p0, Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity$initialize$1$1$a;->e:Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;

    .line 18
    .line 19
    new-instance v0, Lgcash/module/help/presentation/view/giginative/AdaChatbotView;

    .line 20
    .line 21
    check-cast p1, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeUiState$Ready;

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeUiState$Ready;->getSettings()Lcx/ada/messaging/widget/AdaMessagingView$Settings;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Lgcash/module/help/presentation/view/giginative/AdaChatbotView;-><init>(Lcx/ada/messaging/widget/AdaMessagingView$Settings;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeUiState$Ready;->getNonSensitiveMeta()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lgcash/module/help/presentation/view/giginative/AdaChatbotView;->nonSensitiveMetaFields(Ljava/util/Map;)Lgcash/module/help/presentation/view/giginative/AdaChatbotView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeUiState$Ready;->getSensitiveMeta()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Lgcash/module/help/presentation/view/giginative/AdaChatbotView;->sensitiveMetaFields(Ljava/util/Map;)Lgcash/module/help/presentation/view/giginative/AdaChatbotView;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity$initialize$1$1$a;->e:Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lgcash/module/help/presentation/view/giginative/AdaChatbotView;->setFilePickerCallback(Lgcash/module/help/presentation/view/giginative/view/GigiNativeFileListener;)Lgcash/module/help/presentation/view/giginative/AdaChatbotView;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p2, p1}, Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;->access$setAdaChatbotView$p(Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;Lgcash/module/help/presentation/view/giginative/AdaChatbotView;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity$initialize$1$1$a;->e:Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;

    .line 56
    .line 57
    invoke-static {p1}, Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;->access$getAdaChatbotView$p(Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;)Lgcash/module/help/presentation/view/giginative/AdaChatbotView;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity$initialize$1$1$a;->e:Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Lgcash/module/help/presentation/view/giginative/AdaChatbotView;->build(Landroid/content/Context;)Lcx/ada/messaging/widget/AdaMessagingView;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p1, p2}, Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;->access$setAdaView$p(Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;Lcx/ada/messaging/widget/AdaMessagingView;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity$initialize$1$1$a;->e:Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;

    .line 74
    .line 75
    invoke-static {p1}, Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;->access$getViewModel(Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;)Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeViewModel;->shouldResetChatHistory()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity$initialize$1$1$a;->e:Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;

    .line 86
    .line 87
    invoke-static {p1}, Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;->access$getAdaView$p(Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;)Lcx/ada/messaging/widget/AdaMessagingView;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1}, Lcx/ada/messaging/widget/AdaMessagingView;->deleteHistory()V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object p1, p0, Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity$initialize$1$1$a;->e:Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;

    .line 97
    .line 98
    invoke-static {p1}, Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;->access$getAdaView$p(Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;)Lcx/ada/messaging/widget/AdaMessagingView;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    invoke-virtual {p1}, Lcx/ada/messaging/widget/AdaMessagingView;->reset()V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object p1, p0, Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity$initialize$1$1$a;->e:Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;

    .line 108
    .line 109
    invoke-static {p1}, Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;->access$getGigiContainer(Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;)Landroid/widget/FrameLayout;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p2, p0, Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity$initialize$1$1$a;->e:Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;

    .line 114
    .line 115
    invoke-static {p2}, Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;->access$getAdaView$p(Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;)Lcx/ada/messaging/widget/AdaMessagingView;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    instance-of p2, p1, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeUiState$Error;

    .line 124
    .line 125
    if-eqz p2, :cond_4

    .line 126
    .line 127
    iget-object p2, p0, Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity$initialize$1$1$a;->e:Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;

    .line 128
    .line 129
    check-cast p1, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeUiState$Error;

    .line 130
    .line 131
    invoke-virtual {p1}, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeUiState$Error;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const/4 v0, 0x1

    .line 136
    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity$initialize$1$1$a;->e:Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 150
    .line 151
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeUiState;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lgcash/module/help/presentation/view/giginative/view/GigiNativeActivity$initialize$1$1$a;->a(Lgcash/module/help/presentation/view/giginative/viewmodel/GigiNativeUiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
