.class public final Lp/haeg/w/tw$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/haeg/w/tw;->a(Lp/haeg/w/uw;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.appharbr.sdk.utils.webviewextractor.WebViewExtractor$extract$2"
    f = "WebViewExtractor.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x44,
        0x47,
        0x49,
        0x4d,
        0x4e
    }
    m = "invokeSuspend"
    n = {
        "startTime",
        "startTime",
        "startTime"
    }
    s = {
        "J$0",
        "J$0",
        "J$0"
    }
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public final synthetic c:Lp/haeg/w/uw;

.field public final synthetic d:Lp/haeg/w/tw;


# direct methods
.method public constructor <init>(Lp/haeg/w/uw;Lp/haeg/w/tw;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/haeg/w/uw;",
            "Lp/haeg/w/tw;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lp/haeg/w/tw$a;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lp/haeg/w/tw$a;->c:Lp/haeg/w/uw;

    iput-object p2, p0, Lp/haeg/w/tw$a;->d:Lp/haeg/w/tw;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/tw$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lp/haeg/w/tw$a;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lp/haeg/w/tw$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance p1, Lp/haeg/w/tw$a;

    iget-object v0, p0, Lp/haeg/w/tw$a;->c:Lp/haeg/w/uw;

    iget-object v1, p0, Lp/haeg/w/tw$a;->d:Lp/haeg/w/tw;

    invoke-direct {p1, v0, v1, p2}, Lp/haeg/w/tw$a;-><init>(Lp/haeg/w/uw;Lp/haeg/w/tw;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp/haeg/w/tw$a;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    iget v1, p0, Lp/haeg/w/tw$a;->b:I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_6

    .line 13
    .line 14
    if-eq v1, v6, :cond_5

    .line 15
    .line 16
    if-eq v1, v5, :cond_4

    .line 17
    .line 18
    if-eq v1, v4, :cond_3

    .line 19
    .line 20
    if-eq v1, v3, :cond_2

    .line 21
    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_2
    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_9

    .line 37
    .line 38
    :cond_3
    iget-wide v4, p0, Lp/haeg/w/tw$a;->a:J

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_4
    iget-wide v4, p0, Lp/haeg/w/tw$a;->a:J

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_5
    iget-wide v4, p0, Lp/haeg/w/tw$a;->a:J

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    iget-object p1, p0, Lp/haeg/w/tw$a;->c:Lp/haeg/w/uw;

    .line 66
    .line 67
    invoke-virtual {p1}, Lp/haeg/w/uw;->e()Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    instance-of p1, p1, Landroid/app/Activity;

    .line 76
    .line 77
    if-eqz p1, :cond_8

    .line 78
    .line 79
    iget-object p1, p0, Lp/haeg/w/tw$a;->c:Lp/haeg/w/uw;

    .line 80
    .line 81
    invoke-virtual {p1}, Lp/haeg/w/uw;->e()Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    .line 90
    .line 91
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast p1, Landroid/app/Activity;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lp/haeg/w/ww;->a(Landroid/view/View;)Landroid/webkit/WebView;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-nez p1, :cond_d

    .line 113
    .line 114
    iget-object p1, p0, Lp/haeg/w/tw$a;->d:Lp/haeg/w/tw;

    .line 115
    .line 116
    iget-object v1, p0, Lp/haeg/w/tw$a;->c:Lp/haeg/w/uw;

    .line 117
    .line 118
    iput-wide v7, p0, Lp/haeg/w/tw$a;->a:J

    .line 119
    .line 120
    iput v6, p0, Lp/haeg/w/tw$a;->b:I

    .line 121
    .line 122
    invoke-static {p1, v1, p0}, Lp/haeg/w/tw;->a(Lp/haeg/w/tw;Lp/haeg/w/uw;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v0, :cond_7

    .line 127
    .line 128
    goto/16 :goto_8

    .line 129
    .line 130
    :cond_7
    move-wide v4, v7

    .line 131
    :goto_2
    check-cast p1, Landroid/webkit/WebView;

    .line 132
    .line 133
    :goto_3
    move-wide v7, v4

    .line 134
    goto :goto_7

    .line 135
    :cond_8
    iget-object p1, p0, Lp/haeg/w/tw$a;->c:Lp/haeg/w/uw;

    .line 136
    .line 137
    invoke-virtual {p1}, Lp/haeg/w/uw;->e()Ljava/lang/ref/WeakReference;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    instance-of p1, p1, Landroid/view/View;

    .line 146
    .line 147
    if-eqz p1, :cond_b

    .line 148
    .line 149
    iget-object p1, p0, Lp/haeg/w/tw$a;->c:Lp/haeg/w/uw;

    .line 150
    .line 151
    invoke-virtual {p1}, Lp/haeg/w/uw;->e()Ljava/lang/ref/WeakReference;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    instance-of v1, p1, Landroid/view/View;

    .line 160
    .line 161
    if-eqz v1, :cond_9

    .line 162
    .line 163
    check-cast p1, Landroid/view/View;

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_9
    const/4 p1, 0x0

    .line 167
    :goto_4
    invoke-static {p1}, Lp/haeg/w/ww;->a(Landroid/view/View;)Landroid/webkit/WebView;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-nez p1, :cond_d

    .line 172
    .line 173
    iget-object p1, p0, Lp/haeg/w/tw$a;->d:Lp/haeg/w/tw;

    .line 174
    .line 175
    iget-object v1, p0, Lp/haeg/w/tw$a;->c:Lp/haeg/w/uw;

    .line 176
    .line 177
    iput-wide v7, p0, Lp/haeg/w/tw$a;->a:J

    .line 178
    .line 179
    iput v5, p0, Lp/haeg/w/tw$a;->b:I

    .line 180
    .line 181
    invoke-static {p1, v1, p0}, Lp/haeg/w/tw;->a(Lp/haeg/w/tw;Lp/haeg/w/uw;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v0, :cond_a

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_a
    move-wide v4, v7

    .line 189
    :goto_5
    check-cast p1, Landroid/webkit/WebView;

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_b
    iget-object p1, p0, Lp/haeg/w/tw$a;->d:Lp/haeg/w/tw;

    .line 193
    .line 194
    iget-object v1, p0, Lp/haeg/w/tw$a;->c:Lp/haeg/w/uw;

    .line 195
    .line 196
    iput-wide v7, p0, Lp/haeg/w/tw$a;->a:J

    .line 197
    .line 198
    iput v4, p0, Lp/haeg/w/tw$a;->b:I

    .line 199
    .line 200
    invoke-static {p1, v1, p0}, Lp/haeg/w/tw;->a(Lp/haeg/w/tw;Lp/haeg/w/uw;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v0, :cond_c

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_c
    move-wide v4, v7

    .line 208
    :goto_6
    check-cast p1, Landroid/webkit/WebView;

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_d
    :goto_7
    iget-object v1, p0, Lp/haeg/w/tw$a;->c:Lp/haeg/w/uw;

    .line 212
    .line 213
    invoke-virtual {v1}, Lp/haeg/w/uw;->k()Lkotlin/jvm/functions/Function1;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-eqz v1, :cond_e

    .line 218
    .line 219
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :cond_e
    if-nez p1, :cond_f

    .line 223
    .line 224
    iget-object p1, p0, Lp/haeg/w/tw$a;->d:Lp/haeg/w/tw;

    .line 225
    .line 226
    iget-object v1, p0, Lp/haeg/w/tw$a;->c:Lp/haeg/w/uw;

    .line 227
    .line 228
    iput v3, p0, Lp/haeg/w/tw$a;->b:I

    .line 229
    .line 230
    invoke-static {p1, v1, v7, v8, p0}, Lp/haeg/w/tw;->a(Lp/haeg/w/tw;Lp/haeg/w/uw;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-ne p1, v0, :cond_10

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_f
    iget-object v1, p0, Lp/haeg/w/tw$a;->d:Lp/haeg/w/tw;

    .line 238
    .line 239
    iget-object v3, p0, Lp/haeg/w/tw$a;->c:Lp/haeg/w/uw;

    .line 240
    .line 241
    iput v2, p0, Lp/haeg/w/tw$a;->b:I

    .line 242
    .line 243
    invoke-static {v1, v3, p1, p0}, Lp/haeg/w/tw;->a(Lp/haeg/w/tw;Lp/haeg/w/uw;Landroid/webkit/WebView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-ne p1, v0, :cond_10

    .line 248
    .line 249
    :goto_8
    return-object v0

    .line 250
    :cond_10
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 251
    .line 252
    return-object p1
.end method
