.class public abstract Ldagger/internal/codegen/binding/BindingRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# direct methods
.method public constructor <init>()V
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
    return-void
.end method

.method public static bindingRequest(Ldagger/internal/codegen/model/DependencyRequest;)Ldagger/internal/codegen/binding/BindingRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/model/DependencyRequest;->key()Ldagger/internal/codegen/model/Key;

    move-result-object v0

    invoke-virtual {p0}, Ldagger/internal/codegen/model/DependencyRequest;->kind()Ldagger/internal/codegen/model/RequestKind;

    move-result-object p0

    invoke-static {v0, p0}, Ldagger/internal/codegen/binding/BindingRequest;->bindingRequest(Ldagger/internal/codegen/model/Key;Ldagger/internal/codegen/model/RequestKind;)Ldagger/internal/codegen/binding/BindingRequest;

    move-result-object p0

    return-object p0
.end method

.method public static bindingRequest(Ldagger/internal/codegen/model/Key;Ldagger/internal/codegen/binding/FrameworkType;)Ldagger/internal/codegen/binding/BindingRequest;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    new-instance v0, Ldagger/internal/codegen/binding/v0;

    .line 5
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/FrameworkType;->requestKind()Ldagger/internal/codegen/model/RequestKind;

    move-result-object v1

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    invoke-direct {v0, p0, v1, p1}, Ldagger/internal/codegen/binding/v0;-><init>(Ldagger/internal/codegen/model/Key;Ldagger/internal/codegen/model/RequestKind;Lj$/util/Optional;)V

    return-object v0
.end method

.method public static bindingRequest(Ldagger/internal/codegen/model/Key;Ldagger/internal/codegen/model/RequestKind;)Ldagger/internal/codegen/binding/BindingRequest;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ldagger/internal/codegen/binding/v0;

    .line 3
    invoke-static {p1}, Ldagger/internal/codegen/binding/FrameworkType;->forRequestKind(Ldagger/internal/codegen/model/RequestKind;)Lj$/util/Optional;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1}, Ldagger/internal/codegen/binding/v0;-><init>(Ldagger/internal/codegen/model/Key;Ldagger/internal/codegen/model/RequestKind;Lj$/util/Optional;)V

    return-object v0
.end method


# virtual methods
.method public abstract frameworkType()Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/binding/FrameworkType;",
            ">;"
        }
    .end annotation
.end method

.method public final isRequestKind(Ldagger/internal/codegen/model/RequestKind;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/BindingRequest;->requestKind()Ldagger/internal/codegen/model/RequestKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public abstract key()Ldagger/internal/codegen/model/Key;
.end method

.method public final kindName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/BindingRequest;->requestKind()Ldagger/internal/codegen/model/RequestKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public abstract requestKind()Ldagger/internal/codegen/model/RequestKind;
.end method

.method public final requestedType(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/BindingRequest;->requestKind()Ldagger/internal/codegen/model/RequestKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1, p2}, Ldagger/internal/codegen/base/RequestKinds;->requestType(Ldagger/internal/codegen/model/RequestKind;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XProcessingEnv;)Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
