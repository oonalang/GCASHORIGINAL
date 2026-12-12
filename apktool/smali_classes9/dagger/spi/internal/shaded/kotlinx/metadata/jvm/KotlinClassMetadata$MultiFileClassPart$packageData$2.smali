.class final Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$MultiFileClassPart$packageData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$MultiFileClassPart;-><init>(Lkotlin/Metadata;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Pair<",
        "+",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/JvmNameResolver;",
        "+",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Package;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Pair;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/JvmNameResolver;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Package;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKotlinClassMetadata.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KotlinClassMetadata.kt\nkotlinx/metadata/jvm/KotlinClassMetadata$MultiFileClassPart$packageData$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,529:1\n1#2:530\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $annotationData:Lkotlin/Metadata;


# direct methods
.method constructor <init>(Lkotlin/Metadata;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$MultiFileClassPart$packageData$2;->$annotationData:Lkotlin/Metadata;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$MultiFileClassPart$packageData$2;->invoke()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/JvmNameResolver;",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Package;",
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

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$MultiFileClassPart$packageData$2;->$annotationData:Lkotlin/Metadata;

    invoke-interface {v0}, Lkotlin/Metadata;->d1()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x0

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_3

    .line 3
    iget-object v1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/KotlinClassMetadata$MultiFileClassPart$packageData$2;->$annotationData:Lkotlin/Metadata;

    invoke-interface {v1}, Lkotlin/Metadata;->d2()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/deserialization/JvmProtoBufUtil;->readPackageDataFrom([Ljava/lang/String;[Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    .line 4
    :cond_3
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/InconsistentKotlinMetadataException;

    const-string v1, "data1 must not be empty"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/InconsistentKotlinMetadataException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method
