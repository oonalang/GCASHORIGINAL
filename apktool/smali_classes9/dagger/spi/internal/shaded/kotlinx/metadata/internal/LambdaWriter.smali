.class public Ldagger/spi/internal/shaded/kotlinx/metadata/internal/LambdaWriter;
.super Ldagger/spi/internal/shaded/kotlinx/metadata/KmLambdaVisitor;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J%\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0010\u0008\u001a\u00060\u0006j\u0002`\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR$\u0010\u0015\u001a\u0004\u0018\u00010\u000e8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0017\u001a\u00020\u00168\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/LambdaWriter;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmLambdaVisitor;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/serialization/StringTable;",
        "stringTable",
        "<init>",
        "(Lorg/jetbrains/kotlin/metadata/serialization/StringTable;)V",
        "",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/Flags;",
        "flags",
        "",
        "name",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;",
        "visitFunction",
        "(ILjava/lang/String;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Function$Builder;",
        "b",
        "Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Function$Builder;",
        "getT",
        "()Lorg/jetbrains/kotlin/metadata/ProtoBuf$Function$Builder;",
        "setT",
        "(Lorg/jetbrains/kotlin/metadata/ProtoBuf$Function$Builder;)V",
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
.field private b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Function$Builder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/serialization/StringTable;)V
    .locals 3
    .param p1    # Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/serialization/StringTable;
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
    const-string v0, "stringTable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, v1, v0, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/KmLambdaVisitor;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/KmLambdaVisitor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v0, p1, v1, v2, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/serialization/StringTable;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/LambdaWriter;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 18
    .line 19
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/LambdaWriter;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getT()Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Function$Builder;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/LambdaWriter;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Function$Builder;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final setT(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Function$Builder;)V
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Function$Builder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/LambdaWriter;->b:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/metadata/ProtoBuf$Function$Builder;

    .line 2
    .line 3
    return-void
.end method

.method public visitFunction(ILjava/lang/String;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;
    .locals 2
    .param p2    # Ljava/lang/String;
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
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/LambdaWriter;->c:Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;

    .line 7
    .line 8
    new-instance v1, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/LambdaWriter$visitFunction$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/LambdaWriter$visitFunction$1;-><init>(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/LambdaWriter;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1, p2, v1}, Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WritersKt;->access$writeFunction(Ldagger/spi/internal/shaded/kotlinx/metadata/internal/WriteContext;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)Ldagger/spi/internal/shaded/kotlinx/metadata/KmFunctionVisitor;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
