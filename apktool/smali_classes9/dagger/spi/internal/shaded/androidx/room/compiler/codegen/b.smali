.class public final synthetic Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder;->Companion:Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder$Companion;

    return-void
.end method

.method public static synthetic a(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder;Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p5, :cond_2

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder;->addParameter(Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XTypeName;Ljava/lang/String;Ljava/util/List;)Ldagger/spi/internal/shaded/androidx/room/compiler/codegen/XFunSpec$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 17
    .line 18
    const-string p1, "Super calls with default arguments not supported in this target, function: addParameter"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method
