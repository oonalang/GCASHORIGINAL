.class public final Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent$$serializer;,
        Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent$a;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/contentsquare/android/core/features/logging/Logger;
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

.field public final c:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;->Companion:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent$a;

    .line 7
    .line 8
    new-instance v0, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 9
    .line 10
    const-string v1, "WebViewAssetContent"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;[B)V
    .locals 2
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
    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-eq v1, v0, :cond_1

    .line 1
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent$$serializer;->INSTANCE:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent$$serializer;->a:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 3
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;->b:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 4
    :try_start_0
    invoke-static {p3, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 5
    sget-object p2, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p3, "Cannot decode Base64 data"

    invoke-static {p2, p3, p1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 6
    :goto_1
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;->c:[B

    return-void

    :cond_2
    iput-object p4, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;->c:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "mimeType"

    const-string v1, "text/css"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object v1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 10
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    const-string v1, "Cannot decode Base64 data"

    invoke-static {v0, v1, p1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 11
    :goto_1
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;->c:[B

    return-void
.end method

.method public static final synthetic a(Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;->b:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;->c:[B

    .line 22
    .line 23
    :try_start_0
    iget-object v3, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v3, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 26
    .line 27
    .line 28
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception v1

    .line 31
    sget-object v3, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 32
    .line 33
    const-string v4, "Cannot decode Base64 data"

    .line 34
    .line 35
    invoke-static {v3, v4, v1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    :goto_1
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    :goto_2
    sget-object v1, Lkotlinx/serialization/internal/ByteArraySerializer;->INSTANCE:Lkotlinx/serialization/internal/ByteArraySerializer;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;->c:[B

    .line 48
    .line 49
    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method
