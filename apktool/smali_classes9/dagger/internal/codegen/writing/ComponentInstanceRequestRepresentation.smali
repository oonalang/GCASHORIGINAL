.class final Ldagger/internal/codegen/writing/ComponentInstanceRequestRepresentation;
.super Ldagger/internal/codegen/writing/y4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/ComponentInstanceRequestRepresentation$Factory;
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/writing/ComponentImplementation;

.field private final b:Ldagger/internal/codegen/binding/ComponentBinding;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/ComponentBinding;Ldagger/internal/codegen/writing/ComponentImplementation;)V
    .locals 1
    .param p1    # Ldagger/internal/codegen/binding/ComponentBinding;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/writing/y4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldagger/internal/codegen/writing/ComponentInstanceRequestRepresentation;->a:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 5
    .line 6
    iput-object p1, p0, Ldagger/internal/codegen/writing/ComponentInstanceRequestRepresentation;->b:Ldagger/internal/codegen/binding/ComponentBinding;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method a(Lcom/squareup/javapoet/ClassName;)Ldagger/internal/codegen/javapoet/Expression;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/ComponentInstanceRequestRepresentation;->b:Ldagger/internal/codegen/binding/ComponentBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldagger/internal/codegen/model/Key;->type()Ldagger/internal/codegen/model/DaggerType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ldagger/internal/codegen/model/DaggerType;->xprocessing()Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ldagger/internal/codegen/writing/ComponentInstanceRequestRepresentation;->a:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 16
    .line 17
    invoke-virtual {v1}, Ldagger/internal/codegen/writing/ComponentImplementation;->name()Lcom/squareup/javapoet/ClassName;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p1}, Lcom/squareup/javapoet/TypeName;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    new-array p1, p1, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string v1, "this"

    .line 31
    .line 32
    invoke-static {v1, p1}, Lcom/squareup/javapoet/CodeBlock;->of(Ljava/lang/String;[Ljava/lang/Object;)Lcom/squareup/javapoet/CodeBlock;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object p1, p0, Ldagger/internal/codegen/writing/ComponentInstanceRequestRepresentation;->a:Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 38
    .line 39
    invoke-virtual {p1}, Ldagger/internal/codegen/writing/ComponentImplementation;->componentFieldReference()Lcom/squareup/javapoet/CodeBlock;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_1
    invoke-static {v0, p1}, Ldagger/internal/codegen/javapoet/Expression;->create(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XType;Lcom/squareup/javapoet/CodeBlock;)Ldagger/internal/codegen/javapoet/Expression;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method
