.class public Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/WriteContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0086\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001b\u0010\u0011\u001a\u00020\u000b2\n\u0010\u000f\u001a\u00060\tj\u0002`\u000eH\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\rR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001f\u001a\u00020\u001a8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR \u0010#\u001a\u0008\u0012\u0004\u0012\u00020 0\u00048\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u0017\u001a\u0004\u0008\"\u0010\u0019\u00a8\u0006$"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/WriteContext;",
        "",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/metadata/serialization/StringTable;",
        "strings",
        "",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/WriteContextExtension;",
        "contextExtensions",
        "<init>",
        "(Lorg/jetbrains/kotlin/metadata/serialization/StringTable;Ljava/util/List;)V",
        "",
        "string",
        "",
        "get",
        "(Ljava/lang/String;)I",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/ClassName;",
        "name",
        "getClassName$kotlinx_metadata",
        "getClassName",
        "a",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/metadata/serialization/StringTable;",
        "getStrings",
        "()Lorg/jetbrains/kotlin/metadata/serialization/StringTable;",
        "b",
        "Ljava/util/List;",
        "getContextExtensions",
        "()Ljava/util/List;",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/metadata/serialization/MutableVersionRequirementTable;",
        "c",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/metadata/serialization/MutableVersionRequirementTable;",
        "getVersionRequirements$kotlinx_metadata",
        "()Lorg/jetbrains/kotlin/metadata/serialization/MutableVersionRequirementTable;",
        "versionRequirements",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/extensions/MetadataExtensions;",
        "d",
        "getExtensions$kotlinx_metadata",
        "extensions",
        "kotlinx-metadata"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/metadata/serialization/StringTable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/WriteContextExtension;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/metadata/serialization/MutableVersionRequirementTable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/extensions/MetadataExtensions;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/metadata/serialization/StringTable;Ljava/util/List;)V
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/metadata/serialization/StringTable;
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
            "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/metadata/serialization/StringTable;",
            "Ljava/util/List<",
            "+",
            "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/WriteContextExtension;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "strings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contextExtensions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/WriteContext;->a:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/metadata/serialization/StringTable;

    iput-object p2, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/WriteContext;->b:Ljava/util/List;

    .line 2
    new-instance p1, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/metadata/serialization/MutableVersionRequirementTable;

    invoke-direct {p1}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/metadata/serialization/MutableVersionRequirementTable;-><init>()V

    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/WriteContext;->c:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/metadata/serialization/MutableVersionRequirementTable;

    .line 3
    sget-object p1, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/extensions/MetadataExtensions;->Companion:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/extensions/MetadataExtensions$Companion;

    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/extensions/MetadataExtensions$Companion;->getINSTANCES$kotlinx_metadata()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/WriteContext;->d:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/metadata/serialization/StringTable;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    invoke-direct {p0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/WriteContext;-><init>(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/metadata/serialization/StringTable;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "string"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/WriteContext;->a:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/metadata/serialization/StringTable;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/metadata/serialization/StringTable;->getStringIndex(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final getClassName$kotlinx_metadata(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/WriteContext;->a:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/metadata/serialization/StringTable;

    .line 7
    .line 8
    invoke-static {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/WriteUtilsKt;->getClassNameIndex(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/metadata/serialization/StringTable;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final getContextExtensions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/WriteContextExtension;",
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

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/WriteContext;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExtensions$kotlinx_metadata()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/extensions/MetadataExtensions;",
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

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/WriteContext;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStrings()Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/metadata/serialization/StringTable;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/WriteContext;->a:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/metadata/serialization/StringTable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersionRequirements$kotlinx_metadata()Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/metadata/serialization/MutableVersionRequirementTable;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/WriteContext;->c:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/internal/metadata/serialization/MutableVersionRequirementTable;

    .line 2
    .line 3
    return-object v0
.end method
