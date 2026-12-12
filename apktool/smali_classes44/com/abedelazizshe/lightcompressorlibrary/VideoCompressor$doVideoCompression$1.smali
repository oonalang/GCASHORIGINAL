.class final Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor;->a(Landroid/content/Context;Ljava/util/List;ZLcom/abedelazizshe/lightcompressorlibrary/config/StorageConfiguration;Lcom/abedelazizshe/lightcompressorlibrary/config/Configuration;Lcom/abedelazizshe/lightcompressorlibrary/CompressionListener;)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.abedelazizshe.lightcompressorlibrary.VideoCompressor$doVideoCompression$1"
    f = "VideoCompressor.kt"
    i = {}
    l = {
        0x66,
        0x70
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $configuration:Lcom/abedelazizshe/lightcompressorlibrary/config/Configuration;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $i:I

.field final synthetic $isStreamable:Z

.field final synthetic $listener:Lcom/abedelazizshe/lightcompressorlibrary/CompressionListener;

.field final synthetic $storageConfiguration:Lcom/abedelazizshe/lightcompressorlibrary/config/StorageConfiguration;

.field final synthetic $streamableFile:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/abedelazizshe/lightcompressorlibrary/config/StorageConfiguration;ZLkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;ILcom/abedelazizshe/lightcompressorlibrary/CompressionListener;Lcom/abedelazizshe/lightcompressorlibrary/config/Configuration;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/abedelazizshe/lightcompressorlibrary/config/StorageConfiguration;",
            "Z",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/io/File;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;I",
            "Lcom/abedelazizshe/lightcompressorlibrary/CompressionListener;",
            "Lcom/abedelazizshe/lightcompressorlibrary/config/Configuration;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->$storageConfiguration:Lcom/abedelazizshe/lightcompressorlibrary/config/StorageConfiguration;

    iput-boolean p3, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->$isStreamable:Z

    iput-object p4, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->$streamableFile:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->$uris:Ljava/util/List;

    iput p6, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->$i:I

    iput-object p7, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->$listener:Lcom/abedelazizshe/lightcompressorlibrary/CompressionListener;

    iput-object p8, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->$configuration:Lcom/abedelazizshe/lightcompressorlibrary/config/Configuration;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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
    new-instance v0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;

    iget-object v1, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->$storageConfiguration:Lcom/abedelazizshe/lightcompressorlibrary/config/StorageConfiguration;

    iget-boolean v3, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->$isStreamable:Z

    iget-object v4, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->$streamableFile:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->$uris:Ljava/util/List;

    iget v6, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->$i:I

    iget-object v7, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->$listener:Lcom/abedelazizshe/lightcompressorlibrary/CompressionListener;

    iget-object v8, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->$configuration:Lcom/abedelazizshe/lightcompressorlibrary/config/Configuration;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;-><init>(Landroid/content/Context;Lcom/abedelazizshe/lightcompressorlibrary/config/StorageConfiguration;ZLkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;ILcom/abedelazizshe/lightcompressorlibrary/CompressionListener;Lcom/abedelazizshe/lightcompressorlibrary/config/Configuration;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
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
    iget v1, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->I$0:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/abedelazizshe/lightcompressorlibrary/CompressionListener;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v5, p1

    .line 45
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 46
    .line 47
    new-instance v8, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1$job$1;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->$context:Landroid/content/Context;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->$uris:Ljava/util/List;

    .line 52
    .line 53
    iget v6, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->$i:I

    .line 54
    .line 55
    invoke-direct {v8, p1, v1, v6, v3}, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1$job$1;-><init>(Landroid/content/Context;Ljava/util/List;ILkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    const/4 v9, 0x3

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput v4, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->label:I

    .line 67
    .line 68
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_4

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    sget-object v5, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor;->INSTANCE:Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->$context:Landroid/content/Context;

    .line 80
    .line 81
    iget-object v6, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->$storageConfiguration:Lcom/abedelazizshe/lightcompressorlibrary/config/StorageConfiguration;

    .line 82
    .line 83
    iget-boolean v7, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->$isStreamable:Z

    .line 84
    .line 85
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-static {v5, v1, p1, v6, v7}, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor;->access$saveVideoFile(Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor;Landroid/content/Context;Ljava/lang/String;Lcom/abedelazizshe/lightcompressorlibrary/config/StorageConfiguration;Ljava/lang/Boolean;)Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-boolean v6, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->$isStreamable:Z

    .line 94
    .line 95
    if-eqz v6, :cond_5

    .line 96
    .line 97
    iget-object v6, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->$streamableFile:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 98
    .line 99
    iget-object v7, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->$context:Landroid/content/Context;

    .line 100
    .line 101
    iget-object v8, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->$storageConfiguration:Lcom/abedelazizshe/lightcompressorlibrary/config/StorageConfiguration;

    .line 102
    .line 103
    invoke-static {v5, v7, p1, v8, v3}, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor;->access$saveVideoFile(Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor;Landroid/content/Context;Ljava/lang/String;Lcom/abedelazizshe/lightcompressorlibrary/config/StorageConfiguration;Ljava/lang/Boolean;)Ljava/io/File;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 108
    .line 109
    :cond_5
    if-nez v1, :cond_6

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_6
    iget-object v12, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->$listener:Lcom/abedelazizshe/lightcompressorlibrary/CompressionListener;

    .line 113
    .line 114
    iget v6, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->$i:I

    .line 115
    .line 116
    iget-object v7, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->$context:Landroid/content/Context;

    .line 117
    .line 118
    iget-object p1, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->$uris:Ljava/util/List;

    .line 119
    .line 120
    iget-object v8, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->$streamableFile:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 121
    .line 122
    iget-object v11, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->$configuration:Lcom/abedelazizshe/lightcompressorlibrary/config/Configuration;

    .line 123
    .line 124
    sget-object v9, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor;->INSTANCE:Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor;

    .line 125
    .line 126
    invoke-virtual {v9, v4}, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor;->setRunning(Z)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v12, v6}, Lcom/abedelazizshe/lightcompressorlibrary/CompressionListener;->onStart(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Landroid/net/Uri;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    const-string v1, "desFile.path"

    .line 143
    .line 144
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Ljava/io/File;

    .line 150
    .line 151
    if-nez v1, :cond_7

    .line 152
    .line 153
    :goto_2
    move-object v10, v3

    .line 154
    goto :goto_3

    .line 155
    :cond_7
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    goto :goto_2

    .line 160
    :goto_3
    iput-object v12, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->L$0:Ljava/lang/Object;

    .line 161
    .line 162
    iput v6, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->I$0:I

    .line 163
    .line 164
    iput v2, p0, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor$doVideoCompression$1;->label:I

    .line 165
    .line 166
    move-object v13, p0

    .line 167
    move-object v8, p1

    .line 168
    invoke-static/range {v5 .. v13}, Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor;->access$startCompression(Lcom/abedelazizshe/lightcompressorlibrary/VideoCompressor;ILandroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/abedelazizshe/lightcompressorlibrary/config/Configuration;Lcom/abedelazizshe/lightcompressorlibrary/CompressionListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v0, :cond_8

    .line 173
    .line 174
    :goto_4
    return-object v0

    .line 175
    :cond_8
    move v0, v6

    .line 176
    move-object v1, v12

    .line 177
    :goto_5
    check-cast p1, Lcom/abedelazizshe/lightcompressorlibrary/video/Result;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Result;->getSuccess()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_9

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Result;->getSize()J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Result;->getPath()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-interface {v1, v0, v2, v3, p1}, Lcom/abedelazizshe/lightcompressorlibrary/CompressionListener;->onSuccess(IJLjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_9
    invoke-virtual {p1}, Lcom/abedelazizshe/lightcompressorlibrary/video/Result;->getFailureMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-nez p1, :cond_a

    .line 202
    .line 203
    const-string p1, "An error has occurred!"

    .line 204
    .line 205
    :cond_a
    invoke-interface {v1, v0, p1}, Lcom/abedelazizshe/lightcompressorlibrary/CompressionListener;->onFailure(ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1
.end method
