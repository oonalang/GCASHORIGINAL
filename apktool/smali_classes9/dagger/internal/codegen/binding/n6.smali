.class final Ldagger/internal/codegen/binding/n6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;


# instance fields
.field private final a:Ldagger/internal/codegen/model/DependencyRequest;

.field private final b:Z


# direct methods
.method constructor <init>(Ldagger/internal/codegen/model/DependencyRequest;Z)V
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
    iput-object p1, p0, Ldagger/internal/codegen/binding/n6;->a:Ldagger/internal/codegen/model/DependencyRequest;

    .line 5
    .line 6
    iput-boolean p2, p0, Ldagger/internal/codegen/binding/n6;->b:Z

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Ldagger/internal/codegen/binding/n6;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "synthetic request for "

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ldagger/internal/codegen/binding/n6;->a:Ldagger/internal/codegen/model/DependencyRequest;

    .line 15
    .line 16
    invoke-virtual {v1}, Ldagger/internal/codegen/model/DependencyRequest;->kind()Ldagger/internal/codegen/model/RequestKind;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object p0, p0, Ldagger/internal/codegen/binding/n6;->a:Ldagger/internal/codegen/model/DependencyRequest;

    .line 21
    .line 22
    invoke-virtual {p0}, Ldagger/internal/codegen/model/DependencyRequest;->key()Ldagger/internal/codegen/model/Key;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1, p0}, Ldagger/internal/codegen/model/RequestKind;->format(Ldagger/internal/codegen/model/Key;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method


# virtual methods
.method public dependencyRequest()Ldagger/internal/codegen/model/DependencyRequest;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/n6;->a:Ldagger/internal/codegen/model/DependencyRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public isEntryPoint()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Ldagger/internal/codegen/binding/n6;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/n6;->a:Ldagger/internal/codegen/model/DependencyRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DependencyRequest;->requestElement()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldagger/internal/codegen/binding/k6;

    .line 8
    .line 9
    invoke-direct {v1}, Ldagger/internal/codegen/binding/k6;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ldagger/internal/codegen/binding/l6;

    .line 17
    .line 18
    invoke-direct {v1}, Ldagger/internal/codegen/binding/l6;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ldagger/internal/codegen/binding/m6;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Ldagger/internal/codegen/binding/m6;-><init>(Ldagger/internal/codegen/binding/n6;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean v1, p0, Ldagger/internal/codegen/binding/n6;->b:Z

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, " (entry point)"

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_1
    return-object v0
.end method
