.class final Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1$visitExtensions$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1;->visitExtensions(Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameterExtensionVisitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/extensions/MetadataExtensions;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameterExtensionVisitor;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameterExtensionVisitor;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/extensions/MetadataExtensions;",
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
.field final synthetic $c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

.field final synthetic $type:Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;

.field final synthetic this$0:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1$visitExtensions$1;->$type:Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;

    iput-object p2, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1$visitExtensions$1;->this$0:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1;

    iput-object p3, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1$visitExtensions$1;->$c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/extensions/MetadataExtensions;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameterExtensionVisitor;
    .locals 3
    .param p1    # Ldagger/spi/internal/shaded/kotlinx/metadata/internal/extensions/MetadataExtensions;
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

    :goto_0
    const-string v0, "$this$applySingleExtension"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1$visitExtensions$1;->$type:Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;

    iget-object v1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1$visitExtensions$1;->this$0:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1;

    invoke-static {v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1;->access$getT$p(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1;)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter$Builder;

    move-result-object v1

    const-string v2, "t"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1$visitExtensions$1;->$c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    invoke-interface {p1, v0, v1, v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/extensions/MetadataExtensions;->writeTypeParameterExtensions(Ldagger/spi/internal/shaded/kotlinx/metadata/KmExtensionType;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$TypeParameter$Builder;Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameterExtensionVisitor;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/extensions/MetadataExtensions;

    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeTypeParameter$1$visitExtensions$1;->invoke(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/extensions/MetadataExtensions;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeParameterExtensionVisitor;

    move-result-object p1

    return-object p1
.end method
