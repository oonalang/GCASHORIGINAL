.class final Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;->validateNomination(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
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
        "Lgcash/module/account_recovery/presentation/NominationValidation;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lgcash/module/account_recovery/presentation/NominationValidation;",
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
    c = "gcash.module.account_recovery.presentation.nomination.NominationViewModel$validateNomination$1"
    f = "NominationViewModel.kt"
    i = {}
    l = {
        0x32
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $confirmNumber:Ljava/lang/String;

.field final synthetic $isFocusChanged:Z

.field final synthetic $isTermsConditionChecked:Z

.field final synthetic $oldMpin:Ljava/lang/String;

.field final synthetic $oldNumber:Ljava/lang/String;

.field final synthetic $repeatOldMpin:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;


# direct methods
.method constructor <init>(Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;->this$0:Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;

    iput-object p2, p0, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;->$oldNumber:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;->$confirmNumber:Ljava/lang/String;

    iput-boolean p4, p0, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;->$isFocusChanged:Z

    iput-object p5, p0, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;->$repeatOldMpin:Ljava/lang/String;

    iput-object p6, p0, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;->$oldMpin:Ljava/lang/String;

    iput-boolean p7, p0, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;->$isTermsConditionChecked:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    new-instance v0, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;

    iget-object v1, p0, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;->this$0:Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;

    iget-object v2, p0, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;->$oldNumber:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;->$confirmNumber:Ljava/lang/String;

    iget-boolean v4, p0, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;->$isFocusChanged:Z

    iget-object v5, p0, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;->$repeatOldMpin:Ljava/lang/String;

    iget-object v6, p0, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;->$oldMpin:Ljava/lang/String;

    iget-boolean v7, p0, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;->$isTermsConditionChecked:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;-><init>(Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lgcash/module/account_recovery/presentation/NominationValidation;",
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
    invoke-virtual {p0, p1, p2}, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget v1, p0, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;->label:I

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
    iput v2, p0, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;->label:I

    .line 28
    .line 29
    const-wide/16 v3, 0x12c

    .line 30
    .line 31
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_3

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_3
    :goto_1
    iget-object p1, p0, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;->this$0:Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;

    .line 39
    .line 40
    invoke-static {p1}, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;->access$getMsisdnHelper$p(Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;)Lgcash/common/android/application/util/MsisdnHelper;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;->$oldNumber:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lgcash/common/android/application/util/MsisdnFormat;->unformatNumber(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;->this$0:Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;

    .line 51
    .line 52
    invoke-static {v0}, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;->access$getMsisdnHelper$p(Lgcash/module/account_recovery/presentation/nomination/NominationViewModel;)Lgcash/common/android/application/util/MsisdnHelper;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;->$confirmNumber:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lgcash/common/android/application/util/MsisdnFormat;->unformatNumber(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v3, 0x0

    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/16 v4, 0xa

    .line 75
    .line 76
    if-eq v1, v4, :cond_5

    .line 77
    .line 78
    :goto_2
    move v1, v2

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    move v1, v3

    .line 81
    :goto_3
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v5, "toLowerCase(...)"

    .line 88
    .line 89
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iget-boolean v0, p0, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;->$isFocusChanged:Z

    .line 104
    .line 105
    const/4 v4, 0x4

    .line 106
    if-nez v0, :cond_6

    .line 107
    .line 108
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;->$repeatOldMpin:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-ne v0, v4, :cond_7

    .line 115
    .line 116
    :cond_6
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;->$oldMpin:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-ge v0, v4, :cond_7

    .line 123
    .line 124
    move v0, v2

    .line 125
    goto :goto_4

    .line 126
    :cond_7
    move v0, v3

    .line 127
    :goto_4
    iget-object v5, p0, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;->$repeatOldMpin:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-lt v5, v4, :cond_9

    .line 134
    .line 135
    iget-object v4, p0, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;->$oldMpin:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v5, p0, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;->$repeatOldMpin:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_8

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_8
    move v2, v3

    .line 147
    :cond_9
    :goto_5
    if-eqz v1, :cond_a

    .line 148
    .line 149
    sget-object p1, Lgcash/module/account_recovery/presentation/NominationValidation$InvalidOldNumber;->INSTANCE:Lgcash/module/account_recovery/presentation/NominationValidation$InvalidOldNumber;

    .line 150
    .line 151
    return-object p1

    .line 152
    :cond_a
    if-nez p1, :cond_b

    .line 153
    .line 154
    sget-object p1, Lgcash/module/account_recovery/presentation/NominationValidation$NumbersDoesNotMatch;->INSTANCE:Lgcash/module/account_recovery/presentation/NominationValidation$NumbersDoesNotMatch;

    .line 155
    .line 156
    return-object p1

    .line 157
    :cond_b
    iget-object p1, p0, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;->$oldMpin:Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_c

    .line 164
    .line 165
    sget-object p1, Lgcash/module/account_recovery/presentation/NominationValidation$EmptyField;->INSTANCE:Lgcash/module/account_recovery/presentation/NominationValidation$EmptyField;

    .line 166
    .line 167
    return-object p1

    .line 168
    :cond_c
    if-eqz v0, :cond_d

    .line 169
    .line 170
    sget-object p1, Lgcash/module/account_recovery/presentation/NominationValidation$InvalidOldMpin;->INSTANCE:Lgcash/module/account_recovery/presentation/NominationValidation$InvalidOldMpin;

    .line 171
    .line 172
    return-object p1

    .line 173
    :cond_d
    iget-object p1, p0, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;->$repeatOldMpin:Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_e

    .line 180
    .line 181
    sget-object p1, Lgcash/module/account_recovery/presentation/NominationValidation$EmptyField;->INSTANCE:Lgcash/module/account_recovery/presentation/NominationValidation$EmptyField;

    .line 182
    .line 183
    return-object p1

    .line 184
    :cond_e
    if-eqz v2, :cond_f

    .line 185
    .line 186
    sget-object p1, Lgcash/module/account_recovery/presentation/NominationValidation$OldMpinsDoesNotMatch;->INSTANCE:Lgcash/module/account_recovery/presentation/NominationValidation$OldMpinsDoesNotMatch;

    .line 187
    .line 188
    return-object p1

    .line 189
    :cond_f
    iget-boolean p1, p0, Lgcash/module/account_recovery/presentation/nomination/NominationViewModel$validateNomination$1;->$isTermsConditionChecked:Z

    .line 190
    .line 191
    if-nez p1, :cond_10

    .line 192
    .line 193
    sget-object p1, Lgcash/module/account_recovery/presentation/NominationValidation$TermsPrivacyNotAccepted;->INSTANCE:Lgcash/module/account_recovery/presentation/NominationValidation$TermsPrivacyNotAccepted;

    .line 194
    .line 195
    return-object p1

    .line 196
    :cond_10
    sget-object p1, Lgcash/module/account_recovery/presentation/NominationValidation$Success;->INSTANCE:Lgcash/module/account_recovery/presentation/NominationValidation$Success;

    .line 197
    .line 198
    return-object p1
.end method
