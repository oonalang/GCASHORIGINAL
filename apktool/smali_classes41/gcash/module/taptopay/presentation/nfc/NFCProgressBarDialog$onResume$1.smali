.class final Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$onResume$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "gcash.module.taptopay.presentation.nfc.NFCProgressBarDialog$onResume$1"
    f = "NFCProgressBarDialog.kt"
    i = {}
    l = {
        0x53
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;


# direct methods
.method constructor <init>(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$onResume$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$onResume$1;->this$0:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$onResume$1;

    iget-object v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$onResume$1;->this$0:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;

    invoke-direct {p1, v0, p2}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$onResume$1;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$onResume$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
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

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$onResume$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$onResume$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$onResume$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$onResume$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 28
    .line 29
    const-wide/16 v3, 0x12c

    .line 30
    .line 31
    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 32
    .line 33
    invoke-static {v3, v4, p1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iput v2, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$onResume$1;->label:I

    .line 38
    .line 39
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_3

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_3
    :goto_1
    iget-object p1, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$onResume$1;->this$0:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;

    .line 47
    .line 48
    invoke-static {p1, v2}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->access$showTapToPayProgress(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Z)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$onResume$1;->this$0:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "screen"

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move-object p1, v1

    .line 68
    :goto_2
    const-string v2, "view_all"

    .line 69
    .line 70
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    iget-object p1, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$onResume$1;->this$0:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;

    .line 77
    .line 78
    invoke-virtual {p1}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->getViewModel()Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$onResume$1;->this$0:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;

    .line 83
    .line 84
    invoke-static {v0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->access$getEligibleSynergy$p(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)Lkotlin/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;->onClickedTapToPay(Lkotlin/Pair;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$onResume$1;->this$0:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_5
    iget-object p1, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$onResume$1;->this$0:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    move-object p1, v1

    .line 112
    :goto_3
    const-string v2, "settings"

    .line 113
    .line 114
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    iget-object p1, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$onResume$1;->this$0:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;

    .line 121
    .line 122
    invoke-virtual {p1}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->getViewModel()Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$onResume$1;->this$0:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;

    .line 127
    .line 128
    invoke-static {v0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->access$getEligibleSynergy$p(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)Lkotlin/Pair;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1, v0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;->onClickedNFCSettings(Lkotlin/Pair;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$onResume$1;->this$0:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_7
    iget-object p1, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$onResume$1;->this$0:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    goto :goto_4

    .line 154
    :cond_8
    move-object p1, v1

    .line 155
    :goto_4
    const-string v0, "show_error"

    .line 156
    .line 157
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_a

    .line 162
    .line 163
    iget-object p1, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$onResume$1;->this$0:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;

    .line 164
    .line 165
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    const-string v1, "error"

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :cond_9
    invoke-static {v1}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {p1, v0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->access$showErrorState(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$onResume$1;->this$0:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;

    .line 185
    .line 186
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_a
    iget-object p1, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$onResume$1;->this$0:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;

    .line 191
    .line 192
    invoke-virtual {p1}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->getViewModel()Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;->getSuccessEligible()Landroidx/lifecycle/LiveData;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lkotlin/Pair;

    .line 205
    .line 206
    if-eqz p1, :cond_b

    .line 207
    .line 208
    iget-object v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$onResume$1;->this$0:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;

    .line 209
    .line 210
    invoke-static {v0, p1}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->access$initNFCBlueTapTransaction(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Lkotlin/Pair;)V

    .line 211
    .line 212
    .line 213
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 214
    .line 215
    return-object p1
.end method
