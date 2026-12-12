.class public final Ldagger/internal/codegen/binding/ChildFactoryMethodEdgeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/model/BindingGraph$ChildFactoryMethodEdge;


# instance fields
.field private final a:Ldagger/internal/codegen/model/DaggerExecutableElement;


# direct methods
.method constructor <init>(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XMethodElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ldagger/internal/codegen/model/DaggerExecutableElement;->from(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;)Ldagger/internal/codegen/model/DaggerExecutableElement;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ldagger/internal/codegen/binding/ChildFactoryMethodEdgeImpl;->a:Ldagger/internal/codegen/model/DaggerExecutableElement;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public factoryMethod()Ldagger/internal/codegen/model/DaggerExecutableElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/ChildFactoryMethodEdgeImpl;->a:Ldagger/internal/codegen/model/DaggerExecutableElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/ChildFactoryMethodEdgeImpl;->a:Ldagger/internal/codegen/model/DaggerExecutableElement;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DaggerExecutableElement;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XExecutableElement;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ldagger/internal/codegen/base/ElementFormatter;->elementToString(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
