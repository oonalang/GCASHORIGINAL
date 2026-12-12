.class Ldagger/internal/codegen/binding/MethodSignatureFormatter$a;
.super Ldagger/internal/codegen/base/Formatter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/internal/codegen/binding/MethodSignatureFormatter;->typedFormatter(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/internal/codegen/base/Formatter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldagger/internal/codegen/base/Formatter<",
        "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

.field final synthetic f:Ldagger/internal/codegen/binding/MethodSignatureFormatter;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/MethodSignatureFormatter;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/internal/codegen/binding/MethodSignatureFormatter$a;->f:Ldagger/internal/codegen/binding/MethodSignatureFormatter;

    .line 2
    .line 3
    iput-object p2, p0, Ldagger/internal/codegen/binding/MethodSignatureFormatter$a;->e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 4
    .line 5
    invoke-direct {p0}, Ldagger/internal/codegen/base/Formatter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Ldagger/internal/codegen/base/Formatter;->apply(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/MethodSignatureFormatter$a;->f:Ldagger/internal/codegen/binding/MethodSignatureFormatter;

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/internal/codegen/binding/MethodSignatureFormatter$a;->e:Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 4
    .line 5
    invoke-interface {p1, v1}, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;->asMemberOf(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodType;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1}, Ldagger/internal/codegen/xprocessing/XElements;->closestEnclosingTypeElement(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-static {v0, p1, v1, v2, v3}, Ldagger/internal/codegen/binding/MethodSignatureFormatter;->g(Ldagger/internal/codegen/binding/MethodSignatureFormatter;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public bridge synthetic format(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/binding/MethodSignatureFormatter$a;->b(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
