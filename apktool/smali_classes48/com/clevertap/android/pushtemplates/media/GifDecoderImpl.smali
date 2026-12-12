.class public final Lcom/clevertap/android/pushtemplates/media/GifDecoderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/clevertap/android/pushtemplates/media/GifDecoder;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J%\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/clevertap/android/pushtemplates/media/GifDecoderImpl;",
        "Lcom/clevertap/android/pushtemplates/media/GifDecoder;",
        "Lcom/clevertap/android/pushtemplates/media/GifDrawableAdapter;",
        "adapter",
        "<init>",
        "(Lcom/clevertap/android/pushtemplates/media/GifDrawableAdapter;)V",
        "",
        "totalFrames",
        "maxFrames",
        "",
        "a",
        "(II)Ljava/util/List;",
        "",
        "bytes",
        "Lcom/clevertap/android/pushtemplates/media/GifResult;",
        "decode",
        "([BI)Lcom/clevertap/android/pushtemplates/media/GifResult;",
        "Lcom/clevertap/android/pushtemplates/media/GifDrawableAdapter;",
        "clevertap-pushtemplates_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGifDecoder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GifDecoder.kt\ncom/clevertap/android/pushtemplates/media/GifDecoderImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,53:1\n1611#2,9:54\n1863#2:63\n1864#2:66\n1620#2:67\n1557#2:68\n1628#2,3:69\n1#3:64\n1#3:65\n*S KotlinDebug\n*F\n+ 1 GifDecoder.kt\ncom/clevertap/android/pushtemplates/media/GifDecoderImpl\n*L\n20#1:54,9\n20#1:63\n20#1:66\n20#1:67\n47#1:68\n47#1:69,3\n20#1:65\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/clevertap/android/pushtemplates/media/GifDrawableAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/clevertap/android/pushtemplates/media/GifDecoderImpl;-><init>(Lcom/clevertap/android/pushtemplates/media/GifDrawableAdapter;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/clevertap/android/pushtemplates/media/GifDrawableAdapter;)V
    .locals 1
    .param p1    # Lcom/clevertap/android/pushtemplates/media/GifDrawableAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/clevertap/android/pushtemplates/media/GifDecoderImpl;->a:Lcom/clevertap/android/pushtemplates/media/GifDrawableAdapter;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/clevertap/android/pushtemplates/media/GifDrawableAdapter;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    .line 4
    new-instance p1, Lcom/clevertap/android/pushtemplates/media/GifDrawableAdapterImpl;

    invoke-direct {p1}, Lcom/clevertap/android/pushtemplates/media/GifDrawableAdapterImpl;-><init>()V

    .line 5
    :cond_1
    invoke-direct {p0, p1}, Lcom/clevertap/android/pushtemplates/media/GifDecoderImpl;-><init>(Lcom/clevertap/android/pushtemplates/media/GifDrawableAdapter;)V

    return-void
.end method

.method private final a(II)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-lez p1, :cond_5

    .line 2
    .line 3
    if-gtz p2, :cond_1

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_1
    const/4 v0, 0x0

    .line 7
    if-lt p2, p1, :cond_2

    .line 8
    .line 9
    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_2
    const/4 v1, 0x1

    .line 19
    if-ne p2, v1, :cond_3

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_3
    sub-int/2addr p1, v1

    .line 31
    int-to-double v1, p1

    .line 32
    add-int/lit8 p1, p2, -0x1

    .line 33
    .line 34
    int-to-double v3, p1

    .line 35
    div-double/2addr v1, v3

    .line 36
    invoke-static {v0, p2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v0, 0xa

    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    move-object v0, p1

    .line 62
    check-cast v0, Lkotlin/collections/IntIterator;

    .line 63
    .line 64
    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-double v3, v0

    .line 69
    mul-double/2addr v3, v1

    .line 70
    invoke-static {v3, v4}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_5
    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method


# virtual methods
.method public decode([BI)Lcom/clevertap/android/pushtemplates/media/GifResult;
    .locals 5
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "bytes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/media/GifDecoderImpl;->a:Lcom/clevertap/android/pushtemplates/media/GifDrawableAdapter;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/clevertap/android/pushtemplates/media/GifDrawableAdapter;->create([B)Lpl/droidsonroids/gif/GifDrawable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/media/GifDecoderImpl;->a:Lcom/clevertap/android/pushtemplates/media/GifDrawableAdapter;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/clevertap/android/pushtemplates/media/GifDrawableAdapter;->getFrameCount(Lpl/droidsonroids/gif/GifDrawable;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-direct {p0, v0, p2}, Lcom/clevertap/android/pushtemplates/media/GifDecoderImpl;->a(II)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/clevertap/android/pushtemplates/media/GifDecoderImpl;->a:Lcom/clevertap/android/pushtemplates/media/GifDrawableAdapter;

    .line 52
    .line 53
    invoke-interface {v2, p1, v1}, Lcom/clevertap/android/pushtemplates/media/GifDrawableAdapter;->getFrameAt(Lpl/droidsonroids/gif/GifDrawable;I)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    goto :goto_2

    .line 62
    :catchall_0
    move-exception v2

    .line 63
    :try_start_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :goto_2
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v4, "Exception while extracting frame at index: "

    .line 86
    .line 87
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1, v3}, Lcom/clevertap/android/sdk/Logger;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    :goto_3
    check-cast v2, Landroid/graphics/Bitmap;

    .line 102
    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catchall_1
    move-exception p1

    .line 110
    goto :goto_5

    .line 111
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_4

    .line 116
    .line 117
    new-instance p1, Lcom/clevertap/android/pushtemplates/media/GifResult$Error;

    .line 118
    .line 119
    const-string p2, "GIF decoding failed: No frames extracted"

    .line 120
    .line 121
    invoke-direct {p1, p2}, Lcom/clevertap/android/pushtemplates/media/GifResult$Error;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    new-instance p2, Lcom/clevertap/android/pushtemplates/media/GifResult$Success;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/clevertap/android/pushtemplates/media/GifDecoderImpl;->a:Lcom/clevertap/android/pushtemplates/media/GifDrawableAdapter;

    .line 128
    .line 129
    invoke-interface {v1, p1}, Lcom/clevertap/android/pushtemplates/media/GifDrawableAdapter;->getDuration(Lpl/droidsonroids/gif/GifDrawable;)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-direct {p2, v0, p1}, Lcom/clevertap/android/pushtemplates/media/GifResult$Success;-><init>(Ljava/util/List;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    .line 135
    .line 136
    move-object p1, p2

    .line 137
    :goto_4
    return-object p1

    .line 138
    :goto_5
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 139
    .line 140
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-nez p2, :cond_5

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_5
    const-string p1, "GIF decoding failed"

    .line 156
    .line 157
    invoke-static {p1, p2}, Lcom/clevertap/android/sdk/Logger;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    new-instance p1, Lcom/clevertap/android/pushtemplates/media/GifResult$Error;

    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v1, "GIF decoding failed: "

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-direct {p1, p2}, Lcom/clevertap/android/pushtemplates/media/GifResult$Error;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :goto_6
    check-cast p1, Lcom/clevertap/android/pushtemplates/media/GifResult;

    .line 187
    .line 188
    return-object p1
.end method
