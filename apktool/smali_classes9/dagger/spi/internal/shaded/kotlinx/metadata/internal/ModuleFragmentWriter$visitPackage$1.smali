.class public final Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ModuleFragmentWriter$visitPackage$1;
.super Ldagger/spi/internal/shaded/kotlinx/metadata/internal/PackageWriter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ModuleFragmentWriter;->visitPackage()Ldagger/spi/internal/shaded/kotlinx/metadata/KmPackageVisitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "dagger/spi/internal/shaded/kotlinx/metadata/internal/ModuleFragmentWriter$visitPackage$1",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/PackageWriter;",
        "visitEnd",
        "",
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
.field final synthetic d:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ModuleFragmentWriter;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ModuleFragmentWriter;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/serialization/StringTable;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ModuleFragmentWriter;",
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

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ModuleFragmentWriter$visitPackage$1;->d:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ModuleFragmentWriter;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/PackageWriter;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/serialization/StringTable;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public visitEnd()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/PackageWriter;->visitEnd()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ModuleFragmentWriter$visitPackage$1;->d:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ModuleFragmentWriter;

    .line 5
    .line 6
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/ModuleFragmentWriter;->getT()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$PackageFragment$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/PackageWriter;->getT()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Package$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$PackageFragment$Builder;->setPackage(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Package$Builder;)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$PackageFragment$Builder;

    .line 15
    .line 16
    .line 17
    return-void
.end method
