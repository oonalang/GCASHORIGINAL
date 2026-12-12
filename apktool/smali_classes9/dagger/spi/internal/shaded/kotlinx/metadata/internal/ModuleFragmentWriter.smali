.class public Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ModuleFragmentWriter;
.super Ldagger/spi/internal/shaded/kotlinx/metadata/KmModuleFragmentVisitor;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0011\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0011\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0019\u001a\u00020\u00148\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u001b\u001a\u00020\u001a8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ModuleFragmentWriter;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmModuleFragmentVisitor;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/serialization/StringTable;",
        "stringTable",
        "",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContextExtension;",
        "contextExtensions",
        "<init>",
        "(Lorg/jetbrains/kotlin/metadata/serialization/StringTable;Ljava/util/List;)V",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmPackageVisitor;",
        "visitPackage",
        "()Ldagger/spi/internal/shaded/kotlinx/metadata/KmPackageVisitor;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassVisitor;",
        "visitClass",
        "()Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassVisitor;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;",
        "type",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmModuleFragmentExtensionVisitor;",
        "visitExtensions",
        "(Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmModuleFragmentExtensionVisitor;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$PackageFragment$Builder;",
        "b",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$PackageFragment$Builder;",
        "getT",
        "()Lorg/jetbrains/kotlin/metadata/ProtoBuf$PackageFragment$Builder;",
        "t",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;",
        "c",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;",
        "getC",
        "()Lkotlinx/metadata/internal/WriteContext;",
        "kotlinx-metadata"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$PackageFragment$Builder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/serialization/StringTable;Ljava/util/List;)V
    .locals 2
    .param p1    # Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/serialization/StringTable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/serialization/StringTable;",
            "Ljava/util/List<",
            "+",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContextExtension;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "stringTable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contextExtensions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    invoke-direct {p0, v0, v1, v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmModuleFragmentVisitor;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/KmModuleFragmentVisitor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    invoke-static {}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$PackageFragment;->newBuilder()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$PackageFragment$Builder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ModuleFragmentWriter;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$PackageFragment$Builder;

    .line 4
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    invoke-direct {v0, p1, p2}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/serialization/StringTable;Ljava/util/List;)V

    iput-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ModuleFragmentWriter;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    return-void
.end method

.method public synthetic constructor <init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/serialization/StringTable;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    invoke-direct {p0, p1, p2}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ModuleFragmentWriter;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/serialization/StringTable;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method protected final getC()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ModuleFragmentWriter;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getT()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$PackageFragment$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ModuleFragmentWriter;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$PackageFragment$Builder;

    .line 2
    .line 3
    return-object v0
.end method

.method public visitClass()Ldagger/spi/internal/shaded/kotlinx/metadata/KmClassVisitor;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ModuleFragmentWriter;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;->getStrings()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/serialization/StringTable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ModuleFragmentWriter;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 8
    .line 9
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;->getContextExtensions()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ModuleFragmentWriter$visitClass$1;

    .line 14
    .line 15
    invoke-direct {v2, p0, v0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ModuleFragmentWriter$visitClass$1;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ModuleFragmentWriter;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/serialization/StringTable;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v2
.end method

.method public visitExtensions(Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmModuleFragmentExtensionVisitor;
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;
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
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ModuleFragmentWriter$visitExtensions$1;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ModuleFragmentWriter$visitExtensions$1;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ModuleFragmentWriter;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/extensions/ExtensionUtilsKt;->applySingleExtension(Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;Lkotlin/jvm/functions/Function1;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionVisitor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ldagger/spi/internal/shaded/kotlinx/metadata/KmModuleFragmentExtensionVisitor;

    .line 16
    .line 17
    return-object p1
.end method

.method public visitPackage()Ldagger/spi/internal/shaded/kotlinx/metadata/KmPackageVisitor;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ModuleFragmentWriter;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;->getStrings()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/serialization/StringTable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ModuleFragmentWriter;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 8
    .line 9
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;->getContextExtensions()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ModuleFragmentWriter$visitPackage$1;

    .line 14
    .line 15
    invoke-direct {v2, p0, v0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ModuleFragmentWriter$visitPackage$1;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ModuleFragmentWriter;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/serialization/StringTable;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v2
.end method
