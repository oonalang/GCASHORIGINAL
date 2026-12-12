.class public final Lcoil/decode/ImageDecoderDecoder$decode$lambda$3$$inlined$decodeDrawable$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil/decode/ImageDecoderDecoder;->decode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "decoder",
        "Landroid/graphics/ImageDecoder;",
        "info",
        "Landroid/graphics/ImageDecoder$ImageInfo;",
        "source",
        "Landroid/graphics/ImageDecoder$Source;",
        "onHeaderDecoded",
        "androidx/core/graphics/ImageDecoderKt$decodeDrawable$1"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nImageDecoder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageDecoder.kt\nandroidx/core/graphics/ImageDecoderKt$decodeDrawable$1\n+ 2 ImageDecoderDecoder.kt\ncoil/decode/ImageDecoderDecoder\n+ 3 Size.kt\nandroidx/core/util/SizeKt\n+ 4 Utils.kt\ncoil/util/-GifUtils\n*L\n1#1,56:1\n56#2,4:57\n60#2:63\n61#2:65\n62#2,23:67\n37#3:61\n49#3:62\n59#4:64\n63#4:66\n*S KotlinDebug\n*F\n+ 1 ImageDecoderDecoder.kt\ncoil/decode/ImageDecoderDecoder\n*L\n59#1:61\n59#1:62\n60#1:64\n61#1:66\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic b:Lcoil/decode/ImageDecoderDecoder;

.field final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcoil/decode/ImageDecoderDecoder;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcoil/decode/ImageDecoderDecoder$decode$lambda$3$$inlined$decodeDrawable$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcoil/decode/ImageDecoderDecoder$decode$lambda$3$$inlined$decodeDrawable$1;->b:Lcoil/decode/ImageDecoderDecoder;

    iput-object p3, p0, Lcoil/decode/ImageDecoderDecoder$decode$lambda$3$$inlined$decodeDrawable$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 5
    .param p1    # Landroid/graphics/ImageDecoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/ImageDecoder$ImageInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/ImageDecoder$Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p3, p0, Lcoil/decode/ImageDecoderDecoder$decode$lambda$3$$inlined$decodeDrawable$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {p2}, Lcoil/decode/w;->a(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget-object v0, p0, Lcoil/decode/ImageDecoderDecoder$decode$lambda$3$$inlined$decodeDrawable$1;->b:Lcoil/decode/ImageDecoderDecoder;

    .line 18
    .line 19
    invoke-static {v0}, Lcoil/decode/ImageDecoderDecoder;->access$getOptions$p(Lcoil/decode/ImageDecoderDecoder;)Lcoil/request/Options;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcoil/request/Options;->getSize()Lcoil/size/Size;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcoil/decode/ImageDecoderDecoder$decode$lambda$3$$inlined$decodeDrawable$1;->b:Lcoil/decode/ImageDecoderDecoder;

    .line 28
    .line 29
    invoke-static {v1}, Lcoil/decode/ImageDecoderDecoder;->access$getOptions$p(Lcoil/decode/ImageDecoderDecoder;)Lcoil/request/Options;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcoil/request/Options;->getScale()Lcoil/size/Scale;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0}, Lcoil/size/-Sizes;->isOriginal(Lcoil/size/Size;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    move v0, p3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v0}, Lcoil/size/Size;->getWidth()Lcoil/size/Dimension;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v1}, Lcoil/util/-GifUtils;->toPx(Lcoil/size/Dimension;Lcoil/size/Scale;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_1
    iget-object v1, p0, Lcoil/decode/ImageDecoderDecoder$decode$lambda$3$$inlined$decodeDrawable$1;->b:Lcoil/decode/ImageDecoderDecoder;

    .line 54
    .line 55
    invoke-static {v1}, Lcoil/decode/ImageDecoderDecoder;->access$getOptions$p(Lcoil/decode/ImageDecoderDecoder;)Lcoil/request/Options;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcoil/request/Options;->getSize()Lcoil/size/Size;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p0, Lcoil/decode/ImageDecoderDecoder$decode$lambda$3$$inlined$decodeDrawable$1;->b:Lcoil/decode/ImageDecoderDecoder;

    .line 64
    .line 65
    invoke-static {v2}, Lcoil/decode/ImageDecoderDecoder;->access$getOptions$p(Lcoil/decode/ImageDecoderDecoder;)Lcoil/request/Options;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcoil/request/Options;->getScale()Lcoil/size/Scale;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v1}, Lcoil/size/-Sizes;->isOriginal(Lcoil/size/Size;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    move v1, p2

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-virtual {v1}, Lcoil/size/Size;->getHeight()Lcoil/size/Dimension;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1, v2}, Lcoil/util/-GifUtils;->toPx(Lcoil/size/Dimension;Lcoil/size/Scale;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    :goto_2
    if-lez p3, :cond_6

    .line 90
    .line 91
    if-lez p2, :cond_6

    .line 92
    .line 93
    if-ne p3, v0, :cond_3

    .line 94
    .line 95
    if-eq p2, v1, :cond_6

    .line 96
    .line 97
    :cond_3
    iget-object v2, p0, Lcoil/decode/ImageDecoderDecoder$decode$lambda$3$$inlined$decodeDrawable$1;->b:Lcoil/decode/ImageDecoderDecoder;

    .line 98
    .line 99
    invoke-static {v2}, Lcoil/decode/ImageDecoderDecoder;->access$getOptions$p(Lcoil/decode/ImageDecoderDecoder;)Lcoil/request/Options;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lcoil/request/Options;->getScale()Lcoil/size/Scale;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {p3, p2, v0, v1, v2}, Lcoil/decode/DecodeUtils;->computeSizeMultiplier(IIIILcoil/size/Scale;)D

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    iget-object v2, p0, Lcoil/decode/ImageDecoderDecoder$decode$lambda$3$$inlined$decodeDrawable$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 112
    .line 113
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 114
    .line 115
    cmpg-double v3, v0, v3

    .line 116
    .line 117
    if-gez v3, :cond_4

    .line 118
    .line 119
    const/4 v3, 0x1

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    const/4 v3, 0x0

    .line 122
    :goto_3
    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 123
    .line 124
    if-nez v3, :cond_5

    .line 125
    .line 126
    iget-object v2, p0, Lcoil/decode/ImageDecoderDecoder$decode$lambda$3$$inlined$decodeDrawable$1;->b:Lcoil/decode/ImageDecoderDecoder;

    .line 127
    .line 128
    invoke-static {v2}, Lcoil/decode/ImageDecoderDecoder;->access$getOptions$p(Lcoil/decode/ImageDecoderDecoder;)Lcoil/request/Options;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Lcoil/request/Options;->getAllowInexactSize()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_6

    .line 137
    .line 138
    :cond_5
    int-to-double v2, p3

    .line 139
    mul-double/2addr v2, v0

    .line 140
    invoke-static {v2, v3}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    int-to-double v2, p2

    .line 145
    mul-double/2addr v0, v2

    .line 146
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    invoke-static {p1, p3, p2}, Lcoil/decode/x;->a(Landroid/graphics/ImageDecoder;II)V

    .line 151
    .line 152
    .line 153
    :cond_6
    iget-object p2, p0, Lcoil/decode/ImageDecoderDecoder$decode$lambda$3$$inlined$decodeDrawable$1;->b:Lcoil/decode/ImageDecoderDecoder;

    .line 154
    .line 155
    invoke-static {p2, p1}, Lcoil/decode/ImageDecoderDecoder;->access$configureImageDecoderProperties(Lcoil/decode/ImageDecoderDecoder;Landroid/graphics/ImageDecoder;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
