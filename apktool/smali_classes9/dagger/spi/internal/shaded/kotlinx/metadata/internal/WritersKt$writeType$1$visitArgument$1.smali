.class final Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeType$1$visitArgument$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeType$1;->visitArgument(ILdagger/spi/internal/shaded/kotlinx/metadata/KmVariance;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmTypeVisitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Type$Builder;",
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
        "argument",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Type$Builder;",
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
.field final synthetic $variance:Ldagger/spi/internal/shaded/kotlinx/metadata/KmVariance;

.field final synthetic this$0:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeType$1;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeType$1;Ldagger/spi/internal/shaded/kotlinx/metadata/KmVariance;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeType$1$visitArgument$1;->this$0:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeType$1;

    iput-object p2, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeType$1$visitArgument$1;->$variance:Ldagger/spi/internal/shaded/kotlinx/metadata/KmVariance;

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
    check-cast p1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Type$Builder;

    invoke-virtual {p0, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeType$1$visitArgument$1;->invoke(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Type$Builder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Type$Builder;)V
    .locals 4
    .param p1    # Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Type$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "argument"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeType$1$visitArgument$1;->this$0:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeType$1;

    invoke-static {v0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeType$1;->access$getT$p(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeType$1;)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Type$Builder;

    move-result-object v0

    invoke-static {}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Type$Argument;->newBuilder()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Type$Argument$Builder;

    move-result-object v1

    iget-object v2, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt$writeType$1$visitArgument$1;->$variance:Ldagger/spi/internal/shaded/kotlinx/metadata/KmVariance;

    .line 3
    sget-object v3, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVariance;->IN:Ldagger/spi/internal/shaded/kotlinx/metadata/KmVariance;

    if-ne v2, v3, :cond_1

    .line 4
    sget-object v2, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Type$Argument$Projection;->IN:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Type$Argument$Projection;

    invoke-virtual {v1, v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Type$Argument$Builder;->setProjection(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Type$Argument$Projection;)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Type$Argument$Builder;

    goto :goto_1

    .line 5
    :cond_1
    sget-object v3, Ldagger/spi/internal/shaded/kotlinx/metadata/KmVariance;->OUT:Ldagger/spi/internal/shaded/kotlinx/metadata/KmVariance;

    if-ne v2, v3, :cond_2

    .line 6
    sget-object v2, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Type$Argument$Projection;->OUT:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Type$Argument$Projection;

    invoke-virtual {v1, v2}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Type$Argument$Builder;->setProjection(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Type$Argument$Projection;)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Type$Argument$Builder;

    .line 7
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Type$Builder;->build()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Type;

    move-result-object p1

    invoke-virtual {v1, p1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Type$Argument$Builder;->setType(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Type;)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Type$Argument$Builder;

    .line 8
    invoke-virtual {v0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Type$Builder;->addArgument(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Type$Argument$Builder;)Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Type$Builder;

    return-void
.end method
