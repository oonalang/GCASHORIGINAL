.class final Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor;->compressVideo(ILandroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/abedelazizshe/lightcompressorlibrary/config/Configuration;Lcom/abedelazizshe/lightcompressorlibrary/CompressionProgressListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/abedelazizshe/lightcompressorlibrary/video/Result;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "Lcom/abedelazizshe/lightcompressorlibrary/video/Result;",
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
    c = "com.abedelazizshe.lightcompressorlibrary.compressor.Compressor$compressVideo$2"
    f = "Compressor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $configuration:Lcom/abedelazizshe/lightcompressorlibrary/config/Configuration;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $destination:Ljava/lang/String;

.field final synthetic $index:I

.field final synthetic $listener:Lcom/abedelazizshe/lightcompressorlibrary/CompressionProgressListener;

.field final synthetic $srcUri:Landroid/net/Uri;

.field final synthetic $streamableFile:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/net/Uri;ILcom/abedelazizshe/lightcompressorlibrary/config/Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/abedelazizshe/lightcompressorlibrary/CompressionProgressListener;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "I",
            "Lcom/abedelazizshe/lightcompressorlibrary/config/Configuration;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/abedelazizshe/lightcompressorlibrary/CompressionProgressListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$srcUri:Landroid/net/Uri;

    iput p3, p0, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$index:I

    iput-object p4, p0, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$configuration:Lcom/abedelazizshe/lightcompressorlibrary/config/Configuration;

    iput-object p5, p0, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$destination:Ljava/lang/String;

    iput-object p6, p0, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$streamableFile:Ljava/lang/String;

    iput-object p7, p0, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$listener:Lcom/abedelazizshe/lightcompressorlibrary/CompressionProgressListener;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    new-instance v0, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;

    iget-object v1, p0, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$srcUri:Landroid/net/Uri;

    iget v3, p0, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$index:I

    iget-object v4, p0, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$configuration:Lcom/abedelazizshe/lightcompressorlibrary/config/Configuration;

    iget-object v5, p0, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$destination:Ljava/lang/String;

    iget-object v6, p0, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$streamableFile:Ljava/lang/String;

    iget-object v7, p0, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$listener:Lcom/abedelazizshe/lightcompressorlibrary/CompressionProgressListener;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;-><init>(Landroid/content/Context;Landroid/net/Uri;ILcom/abedelazizshe/lightcompressorlibrary/config/Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/abedelazizshe/lightcompressorlibrary/CompressionProgressListener;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/abedelazizshe/lightcompressorlibrary/video/Result;",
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
    invoke-virtual {p0, p1, p2}, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v0, v1, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->label:I

    .line 7
    .line 8
    if-nez v0, :cond_c

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    new-instance v10, Landroid/media/MediaExtractor;

    .line 18
    .line 19
    invoke-direct {v10}, Landroid/media/MediaExtractor;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 23
    .line 24
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object v0, v1, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$context:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v3, v1, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$srcUri:Landroid/net/Uri;

    .line 30
    .line 31
    invoke-virtual {v2, v0, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$context:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v3, v1, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$srcUri:Landroid/net/Uri;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 40
    .line 41
    invoke-virtual {v10, v0, v3, v4}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :goto_1
    sget-object v11, Lcom/abedelazizshe/lightcompressorlibrary/utils/CompressorUtils;->INSTANCE:Lcom/abedelazizshe/lightcompressorlibrary/utils/CompressorUtils;

    .line 61
    .line 62
    invoke-virtual {v11, v2}, Lcom/abedelazizshe/lightcompressorlibrary/utils/CompressorUtils;->prepareVideoHeight(Landroid/media/MediaMetadataRetriever;)D

    .line 63
    .line 64
    .line 65
    move-result-wide v14

    .line 66
    invoke-virtual {v11, v2}, Lcom/abedelazizshe/lightcompressorlibrary/utils/CompressorUtils;->prepareVideoWidth(Landroid/media/MediaMetadataRetriever;)D

    .line 67
    .line 68
    .line 69
    move-result-wide v12

    .line 70
    const/16 v0, 0x18

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/16 v3, 0x14

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/16 v5, 0x9

    .line 83
    .line 84
    invoke-virtual {v2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v0, :cond_b

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_1

    .line 95
    .line 96
    goto/16 :goto_9

    .line 97
    .line 98
    :cond_1
    if-eqz v3, :cond_b

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_2

    .line 105
    .line 106
    goto/16 :goto_9

    .line 107
    .line 108
    :cond_2
    if-eqz v2, :cond_b

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_3

    .line 115
    .line 116
    goto/16 :goto_9

    .line 117
    .line 118
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    const/16 v2, 0x3e8

    .line 131
    .line 132
    int-to-long v7, v2

    .line 133
    mul-long/2addr v5, v7

    .line 134
    iget-object v2, v1, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$configuration:Lcom/abedelazizshe/lightcompressorlibrary/config/Configuration;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/abedelazizshe/lightcompressorlibrary/config/Configuration;->isMinBitrateCheckEnabled()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    const v2, 0x1e8480

    .line 143
    .line 144
    .line 145
    if-gt v3, v2, :cond_4

    .line 146
    .line 147
    new-instance v16, Lcom/abedelazizshe/lightcompressorlibrary/video/Result;

    .line 148
    .line 149
    iget v0, v1, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$index:I

    .line 150
    .line 151
    const/16 v23, 0x18

    .line 152
    .line 153
    const/16 v24, 0x0

    .line 154
    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    const-string v19, "The provided bitrate is smaller than what is needed for compression try to set isMinBitRateEnabled to false"

    .line 158
    .line 159
    const-wide/16 v20, 0x0

    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    move/from16 v17, v0

    .line 164
    .line 165
    invoke-direct/range {v16 .. v24}, Lcom/abedelazizshe/lightcompressorlibrary/video/Result;-><init>(IZLjava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 166
    .line 167
    .line 168
    return-object v16

    .line 169
    :cond_4
    iget-object v2, v1, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$configuration:Lcom/abedelazizshe/lightcompressorlibrary/config/Configuration;

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/abedelazizshe/lightcompressorlibrary/config/Configuration;->getVideoBitrate()Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-nez v2, :cond_5

    .line 176
    .line 177
    iget-object v2, v1, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$configuration:Lcom/abedelazizshe/lightcompressorlibrary/config/Configuration;

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/abedelazizshe/lightcompressorlibrary/config/Configuration;->getQuality()Lcom/abedelazizshe/lightcompressorlibrary/VideoQuality;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v11, v3, v2}, Lcom/abedelazizshe/lightcompressorlibrary/utils/CompressorUtils;->getBitrate(ILcom/abedelazizshe/lightcompressorlibrary/VideoQuality;)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    :goto_2
    move v7, v2

    .line 188
    goto :goto_3

    .line 189
    :cond_5
    iget-object v2, v1, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$configuration:Lcom/abedelazizshe/lightcompressorlibrary/config/Configuration;

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/abedelazizshe/lightcompressorlibrary/config/Configuration;->getVideoBitrate()Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    goto :goto_2

    .line 203
    :goto_3
    iget-object v2, v1, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$configuration:Lcom/abedelazizshe/lightcompressorlibrary/config/Configuration;

    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/abedelazizshe/lightcompressorlibrary/config/Configuration;->getVideoHeight()Ljava/lang/Double;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-eqz v2, :cond_8

    .line 210
    .line 211
    new-instance v2, Lkotlin/Pair;

    .line 212
    .line 213
    iget-object v3, v1, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$configuration:Lcom/abedelazizshe/lightcompressorlibrary/config/Configuration;

    .line 214
    .line 215
    invoke-virtual {v3}, Lcom/abedelazizshe/lightcompressorlibrary/config/Configuration;->getVideoWidth()Ljava/lang/Double;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    if-nez v3, :cond_6

    .line 220
    .line 221
    move-object v3, v4

    .line 222
    goto :goto_4

    .line 223
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 224
    .line 225
    .line 226
    move-result-wide v8

    .line 227
    double-to-int v3, v8

    .line 228
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    :goto_4
    iget-object v8, v1, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$configuration:Lcom/abedelazizshe/lightcompressorlibrary/config/Configuration;

    .line 233
    .line 234
    invoke-virtual {v8}, Lcom/abedelazizshe/lightcompressorlibrary/config/Configuration;->getVideoHeight()Ljava/lang/Double;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    if-nez v8, :cond_7

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_7
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 242
    .line 243
    .line 244
    move-result-wide v8

    .line 245
    double-to-int v4, v8

    .line 246
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    :goto_5
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_8
    iget-object v2, v1, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$configuration:Lcom/abedelazizshe/lightcompressorlibrary/config/Configuration;

    .line 255
    .line 256
    invoke-virtual {v2}, Lcom/abedelazizshe/lightcompressorlibrary/config/Configuration;->getKeepOriginalResolution()Z

    .line 257
    .line 258
    .line 259
    move-result v16

    .line 260
    invoke-virtual/range {v11 .. v16}, Lcom/abedelazizshe/lightcompressorlibrary/utils/CompressorUtils;->generateWidthAndHeight(DDZ)Lkotlin/Pair;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    :goto_6
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Ljava/lang/Integer;

    .line 275
    .line 276
    const/16 v4, 0x5a

    .line 277
    .line 278
    const/4 v8, 0x0

    .line 279
    if-eq v0, v4, :cond_a

    .line 280
    .line 281
    const/16 v4, 0xb4

    .line 282
    .line 283
    if-eq v0, v4, :cond_9

    .line 284
    .line 285
    const/16 v4, 0x10e

    .line 286
    .line 287
    if-eq v0, v4, :cond_a

    .line 288
    .line 289
    move v14, v0

    .line 290
    goto :goto_8

    .line 291
    :cond_9
    :goto_7
    move v14, v8

    .line 292
    goto :goto_8

    .line 293
    :cond_a
    move-object v14, v3

    .line 294
    move-object v3, v2

    .line 295
    move-object v2, v14

    .line 296
    goto :goto_7

    .line 297
    :goto_8
    sget-object v0, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor;->INSTANCE:Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor;

    .line 298
    .line 299
    move-object v4, v3

    .line 300
    iget v3, v1, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$index:I

    .line 301
    .line 302
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    move-wide v12, v5

    .line 317
    iget-object v6, v1, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$destination:Ljava/lang/String;

    .line 318
    .line 319
    iget-object v8, v1, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$streamableFile:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v5, v1, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$configuration:Lcom/abedelazizshe/lightcompressorlibrary/config/Configuration;

    .line 322
    .line 323
    invoke-virtual {v5}, Lcom/abedelazizshe/lightcompressorlibrary/config/Configuration;->getDisableAudio()Z

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    iget-object v11, v1, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$listener:Lcom/abedelazizshe/lightcompressorlibrary/CompressionProgressListener;

    .line 328
    .line 329
    move v5, v2

    .line 330
    move-object v2, v0

    .line 331
    invoke-static/range {v2 .. v14}, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor;->access$start(Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor;IIILjava/lang/String;ILjava/lang/String;ZLandroid/media/MediaExtractor;Lcom/abedelazizshe/lightcompressorlibrary/CompressionProgressListener;JI)Lcom/abedelazizshe/lightcompressorlibrary/video/Result;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    return-object v0

    .line 336
    :cond_b
    :goto_9
    new-instance v2, Lcom/abedelazizshe/lightcompressorlibrary/video/Result;

    .line 337
    .line 338
    iget v3, v1, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$index:I

    .line 339
    .line 340
    const/16 v9, 0x18

    .line 341
    .line 342
    const/4 v10, 0x0

    .line 343
    const/4 v4, 0x0

    .line 344
    const-string v5, "Failed to extract video meta-data, please try again"

    .line 345
    .line 346
    const-wide/16 v6, 0x0

    .line 347
    .line 348
    const/4 v8, 0x0

    .line 349
    invoke-direct/range {v2 .. v10}, Lcom/abedelazizshe/lightcompressorlibrary/video/Result;-><init>(IZLjava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 350
    .line 351
    .line 352
    return-object v2

    .line 353
    :catch_0
    move-exception v0

    .line 354
    sget-object v2, Lcom/abedelazizshe/lightcompressorlibrary/utils/CompressorUtils;->INSTANCE:Lcom/abedelazizshe/lightcompressorlibrary/utils/CompressorUtils;

    .line 355
    .line 356
    invoke-virtual {v2, v0}, Lcom/abedelazizshe/lightcompressorlibrary/utils/CompressorUtils;->printException(Ljava/lang/Exception;)V

    .line 357
    .line 358
    .line 359
    new-instance v3, Lcom/abedelazizshe/lightcompressorlibrary/video/Result;

    .line 360
    .line 361
    iget v4, v1, Lcom/abedelazizshe/lightcompressorlibrary/compressor/Compressor$compressVideo$2;->$index:I

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    const/16 v10, 0x18

    .line 372
    .line 373
    const/4 v11, 0x0

    .line 374
    const/4 v5, 0x0

    .line 375
    const-wide/16 v7, 0x0

    .line 376
    .line 377
    const/4 v9, 0x0

    .line 378
    invoke-direct/range {v3 .. v11}, Lcom/abedelazizshe/lightcompressorlibrary/video/Result;-><init>(IZLjava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 379
    .line 380
    .line 381
    return-object v3

    .line 382
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 383
    .line 384
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 385
    .line 386
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v0
.end method
