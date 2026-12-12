.class public final Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$$serializer;,
        Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;,
        Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$c;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/security/MessageDigest;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->Companion:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$c;

    .line 7
    .line 8
    const-string v0, "http"

    .line 9
    .line 10
    const-string v1, "https"

    .line 11
    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->h:Ljava/util/List;

    .line 21
    .line 22
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$b;->a:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$b;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->i:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 31
    .line 32
    const-string v1, "WebViewAsset"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->j:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 38
    .line 39
    invoke-static {}, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;->values()[Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "com.contentsquare.android.internal.features.webviewbridge.assets.WebViewAsset.AssetType"

    .line 44
    .line 45
    invoke-static {v1, v0}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x7

    .line 50
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    aput-object v3, v1, v2

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    aput-object v3, v1, v2

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    aput-object v3, v1, v2

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    aput-object v3, v1, v2

    .line 64
    .line 65
    const/4 v2, 0x4

    .line 66
    aput-object v3, v1, v2

    .line 67
    .line 68
    const/4 v2, 0x5

    .line 69
    aput-object v0, v1, v2

    .line 70
    .line 71
    const/4 v0, 0x6

    .line 72
    aput-object v3, v1, v0

    .line 73
    .line 74
    sput-object v1, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->k:[Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;Ljava/lang/String;Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "assetId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "assetRawPath"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "assetBasePath"
        .end annotation
    .end param
    .param p5    # Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "retrievedAssetContent"
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-eq v1, v0, :cond_1

    .line 1
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$$serializer;->INSTANCE:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$$serializer;->a:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 3
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->c:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput-object p3, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->d:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;

    goto :goto_1

    :cond_2
    iput-object p5, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->d:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    .line 4
    iget-object p2, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->d:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;

    if-eqz p2, :cond_3

    .line 5
    iget-object p2, p2, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;->c:[B

    if-eqz p2, :cond_3

    .line 6
    sget-object p4, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->Companion:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$c;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object p4, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->i:Lkotlin/Lazy;

    .line 9
    invoke-interface {p4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p4

    const-string p5, "<get-hashMessageDigest>(...)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ljava/security/MessageDigest;

    .line 10
    invoke-virtual {p4, p2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p2

    const-string p4, "hashMessageDigest.digest(it)"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->toHexString([B)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_3
    move-object p2, p3

    .line 11
    :goto_2
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->e:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_8

    .line 12
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->b()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;->a:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;

    goto :goto_4

    .line 13
    :cond_5
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->a()Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;->b:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;

    goto :goto_4

    .line 14
    :cond_6
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->c()Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;->c:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;

    goto :goto_4

    .line 15
    :cond_7
    sget-object p2, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;->d:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;

    .line 16
    :goto_4
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->f:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;

    goto :goto_5

    :cond_8
    iput-object p7, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->f:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;

    :goto_5
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_9

    iput-object p3, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->g:Ljava/lang/String;

    return-void

    :cond_9
    iput-object p8, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "basePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->a:Ljava/lang/String;

    .line 19
    iput-object p2, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->b:Ljava/lang/String;

    .line 20
    iput-object p3, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->c:Ljava/lang/String;

    .line 21
    iput-object p4, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->d:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;

    .line 22
    iget-object p1, p4, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;->c:[B

    if-eqz p1, :cond_1

    .line 23
    sget-object p2, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->Companion:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$c;

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object p2, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->i:Lkotlin/Lazy;

    .line 26
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string p3, "<get-hashMessageDigest>(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/security/MessageDigest;

    .line 27
    invoke-virtual {p2, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    const-string p2, "hashMessageDigest.digest(it)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->toHexString([B)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_1
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->e:Ljava/lang/String;

    .line 29
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;->a:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;

    goto :goto_2

    .line 30
    :cond_2
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;->b:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;

    goto :goto_2

    .line 31
    :cond_3
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;->c:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;

    goto :goto_2

    .line 32
    :cond_4
    sget-object p1, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;->d:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;

    .line 33
    :goto_2
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->f:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->d:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->e:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final b()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->d:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;->a:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object v0, v2

    .line 17
    :goto_1
    const-string v3, "text/css"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string v3, ".css"

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    invoke-static {v0, v3, v1, v4, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    :cond_2
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_3
    return v1
.end method

.method public final c()Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    new-instance v3, Lkotlin/text/Regex;

    .line 14
    .line 15
    const-string v4, "^(.*?)://([^:/]+)(?:\\d+)?"

    .line 16
    .line 17
    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static {v3, v0, v1, v4, v5}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v3}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    move-object v5, v3

    .line 39
    check-cast v5, Ljava/lang/String;

    .line 40
    .line 41
    :cond_1
    if-eqz v5, :cond_2

    .line 42
    .line 43
    sget-object v3, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->h:Ljava/util/List;

    .line 44
    .line 45
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v6, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 52
    .line 53
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    sget-object v4, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->j:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 63
    .line 64
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v7, "Unsupported scheme found: "

    .line 67
    .line 68
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v5, " in "

    .line 75
    .line 76
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v4, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->w(Ljava/lang/String;)Lkotlin/Unit;

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move v3, v1

    .line 91
    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    .line 92
    .line 93
    return v2

    .line 94
    :cond_4
    return v1
.end method
