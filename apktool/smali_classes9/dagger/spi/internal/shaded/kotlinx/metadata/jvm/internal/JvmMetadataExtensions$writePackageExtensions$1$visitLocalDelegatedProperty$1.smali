.class final Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/internal/JvmMetadataExtensions$writePackageExtensions$1$visitLocalDelegatedProperty$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/internal/JvmMetadataExtensions$writePackageExtensions$1;->visitLocalDelegatedProperty(ILjava/lang/String;II)Ldagger/spi/internal/shaded/kotlinx/metadata/KmPropertyVisitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Property$Builder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Property$Builder;",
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


# instance fields
.field final synthetic $proto:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Package$Builder;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Package$Builder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/internal/JvmMetadataExtensions$writePackageExtensions$1$visitLocalDelegatedProperty$1;->$proto:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Package$Builder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Property$Builder;

    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/internal/JvmMetadataExtensions$writePackageExtensions$1$visitLocalDelegatedProperty$1;->invoke(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Property$Builder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Property$Builder;)V
    .locals 2
    .param p1    # Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Property$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/jvm/internal/JvmMetadataExtensions$writePackageExtensions$1$visitLocalDelegatedProperty$1;->$proto:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Package$Builder;

    sget-object v1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/jvm/JvmProtoBuf;->packageLocalVariable:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/protobuf/GeneratedMessageLite$GeneratedExtension;

    invoke-virtual {p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Property$Builder;->build()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Property;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/protobuf/GeneratedMessageLite$ExtendableBuilder;->addExtension(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/protobuf/GeneratedMessageLite$GeneratedExtension;Ljava/lang/Object;)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/protobuf/GeneratedMessageLite$ExtendableBuilder;

    return-void
.end method
