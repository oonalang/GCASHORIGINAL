.class public final Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmLambda;
.super Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmLambdaVisitor;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0001H\u0007J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0017R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0012"
    }
    d2 = {
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmLambda;",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmLambdaVisitor;",
        "()V",
        "function",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmFunction;",
        "getFunction",
        "()Lkotlinx/metadata/KmFunction;",
        "setFunction",
        "(Lkotlinx/metadata/KmFunction;)V",
        "accept",
        "",
        "visitor",
        "visitFunction",
        "Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmFunctionVisitor;",
        "flags",
        "",
        "name",
        "",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNodes.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Nodes.kt\nkotlinx/metadata/KmLambda\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1303:1\n1#2:1304\n*E\n"
    }
.end annotation


# instance fields
.field public function:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmFunction;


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
    invoke-direct {p0, v0, v1, v0}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmLambdaVisitor;-><init>(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmLambdaVisitor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmLambdaVisitor;)V
    .locals 2
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmLambdaVisitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Visitor API is deprecated as excessive and cumbersome. Please use nodes (such as KmClass) and their properties."
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "visitor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmLambda;->getFunction()Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmFunction;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmFunction;->getFlags()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmLambda;->getFunction()Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmFunction;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmFunction;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1, v0, v1}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmLambdaVisitor;->visitFunction(ILjava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmFunctionVisitor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmLambda;->getFunction()Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmFunction;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v0}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmFunction;->accept(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmFunctionVisitor;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmLambdaVisitor;->visitEnd()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final getFunction()Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmFunction;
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
    iget-object v0, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmLambda;->function:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmFunction;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "function"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final setFunction(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmFunction;)V
    .locals 1
    .param p1    # Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmFunction;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmLambda;->function:Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmFunction;

    .line 7
    .line 8
    return-void
.end method

.method public visitFunction(ILjava/lang/String;)Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmFunctionVisitor;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Visitor API is deprecated as excessive and cumbersome. Please use nodes (such as KmClass) and their properties."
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
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmFunction;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmFunction;-><init>(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmLambda;->setFunction(Ldagger/spi/internal/shaded/androidx/room/jarjarred/kotlinx/metadata/KmFunction;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
