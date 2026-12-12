.class public final Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ*\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0082@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "width",
        "height",
        "a",
        "(Landroid/content/Context;II)I",
        "Lcom/equativ/displaysdk/model/SASNativeAdAssets$ViewAsset;",
        "viewAsset",
        "Lcom/google/android/gms/ads/nativead/NativeAdOptions;",
        "nativeAdOptions",
        "Lcom/google/android/gms/ads/nativead/NativeAd$Image;",
        "b",
        "(Landroid/content/Context;Lcom/equativ/displaysdk/model/SASNativeAdAssets$ViewAsset;Lcom/google/android/gms/ads/nativead/NativeAdOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sasadapter_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$Companion;-><init>()V

    return-void
.end method

.method private final a(Landroid/content/Context;II)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "window"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Landroid/view/WindowManager;

    .line 13
    .line 14
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Landroid/graphics/Point;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 24
    .line 25
    .line 26
    iget p1, v0, Landroid/graphics/Point;->x:I

    .line 27
    .line 28
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-gt p3, v0, :cond_2

    .line 32
    .line 33
    if-le p2, p1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    return v1

    .line 37
    :cond_2
    :goto_1
    div-int/lit8 p3, p3, 0x2

    .line 38
    .line 39
    div-int/lit8 p2, p2, 0x2

    .line 40
    .line 41
    :goto_2
    div-int v2, p3, v1

    .line 42
    .line 43
    if-lt v2, v0, :cond_3

    .line 44
    .line 45
    div-int v2, p2, v1

    .line 46
    .line 47
    if-lt v2, p1, :cond_3

    .line 48
    .line 49
    mul-int/lit8 v1, v1, 0x2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    return v1
.end method

.method public static final synthetic access$calculateInSampleSize(Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$Companion;Landroid/content/Context;II)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$Companion;->a(Landroid/content/Context;II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getNativeAdImage(Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$Companion;Landroid/content/Context;Lcom/equativ/displaysdk/model/SASNativeAdAssets$ViewAsset;Lcom/google/android/gms/ads/nativead/NativeAdOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$Companion;->b(Landroid/content/Context;Lcom/equativ/displaysdk/model/SASNativeAdAssets$ViewAsset;Lcom/google/android/gms/ads/nativead/NativeAdOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Landroid/content/Context;Lcom/equativ/displaysdk/model/SASNativeAdAssets$ViewAsset;Lcom/google/android/gms/ads/nativead/NativeAdOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/equativ/displaysdk/model/SASNativeAdAssets$ViewAsset;",
            "Lcom/google/android/gms/ads/nativead/NativeAdOptions;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/google/android/gms/ads/nativead/NativeAd$Image;",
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
    instance-of v0, p4, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$Companion$getNativeAdImage$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$Companion$getNativeAdImage$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$Companion$getNativeAdImage$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$Companion$getNativeAdImage$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$Companion$getNativeAdImage$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$Companion$getNativeAdImage$1;-><init>(Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$Companion;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p4, v0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$Companion$getNativeAdImage$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$Companion$getNativeAdImage$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    iget-object p1, v0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$Companion$getNativeAdImage$1;->L$3:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p2, v0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$Companion$getNativeAdImage$1;->L$2:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    .line 46
    .line 47
    iget-object p2, v0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$Companion$getNativeAdImage$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Lcom/equativ/displaysdk/model/SASNativeAdAssets$ViewAsset;

    .line 50
    .line 51
    iget-object p2, v0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$Companion$getNativeAdImage$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p2, Landroid/content/Context;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/equativ/displaysdk/model/SASNativeAdAssets$ViewAsset;->getUrl()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    invoke-virtual {p3}, Lcom/google/android/gms/ads/nativead/NativeAdOptions;->shouldReturnUrlsForImageAssets()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    new-instance p1, Landroid/graphics/drawable/ShapeDrawable;

    .line 81
    .line 82
    new-instance p2, Landroid/graphics/drawable/shapes/RectShape;

    .line 83
    .line 84
    invoke-direct {p2}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, p2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    if-eqz p4, :cond_7

    .line 92
    .line 93
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v5, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$Companion$getNativeAdImage$2;

    .line 105
    .line 106
    invoke-direct {v5, p4, p2, p1, v4}, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$Companion$getNativeAdImage$2;-><init>(Ljava/lang/String;Lcom/equativ/displaysdk/model/SASNativeAdAssets$ViewAsset;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, v0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$Companion$getNativeAdImage$1;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, v0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$Companion$getNativeAdImage$1;->L$1:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, v0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$Companion$getNativeAdImage$1;->L$2:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object p4, v0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$Companion$getNativeAdImage$1;->L$3:Ljava/lang/Object;

    .line 128
    .line 129
    iput v3, v0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$Companion$getNativeAdImage$1;->label:I

    .line 130
    .line 131
    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 135
    if-ne p1, v1, :cond_6

    .line 136
    .line 137
    return-object v1

    .line 138
    :cond_6
    move-object v6, p4

    .line 139
    move-object p4, p1

    .line 140
    move-object p1, v6

    .line 141
    :goto_2
    :try_start_2
    move-object p2, p4

    .line 142
    check-cast p2, Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 143
    .line 144
    move-object p4, p1

    .line 145
    move-object p1, p2

    .line 146
    goto :goto_4

    .line 147
    :catch_0
    move-object p1, p4

    .line 148
    :catch_1
    move-object p4, p1

    .line 149
    :cond_7
    :goto_3
    move-object p1, v4

    .line 150
    :goto_4
    if-eqz p1, :cond_8

    .line 151
    .line 152
    new-instance v4, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$Companion$getNativeAdImage$4$1;

    .line 153
    .line 154
    invoke-direct {v4, p1, p4}, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventNative$Companion$getNativeAdImage$4$1;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_8
    return-object v4
.end method
