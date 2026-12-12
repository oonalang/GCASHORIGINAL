.class public abstract Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KmModuleVisitor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/UnstableMetadataApi;
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
    message = "Visitor API is deprecated as excessive and cumbersome. Please use nodes (such as KmClass) and their properties."
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\'\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J9\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00072\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0011\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0002\u001a\u0004\u0018\u00010\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KmModuleVisitor;",
        "",
        "delegate",
        "<init>",
        "(Lkotlinx/metadata/jvm/KmModuleVisitor;)V",
        "",
        "fqName",
        "",
        "fileFacades",
        "",
        "multiFileClassParts",
        "",
        "visitPackageParts",
        "(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmAnnotation;",
        "annotation",
        "visitAnnotation",
        "(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmAnnotation;)V",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmClassVisitor;",
        "visitOptionalAnnotationClass",
        "()Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmClassVisitor;",
        "visitEnd",
        "()V",
        "a",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KmModuleVisitor;",
        "kotlinx-metadata-jvm"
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
.field private final a:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KmModuleVisitor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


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

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KmModuleVisitor;-><init>(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KmModuleVisitor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KmModuleVisitor;)V
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KmModuleVisitor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KmModuleVisitor;->a:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KmModuleVisitor;

    return-void
.end method

.method public synthetic constructor <init>(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KmModuleVisitor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KmModuleVisitor;-><init>(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KmModuleVisitor;)V

    return-void
.end method


# virtual methods
.method public visitAnnotation(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmAnnotation;)V
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmAnnotation;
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
    const-string v0, "annotation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KmModuleVisitor;->a:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KmModuleVisitor;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KmModuleVisitor;->visitAnnotation(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmAnnotation;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public visitEnd()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KmModuleVisitor;->a:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KmModuleVisitor;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KmModuleVisitor;->visitEnd()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public visitOptionalAnnotationClass()Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmClassVisitor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KmModuleVisitor;->a:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KmModuleVisitor;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KmModuleVisitor;->visitOptionalAnnotationClass()Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmClassVisitor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public visitPackageParts(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fileFacades"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "multiFileClassParts"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KmModuleVisitor;->a:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KmModuleVisitor;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2, p3}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/jvm/KmModuleVisitor;->visitPackageParts(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
