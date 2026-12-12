.class final Lgcash/module/amex/presentation/account/AmexAccountFragment$initObservers$3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/amex/presentation/account/AmexAccountFragment$initObservers$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic e:Lgcash/module/amex/presentation/account/AmexAccountFragment;


# direct methods
.method constructor <init>(Lgcash/module/amex/presentation/account/AmexAccountFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/amex/presentation/account/AmexAccountFragment$initObservers$3$a;->e:Lgcash/module/amex/presentation/account/AmexAccountFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgcash/common_data/model/amex/CardDetails;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/amex/CardDetails;",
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
    if-eqz p1, :cond_7

    .line 2
    .line 3
    iget-object p2, p0, Lgcash/module/amex/presentation/account/AmexAccountFragment$initObservers$3$a;->e:Lgcash/module/amex/presentation/account/AmexAccountFragment;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/common_data/model/amex/CardDetails;->getFirst_name()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const-string v3, "toUpperCase(...)"

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v1, v2

    .line 30
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, " "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lgcash/common_data/model/amex/CardDetails;->getLast_name()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Lgcash/module/amex/presentation/account/AmexAccountFragment;->access$getBinding(Lgcash/module/amex/presentation/account/AmexAccountFragment;)Lgcash/module/amex/databinding/FragmentAmexAccountBinding;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Lgcash/module/amex/databinding/FragmentAmexAccountBinding;->tvCardNumber:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {p1}, Lgcash/common_data/model/amex/CardDetails;->getCard_no()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v3, ""

    .line 67
    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    move-object v2, v3

    .line 71
    :cond_3
    invoke-virtual {p1}, Lgcash/common_data/model/amex/CardDetails;->getPrivateKey()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-nez v4, :cond_4

    .line 76
    .line 77
    move-object v4, v3

    .line 78
    :cond_4
    invoke-static {p2, v2, v4}, Lgcash/module/amex/presentation/account/AmexAccountFragment;->access$getDecryptedValue(Lgcash/module/amex/presentation/account/AmexAccountFragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Lgcash/module/amex/presentation/account/AmexAccountFragment;->access$getBinding(Lgcash/module/amex/presentation/account/AmexAccountFragment;)Lgcash/module/amex/databinding/FragmentAmexAccountBinding;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v1, v1, Lgcash/module/amex/databinding/FragmentAmexAccountBinding;->tvCardName:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-static {v1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p2}, Lgcash/module/amex/presentation/account/AmexAccountFragment;->access$getBinding(Lgcash/module/amex/presentation/account/AmexAccountFragment;)Lgcash/module/amex/databinding/FragmentAmexAccountBinding;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v0, v0, Lgcash/module/amex/databinding/FragmentAmexAccountBinding;->tvUsAddress:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {p1}, Lgcash/common_data/model/amex/CardDetails;->getUs_address()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p2}, Lgcash/module/amex/presentation/account/AmexAccountFragment;->access$getBinding(Lgcash/module/amex/presentation/account/AmexAccountFragment;)Lgcash/module/amex/databinding/FragmentAmexAccountBinding;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v0, v0, Lgcash/module/amex/databinding/FragmentAmexAccountBinding;->tvPhoneNumber:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-virtual {p1}, Lgcash/common_data/model/amex/CardDetails;->getUs_phone()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p2}, Lgcash/module/amex/presentation/account/AmexAccountFragment;->access$getBinding(Lgcash/module/amex/presentation/account/AmexAccountFragment;)Lgcash/module/amex/databinding/FragmentAmexAccountBinding;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v0, v0, Lgcash/module/amex/databinding/FragmentAmexAccountBinding;->tvCardExpiry:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {p1}, Lgcash/common_data/model/amex/CardDetails;->getCard_expiry()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-nez v1, :cond_5

    .line 131
    .line 132
    move-object v1, v3

    .line 133
    :cond_5
    invoke-virtual {p1}, Lgcash/common_data/model/amex/CardDetails;->getPrivateKey()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-nez p1, :cond_6

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    move-object v3, p1

    .line 141
    :goto_2
    invoke-static {p2, v1, v3}, Lgcash/module/amex/presentation/account/AmexAccountFragment;->access$getDecryptedValue(Lgcash/module/amex/presentation/account/AmexAccountFragment;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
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
    check-cast p1, Lgcash/common_data/model/amex/CardDetails;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lgcash/module/amex/presentation/account/AmexAccountFragment$initObservers$3$a;->a(Lgcash/common_data/model/amex/CardDetails;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
