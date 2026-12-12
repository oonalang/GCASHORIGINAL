.class public abstract Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmValueParameterVisitor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
    message = "Visitor API is deprecated as excessive and cumbersome. Please use nodes (such as KmClass) and their properties."
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\'\u0018\u00002\u00020\u0001B\u0015\u0008\u0007\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\n\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\n\u0010\tJ\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0002\u001a\u0004\u0018\u00010\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmValueParameterVisitor;",
        "",
        "delegate",
        "<init>",
        "(Lkotlinx/metadata/KmValueParameterVisitor;)V",
        "",
        "flags",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmTypeVisitor;",
        "visitType",
        "(I)Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmTypeVisitor;",
        "visitVarargElementType",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmExtensionType;",
        "type",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmValueParameterExtensionVisitor;",
        "visitExtensions",
        "(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmExtensionType;)Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmValueParameterExtensionVisitor;",
        "",
        "visitEnd",
        "()V",
        "a",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmValueParameterVisitor;",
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
.field private final a:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmValueParameterVisitor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmValueParameterVisitor;-><init>(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmValueParameterVisitor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmValueParameterVisitor;)V
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmValueParameterVisitor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmValueParameterVisitor;->a:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmValueParameterVisitor;

    return-void
.end method

.method public synthetic constructor <init>(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmValueParameterVisitor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct {p0, p1}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmValueParameterVisitor;-><init>(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmValueParameterVisitor;)V

    return-void
.end method


# virtual methods
.method public visitEnd()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmValueParameterVisitor;->a:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmValueParameterVisitor;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmValueParameterVisitor;->visitEnd()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public visitExtensions(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmExtensionType;)Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmValueParameterExtensionVisitor;
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmExtensionType;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmValueParameterVisitor;->a:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmValueParameterVisitor;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmValueParameterVisitor;->visitExtensions(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmExtensionType;)Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmValueParameterExtensionVisitor;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public visitType(I)Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmTypeVisitor;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmValueParameterVisitor;->a:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmValueParameterVisitor;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmValueParameterVisitor;->visitType(I)Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmTypeVisitor;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_1
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public visitVarargElementType(I)Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmTypeVisitor;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmValueParameterVisitor;->a:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmValueParameterVisitor;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmValueParameterVisitor;->visitVarargElementType(I)Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmTypeVisitor;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_1
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method
