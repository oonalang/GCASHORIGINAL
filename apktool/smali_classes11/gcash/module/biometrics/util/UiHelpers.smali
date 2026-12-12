.class public final Lgcash/module/biometrics/util/UiHelpers;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0082@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008JP\u0010\u0011\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00060\n2\u001c\u0010\u000e\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\r\u0012\u0006\u0012\u0004\u0018\u00010\u00010\nH\u0080@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lgcash/module/biometrics/util/UiHelpers;",
        "",
        "<init>",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "",
        "b",
        "(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "T",
        "Lkotlin/Function1;",
        "",
        "showLoading",
        "Lkotlin/coroutines/Continuation;",
        "showPrompt",
        "handleApi28LoadingAndEnsureFocus$biometrics_prodRelease",
        "(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "handleApi28LoadingAndEnsureFocus",
        "biometrics_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lgcash/module/biometrics/util/UiHelpers;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/biometrics/util/UiHelpers;

    invoke-direct {v0}, Lgcash/module/biometrics/util/UiHelpers;-><init>()V

    sput-object v0, Lgcash/module/biometrics/util/UiHelpers;->INSTANCE:Lgcash/module/biometrics/util/UiHelpers;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/biometrics/util/UiHelpers;->c(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$ensureFocus(Lgcash/module/biometrics/util/UiHelpers;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/biometrics/util/UiHelpers;->b(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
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
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lgcash/module/biometrics/util/UiHelpers$ensureFocus$2$1;

    .line 41
    .line 42
    invoke-direct {v2, p1, v0}, Lgcash/module/biometrics/util/UiHelpers$ensureFocus$2$1;-><init>(Landroid/view/Window;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p1, p2, :cond_3

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method

.method private static final c(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 3
    .line 4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final handleApi28LoadingAndEnsureFocus$biometrics_prodRelease(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object v0, p1

    .line 2
    move-object/from16 v1, p4

    .line 3
    .line 4
    instance-of v2, v1, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;

    .line 5
    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;

    .line 10
    .line 11
    iget v3, v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;->label:I

    .line 12
    .line 13
    const/high16 v4, -0x80000000

    .line 14
    .line 15
    and-int v5, v3, v4

    .line 16
    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    sub-int/2addr v3, v4

    .line 20
    iput v3, v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;->label:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    new-instance v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;-><init>(Lgcash/module/biometrics/util/UiHelpers;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    :goto_1
    iget-object v1, v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;->result:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v4, v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;->label:I

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v4, :cond_5

    .line 40
    .line 41
    if-eq v4, v8, :cond_4

    .line 42
    .line 43
    if-eq v4, v7, :cond_3

    .line 44
    .line 45
    if-ne v4, v6, :cond_2

    .line 46
    .line 47
    iget-object v0, v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    iget-object v0, v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    iget-object v0, v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Landroid/app/Activity;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_3
    iget-object v0, v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;->L$6:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v3, v0

    .line 74
    check-cast v3, Ljava/lang/Runnable;

    .line 75
    .line 76
    iget-object v0, v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;->L$5:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v4, v0

    .line 79
    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 80
    .line 81
    iget-object v0, v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;->L$4:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v6, v0

    .line 84
    check-cast v6, Landroid/os/Handler;

    .line 85
    .line 86
    iget-object v0, v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;->L$3:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Landroid/view/Window;

    .line 89
    .line 90
    iget-object v0, v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;->L$2:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    iget-object v0, v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v7, v0

    .line 97
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    iget-object v0, v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Landroid/app/Activity;

    .line 102
    .line 103
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    const/16 p4, 0x0

    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :catchall_0
    move-exception v0

    .line 111
    const/16 p4, 0x0

    .line 112
    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_4
    iget-object v0, v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;->L$2:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    iget-object v4, v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;->L$1:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    iget-object v8, v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;->L$0:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v8, Landroid/app/Activity;

    .line 126
    .line 127
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object v13, v4

    .line 131
    move-object v4, v0

    .line 132
    move-object v0, v8

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    move-object/from16 v1, p2

    .line 140
    .line 141
    iput-object v1, v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;->L$1:Ljava/lang/Object;

    .line 142
    .line 143
    move-object/from16 v4, p3

    .line 144
    .line 145
    iput-object v4, v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;->L$2:Ljava/lang/Object;

    .line 146
    .line 147
    iput v8, v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;->label:I

    .line 148
    .line 149
    invoke-direct {p0, p1, v2}, Lgcash/module/biometrics/util/UiHelpers;->b(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    if-ne v8, v3, :cond_6

    .line 154
    .line 155
    goto/16 :goto_5

    .line 156
    .line 157
    :cond_6
    move-object v13, v1

    .line 158
    :goto_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 159
    .line 160
    const/16 v8, 0x1c

    .line 161
    .line 162
    if-ne v1, v8, :cond_a

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    new-instance v10, Landroid/os/Handler;

    .line 169
    .line 170
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-direct {v10, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 175
    .line 176
    .line 177
    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 178
    .line 179
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 180
    .line 181
    .line 182
    new-instance v11, Lgcash/module/biometrics/util/a;

    .line 183
    .line 184
    invoke-direct {v11, v12, v13}, Lgcash/module/biometrics/util/a;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    const/16 p4, 0x0

    .line 188
    .line 189
    const-wide/16 v5, 0x96

    .line 190
    .line 191
    invoke-virtual {v10, v11, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-instance v8, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$2;

    .line 203
    .line 204
    invoke-direct/range {v8 .. v13}, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$2;-><init>(Landroid/view/Window;Landroid/os/Handler;Ljava/lang/Runnable;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v8}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 208
    .line 209
    .line 210
    :try_start_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;->L$0:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v13, v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;->L$1:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;->L$2:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iput-object v0, v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;->L$3:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v10, v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;->L$4:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v12, v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;->L$5:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v11, v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;->L$6:Ljava/lang/Object;

    .line 235
    .line 236
    iput v7, v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;->label:I

    .line 237
    .line 238
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 242
    if-ne v1, v3, :cond_7

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_7
    move-object v6, v10

    .line 246
    move-object v3, v11

    .line 247
    move-object v4, v12

    .line 248
    move-object v7, v13

    .line 249
    :goto_3
    invoke-virtual {v6, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 250
    .line 251
    .line 252
    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 253
    .line 254
    if-eqz v0, :cond_8

    .line 255
    .line 256
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :cond_8
    return-object v1

    .line 264
    :catchall_1
    move-exception v0

    .line 265
    move-object v6, v10

    .line 266
    move-object v3, v11

    .line 267
    move-object v4, v12

    .line 268
    move-object v7, v13

    .line 269
    :goto_4
    invoke-virtual {v6, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 270
    .line 271
    .line 272
    iget-boolean v1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 273
    .line 274
    if-eqz v1, :cond_9

    .line 275
    .line 276
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    :cond_9
    throw v0

    .line 284
    :cond_a
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iput-object v0, v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;->L$0:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iput-object v0, v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;->L$1:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iput-object v0, v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;->L$2:Ljava/lang/Object;

    .line 301
    .line 302
    iput v6, v2, Lgcash/module/biometrics/util/UiHelpers$handleApi28LoadingAndEnsureFocus$1;->label:I

    .line 303
    .line 304
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-ne v0, v3, :cond_b

    .line 309
    .line 310
    :goto_5
    return-object v3

    .line 311
    :cond_b
    return-object v0
.end method
