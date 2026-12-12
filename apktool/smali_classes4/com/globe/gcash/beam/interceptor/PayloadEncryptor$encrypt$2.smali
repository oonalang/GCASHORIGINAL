.class final Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;->encrypt(Lokhttp3/Request;)Lokhttp3/Request;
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
        "Lokhttp3/Request;",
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
        "Lokhttp3/Request;",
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
    c = "com.globe.gcash.beam.interceptor.PayloadEncryptor$encrypt$2"
    f = "PayloadEncryptor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x3f,
        0x61,
        0x62
    }
    m = "invokeSuspend"
    n = {
        "signedMethod",
        "$this$invokeSuspend_u24lambda_u241",
        "$i$a$-apply-PayloadEncryptor$encrypt$2$updatedHeader$1",
        "signedMethod",
        "updatedHeader",
        "aesKey",
        "requestIv",
        "header",
        "encryptedFields",
        "headerKeys",
        "encryptedBody",
        "encryptedRequest",
        "signedMethod",
        "updatedHeader",
        "aesKey",
        "requestIv",
        "header",
        "encryptedFields",
        "headerKeys",
        "encryptedBody",
        "encryptedRequest",
        "encryptedIv"
    }
    s = {
        "L$0",
        "L$3",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9"
    }
    v = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPayloadEncryptor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PayloadEncryptor.kt\ncom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,272:1\n1#2:273\n1869#3,2:274\n*S KotlinDebug\n*F\n+ 1 PayloadEncryptor.kt\ncom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2\n*L\n117#1:274,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $bodyValue:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $declaredType:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $originalRequest:Lokhttp3/Request;

.field final synthetic $requestBuilder:Lokhttp3/Request$Builder;

.field final synthetic $signedRequestAnnotation:Lcom/globe/gcash/beam/interceptor/SignedRequestBody;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;


# direct methods
.method constructor <init>(Lcom/globe/gcash/beam/interceptor/SignedRequestBody;Lokhttp3/Request;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;Lkotlin/jvm/internal/Ref$ObjectRef;Lokhttp3/Request$Builder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/globe/gcash/beam/interceptor/SignedRequestBody;",
            "Lokhttp3/Request;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/reflect/Type;",
            ">;",
            "Lokhttp3/Request$Builder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->$signedRequestAnnotation:Lcom/globe/gcash/beam/interceptor/SignedRequestBody;

    iput-object p2, p0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->$originalRequest:Lokhttp3/Request;

    iput-object p3, p0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->$bodyValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->this$0:Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;

    iput-object p5, p0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->$declaredType:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->$requestBuilder:Lokhttp3/Request$Builder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;

    iget-object v1, p0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->$signedRequestAnnotation:Lcom/globe/gcash/beam/interceptor/SignedRequestBody;

    iget-object v2, p0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->$originalRequest:Lokhttp3/Request;

    iget-object v3, p0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->$bodyValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->this$0:Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;

    iget-object v5, p0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->$declaredType:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->$requestBuilder:Lokhttp3/Request$Builder;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;-><init>(Lcom/globe/gcash/beam/interceptor/SignedRequestBody;Lokhttp3/Request;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;Lkotlin/jvm/internal/Ref$ObjectRef;Lokhttp3/Request$Builder;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lokhttp3/Request;",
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
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    if-eq v2, v5, :cond_3

    .line 16
    .line 17
    if-eq v2, v4, :cond_2

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$9:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$8:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest;

    .line 28
    .line 29
    iget-object v3, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$6:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/util/Set;

    .line 32
    .line 33
    iget-object v5, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$5:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Ljava/util/List;

    .line 36
    .line 37
    iget-object v7, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$4:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v7, Lcom/globe/gcash/beam/delegate/SignedHeader;

    .line 40
    .line 41
    iget-object v8, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$3:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v8, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v9, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$2:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v9, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v10, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v10, Lokhttp3/Headers;

    .line 52
    .line 53
    iget-object v10, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v10, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v11, v9

    .line 61
    move-object v9, v7

    .line 62
    move-object v7, v3

    .line 63
    move-object/from16 v3, p1

    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :cond_2
    iget-object v2, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$8:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest;

    .line 78
    .line 79
    iget-object v5, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$7:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v7, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$6:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v7, Ljava/util/Set;

    .line 84
    .line 85
    iget-object v8, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$5:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v8, Ljava/util/List;

    .line 88
    .line 89
    iget-object v9, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$4:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v9, Lcom/globe/gcash/beam/delegate/SignedHeader;

    .line 92
    .line 93
    iget-object v10, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$3:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v10, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v11, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$2:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v11, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v12, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v12, Lokhttp3/Headers;

    .line 104
    .line 105
    iget-object v13, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v13, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v14, v8

    .line 113
    move-object v8, v5

    .line 114
    move-object v5, v14

    .line 115
    move-object/from16 v14, p1

    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_3
    iget-object v2, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$5:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lokhttp3/Headers$Builder;

    .line 122
    .line 123
    iget-object v7, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$4:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v7, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v8, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$3:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v8, Lokhttp3/Headers$Builder;

    .line 130
    .line 131
    iget-object v9, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$2:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v9, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;

    .line 134
    .line 135
    iget-object v10, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$1:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v10, Lokhttp3/Headers$Builder;

    .line 138
    .line 139
    iget-object v11, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$0:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v11, Ljava/lang/String;

    .line 142
    .line 143
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v13, v11

    .line 147
    move-object v11, v10

    .line 148
    move-object v10, v9

    .line 149
    move-object v9, v8

    .line 150
    move-object/from16 v8, p1

    .line 151
    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->$signedRequestAnnotation:Lcom/globe/gcash/beam/interceptor/SignedRequestBody;

    .line 158
    .line 159
    invoke-interface {v2}, Lcom/globe/gcash/beam/interceptor/SignedRequestBody;->method()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-lez v7, :cond_5

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    move-object v2, v6

    .line 171
    :goto_1
    if-nez v2, :cond_6

    .line 172
    .line 173
    iget-object v2, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->$originalRequest:Lokhttp3/Request;

    .line 174
    .line 175
    invoke-virtual {v2}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    :cond_6
    iget-object v7, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->$originalRequest:Lokhttp3/Request;

    .line 180
    .line 181
    invoke-virtual {v7}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v7}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    iget-object v9, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->this$0:Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;

    .line 190
    .line 191
    invoke-static {v9}, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;->access$getAppPreferenceDelegate$p(Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;)Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-interface {v8}, Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;->accessToken()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    const-string v10, "Authorization"

    .line 200
    .line 201
    invoke-virtual {v7, v10, v8}, Lokhttp3/Headers$Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 202
    .line 203
    .line 204
    invoke-static {v9}, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;->access$getAppPreferenceDelegate$p(Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;)Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-interface {v8}, Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;->udid()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    const-string v10, "X-UDID"

    .line 213
    .line 214
    invoke-virtual {v7, v10, v8}, Lokhttp3/Headers$Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 215
    .line 216
    .line 217
    invoke-static {v9}, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;->access$getVaultManager$p(Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;)Lcom/globe/gcash/vault/VaultManager;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    sget-object v10, Lcom/globe/gcash/vault/VaultManager;->Companion:Lcom/globe/gcash/vault/VaultManager$Companion;

    .line 222
    .line 223
    invoke-virtual {v10}, Lcom/globe/gcash/vault/VaultManager$Companion;->getFLOW_ID_KEY()Landroidx/datastore/preferences/core/Preferences$Key;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    iput-object v2, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$0:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v7, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$1:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v9, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$2:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v7, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$3:Ljava/lang/Object;

    .line 234
    .line 235
    const-string v11, "X-FlowId"

    .line 236
    .line 237
    iput-object v11, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$4:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v7, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$5:Ljava/lang/Object;

    .line 240
    .line 241
    const/4 v12, 0x0

    .line 242
    iput v12, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->I$0:I

    .line 243
    .line 244
    iput v5, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->label:I

    .line 245
    .line 246
    invoke-virtual {v8, v10, v0}, Lcom/globe/gcash/vault/VaultManager;->get(Landroidx/datastore/preferences/core/Preferences$Key;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    if-ne v8, v1, :cond_7

    .line 251
    .line 252
    goto/16 :goto_5

    .line 253
    .line 254
    :cond_7
    move-object v13, v2

    .line 255
    move-object v2, v7

    .line 256
    move-object v10, v9

    .line 257
    move-object v9, v2

    .line 258
    move-object v7, v11

    .line 259
    move-object v11, v9

    .line 260
    :goto_2
    check-cast v8, Ljava/lang/String;

    .line 261
    .line 262
    if-nez v8, :cond_8

    .line 263
    .line 264
    const-string v8, ""

    .line 265
    .line 266
    :cond_8
    invoke-virtual {v2, v7, v8}, Lokhttp3/Headers$Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 267
    .line 268
    .line 269
    invoke-static {v10}, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;->access$getAppPreferenceDelegate$p(Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;)Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-static {v2, v6, v5, v6}, Lb8/a;->a(Lcom/globe/gcash/beam/delegate/AppPreferenceDelegate;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    const-string v5, "X-Env-Info"

    .line 278
    .line 279
    invoke-virtual {v9, v5, v2}, Lokhttp3/Headers$Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 280
    .line 281
    .line 282
    invoke-static {v10}, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;->access$getVaultManager$p(Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;)Lcom/globe/gcash/vault/VaultManager;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Lcom/globe/gcash/vault/VaultManager;->generateCorrelatorId()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const-string v5, "X-Correlator-Id"

    .line 291
    .line 292
    invoke-virtual {v9, v5, v2}, Lokhttp3/Headers$Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 293
    .line 294
    .line 295
    invoke-static {}, Lj$/time/OffsetDateTime;->now()Lj$/time/OffsetDateTime;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v2}, Lj$/time/OffsetDateTime;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const-string/jumbo v5, "toString(...)"

    .line 304
    .line 305
    .line 306
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const-string v5, "Time"

    .line 310
    .line 311
    invoke-virtual {v9, v5, v2}, Lokhttp3/Headers$Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v11}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    iget-object v2, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->$bodyValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 319
    .line 320
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 321
    .line 322
    if-eqz v2, :cond_f

    .line 323
    .line 324
    iget-object v2, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->this$0:Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;

    .line 325
    .line 326
    invoke-static {v2}, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;->access$getVaultManager$p(Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;)Lcom/globe/gcash/vault/VaultManager;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v2}, Lcom/globe/gcash/vault/VaultManager;->generateAesKey()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    iget-object v5, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->this$0:Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;

    .line 335
    .line 336
    invoke-static {v5}, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;->access$getVaultManager$p(Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;)Lcom/globe/gcash/vault/VaultManager;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-virtual {v5}, Lcom/globe/gcash/vault/VaultManager;->generateIv()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    sget-object v7, Lcom/globe/gcash/beam/delegate/EncryptedHeaderDelegate;->INSTANCE:Lcom/globe/gcash/beam/delegate/EncryptedHeaderDelegate;

    .line 345
    .line 346
    iget-object v8, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->this$0:Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;

    .line 347
    .line 348
    invoke-static {v8, v12, v2, v5}, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;->access$encryptHeaders(Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;Lokhttp3/Headers;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-virtual {v7, v8}, Lcom/globe/gcash/beam/delegate/EncryptedHeaderDelegate;->map(Lokhttp3/Headers;)Lcom/globe/gcash/beam/delegate/SignedHeader;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    iget-object v8, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->$signedRequestAnnotation:Lcom/globe/gcash/beam/interceptor/SignedRequestBody;

    .line 357
    .line 358
    invoke-interface {v8}, Lcom/globe/gcash/beam/interceptor/SignedRequestBody;->encryptedFields()[Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-static {v8}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    if-nez v9, :cond_9

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_9
    move-object v8, v6

    .line 374
    :goto_3
    if-nez v8, :cond_a

    .line 375
    .line 376
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    :cond_a
    move-object/from16 v16, v8

    .line 381
    .line 382
    new-instance v8, Lcom/google/gson/Gson;

    .line 383
    .line 384
    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    invoke-static {v8}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    invoke-virtual {v8}, Lcom/google/gson/JsonObject;->keySet()Ljava/util/Set;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    iget-object v14, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->this$0:Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;

    .line 404
    .line 405
    iget-object v9, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->$bodyValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 406
    .line 407
    iget-object v15, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 408
    .line 409
    iget-object v9, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->$declaredType:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 410
    .line 411
    iget-object v9, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 412
    .line 413
    move-object/from16 v17, v9

    .line 414
    .line 415
    check-cast v17, Ljava/lang/reflect/Type;

    .line 416
    .line 417
    move-object/from16 v18, v2

    .line 418
    .line 419
    move-object/from16 v19, v5

    .line 420
    .line 421
    invoke-static/range {v14 .. v19}, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;->access$encryptBody(Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;Ljava/lang/Object;Ljava/util/List;Ljava/lang/reflect/Type;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    move-object/from16 v10, v16

    .line 426
    .line 427
    move-object/from16 v9, v19

    .line 428
    .line 429
    new-instance v11, Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest;

    .line 430
    .line 431
    invoke-direct {v11, v7, v13, v5}, Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest;-><init>(Lcom/globe/gcash/beam/delegate/SignedHeader;Ljava/lang/String;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    iget-object v14, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->this$0:Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;

    .line 435
    .line 436
    invoke-static {v14}, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;->access$getVaultManager$p(Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;)Lcom/globe/gcash/vault/VaultManager;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    iput-object v15, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$0:Ljava/lang/Object;

    .line 445
    .line 446
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v15

    .line 450
    iput-object v15, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$1:Ljava/lang/Object;

    .line 451
    .line 452
    iput-object v2, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$2:Ljava/lang/Object;

    .line 453
    .line 454
    iput-object v9, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$3:Ljava/lang/Object;

    .line 455
    .line 456
    iput-object v7, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$4:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v10, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$5:Ljava/lang/Object;

    .line 459
    .line 460
    iput-object v8, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$6:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v15

    .line 466
    iput-object v15, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$7:Ljava/lang/Object;

    .line 467
    .line 468
    iput-object v11, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$8:Ljava/lang/Object;

    .line 469
    .line 470
    iput v4, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->label:I

    .line 471
    .line 472
    invoke-virtual {v14, v9, v0}, Lcom/globe/gcash/vault/VaultManager;->pubEncrypt(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v14

    .line 476
    if-ne v14, v1, :cond_b

    .line 477
    .line 478
    goto :goto_5

    .line 479
    :cond_b
    move-object/from16 v20, v11

    .line 480
    .line 481
    move-object v11, v2

    .line 482
    move-object/from16 v2, v20

    .line 483
    .line 484
    move-object/from16 v20, v8

    .line 485
    .line 486
    move-object v8, v5

    .line 487
    move-object v5, v10

    .line 488
    move-object v10, v9

    .line 489
    move-object v9, v7

    .line 490
    move-object/from16 v7, v20

    .line 491
    .line 492
    :goto_4
    check-cast v14, Ljava/lang/String;

    .line 493
    .line 494
    iget-object v15, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->this$0:Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;

    .line 495
    .line 496
    invoke-static {v15}, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;->access$getVaultManager$p(Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;)Lcom/globe/gcash/vault/VaultManager;

    .line 497
    .line 498
    .line 499
    move-result-object v15

    .line 500
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    iput-object v13, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$0:Ljava/lang/Object;

    .line 505
    .line 506
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    iput-object v12, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$1:Ljava/lang/Object;

    .line 511
    .line 512
    iput-object v11, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$2:Ljava/lang/Object;

    .line 513
    .line 514
    iput-object v10, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$3:Ljava/lang/Object;

    .line 515
    .line 516
    iput-object v9, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$4:Ljava/lang/Object;

    .line 517
    .line 518
    iput-object v5, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$5:Ljava/lang/Object;

    .line 519
    .line 520
    iput-object v7, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$6:Ljava/lang/Object;

    .line 521
    .line 522
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    iput-object v8, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$7:Ljava/lang/Object;

    .line 527
    .line 528
    iput-object v2, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$8:Ljava/lang/Object;

    .line 529
    .line 530
    iput-object v14, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->L$9:Ljava/lang/Object;

    .line 531
    .line 532
    iput v3, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->label:I

    .line 533
    .line 534
    invoke-virtual {v15, v11, v0}, Lcom/globe/gcash/vault/VaultManager;->pubEncrypt(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    if-ne v3, v1, :cond_c

    .line 539
    .line 540
    :goto_5
    return-object v1

    .line 541
    :cond_c
    move-object v8, v10

    .line 542
    move-object v1, v14

    .line 543
    :goto_6
    check-cast v3, Ljava/lang/String;

    .line 544
    .line 545
    iget-object v10, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->this$0:Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;

    .line 546
    .line 547
    invoke-static {v10, v9, v5}, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;->access$securedKeys(Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;Lcom/globe/gcash/beam/delegate/SignedHeader;Ljava/util/List;)Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    new-instance v9, Lcom/globe/gcash/beam/interceptor/dto/EncryptedSecurity;

    .line 552
    .line 553
    invoke-direct {v9, v3, v1, v5}, Lcom/globe/gcash/beam/interceptor/dto/EncryptedSecurity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 554
    .line 555
    .line 556
    new-instance v1, Lcom/globe/gcash/beam/interceptor/dto/WCEncrypt;

    .line 557
    .line 558
    invoke-direct {v1, v2, v9}, Lcom/globe/gcash/beam/interceptor/dto/WCEncrypt;-><init>(Lcom/globe/gcash/beam/interceptor/dto/EncryptedRequest;Lcom/globe/gcash/beam/interceptor/dto/EncryptedSecurity;)V

    .line 559
    .line 560
    .line 561
    iget-object v2, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->this$0:Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;

    .line 562
    .line 563
    invoke-static {v2}, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;->access$getGson$p(Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;)Lcom/google/gson/Gson;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    const-string/jumbo v2, "toJson(...)"

    .line 572
    .line 573
    .line 574
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 578
    .line 579
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    const-string v3, "getBytes(...)"

    .line 584
    .line 585
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v1, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    iget-object v3, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->this$0:Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;

    .line 593
    .line 594
    invoke-static {v3}, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;->access$getVaultManager$p(Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;)Lcom/globe/gcash/vault/VaultManager;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, v1}, Lcom/globe/gcash/vault/VaultManager;->sign(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    new-instance v4, Lcom/globe/gcash/beam/delegate/SignedRequest;

    .line 606
    .line 607
    new-instance v5, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    const-string v3, "."

    .line 616
    .line 617
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-direct {v4, v1, v11, v8}, Lcom/globe/gcash/beam/delegate/SignedRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    sget-object v1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 631
    .line 632
    iget-object v3, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->this$0:Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;

    .line 633
    .line 634
    invoke-static {v3}, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;->access$getGson$p(Lcom/globe/gcash/beam/interceptor/PayloadEncryptor;)Lcom/google/gson/Gson;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    iget-object v2, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->$originalRequest:Lokhttp3/Request;

    .line 646
    .line 647
    invoke-virtual {v2}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    if-eqz v2, :cond_d

    .line 652
    .line 653
    invoke-virtual {v2}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    :cond_d
    invoke-virtual {v1, v3, v6}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    check-cast v7, Ljava/lang/Iterable;

    .line 665
    .line 666
    iget-object v2, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->$requestBuilder:Lokhttp3/Request$Builder;

    .line 667
    .line 668
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    if-eqz v4, :cond_e

    .line 677
    .line 678
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    check-cast v4, Ljava/lang/String;

    .line 683
    .line 684
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v2, v4}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 688
    .line 689
    .line 690
    goto :goto_7

    .line 691
    :cond_e
    iget-object v2, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->$requestBuilder:Lokhttp3/Request$Builder;

    .line 692
    .line 693
    invoke-virtual {v2, v1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 694
    .line 695
    .line 696
    :cond_f
    iget-object v1, v0, Lcom/globe/gcash/beam/interceptor/PayloadEncryptor$encrypt$2;->$requestBuilder:Lokhttp3/Request$Builder;

    .line 697
    .line 698
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    return-object v1
.end method
