.class public final Ldagger/spi/internal/shaded/kotlinx/metadata/internal/common/KotlinCommonMetadata$Writer;
.super Ldagger/spi/internal/shaded/kotlinx/metadata/KmModuleFragmentVisitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/spi/internal/shaded/kotlinx/metadata/internal/common/KotlinCommonMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Writer"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/common/KotlinCommonMetadata$Writer;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmModuleFragmentVisitor;",
        "()V",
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

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1, v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmModuleFragmentVisitor;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/KmModuleFragmentVisitor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
