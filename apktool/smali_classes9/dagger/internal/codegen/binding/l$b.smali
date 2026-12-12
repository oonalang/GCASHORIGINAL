.class Ldagger/internal/codegen/binding/l$b;
.super Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/binding/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private a:Ldagger/internal/codegen/model/Key;

.field private b:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XTypeElement;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "+",
            "Ldagger/internal/codegen/binding/Binding;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/model/Scope;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ldagger/internal/codegen/binding/Nullability;


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding$a;-><init>()V

    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/binding/l$b;->b:Lj$/util/Optional;

    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/binding/l$b;->c:Lj$/util/Optional;

    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/binding/l$b;->d:Lj$/util/Optional;

    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/binding/l$b;->e:Lj$/util/Optional;

    return-void
.end method

.method private constructor <init>(Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-direct {p0}, Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding$a;-><init>()V

    .line 8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/binding/l$b;->b:Lj$/util/Optional;

    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/binding/l$b;->c:Lj$/util/Optional;

    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/binding/l$b;->d:Lj$/util/Optional;

    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/binding/l$b;->e:Lj$/util/Optional;

    .line 12
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->key()Ldagger/internal/codegen/model/Key;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/binding/l$b;->a:Ldagger/internal/codegen/model/Key;

    .line 13
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->bindingElement()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/binding/l$b;->b:Lj$/util/Optional;

    .line 14
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/BindingDeclaration;->contributingModule()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/binding/l$b;->c:Lj$/util/Optional;

    .line 15
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->unresolved()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/binding/l$b;->d:Lj$/util/Optional;

    .line 16
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/Binding;->scope()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ldagger/internal/codegen/binding/l$b;->e:Lj$/util/Optional;

    .line 17
    invoke-virtual {p1}, Ldagger/internal/codegen/binding/ContributionBinding;->nullability()Ldagger/internal/codegen/binding/Nullability;

    move-result-object p1

    iput-object p1, p0, Ldagger/internal/codegen/binding/l$b;->f:Ldagger/internal/codegen/binding/Nullability;

    return-void
.end method

.method synthetic constructor <init>(Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding;Ldagger/internal/codegen/binding/l$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/binding/l$b;-><init>(Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding;)V

    return-void
.end method


# virtual methods
.method bridge synthetic a(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/binding/ContributionBinding$b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/binding/l$b;->j(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method bridge synthetic b(Lj$/util/Optional;)Ldagger/internal/codegen/binding/ContributionBinding$b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/binding/l$b;->k(Lj$/util/Optional;)Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method bridge synthetic c()Ldagger/internal/codegen/binding/ContributionBinding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/binding/l$b;->l()Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method bridge synthetic f(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/ContributionBinding$b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/binding/l$b;->m(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method bridge synthetic g(Lj$/util/Optional;)Ldagger/internal/codegen/binding/ContributionBinding$b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ldagger/internal/codegen/binding/l$b;->n(Lj$/util/Optional;)Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method i(Ldagger/internal/codegen/binding/Nullability;)Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iput-object p1, p0, Ldagger/internal/codegen/binding/l$b;->f:Ldagger/internal/codegen/binding/Nullability;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null nullability"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method j(Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;)Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ldagger/internal/codegen/binding/l$b;->b:Lj$/util/Optional;

    .line 6
    .line 7
    return-object p0
.end method

.method k(Lj$/util/Optional;)Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "Ldagger/spi/internal/shaded/androidx/room/compiler/processing/XElement;",
            ">;)",
            "Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding$a;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iput-object p1, p0, Ldagger/internal/codegen/binding/l$b;->b:Lj$/util/Optional;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null bindingElement"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method l()Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/l$b;->a:Ldagger/internal/codegen/model/Key;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Ldagger/internal/codegen/binding/l$b;->f:Ldagger/internal/codegen/binding/Nullability;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    new-instance v1, Ldagger/internal/codegen/binding/b1;

    .line 11
    .line 12
    iget-object v2, p0, Ldagger/internal/codegen/binding/l$b;->a:Ldagger/internal/codegen/model/Key;

    .line 13
    .line 14
    iget-object v3, p0, Ldagger/internal/codegen/binding/l$b;->b:Lj$/util/Optional;

    .line 15
    .line 16
    iget-object v4, p0, Ldagger/internal/codegen/binding/l$b;->c:Lj$/util/Optional;

    .line 17
    .line 18
    iget-object v5, p0, Ldagger/internal/codegen/binding/l$b;->d:Lj$/util/Optional;

    .line 19
    .line 20
    iget-object v6, p0, Ldagger/internal/codegen/binding/l$b;->e:Lj$/util/Optional;

    .line 21
    .line 22
    iget-object v7, p0, Ldagger/internal/codegen/binding/l$b;->f:Ldagger/internal/codegen/binding/Nullability;

    .line 23
    .line 24
    invoke-direct/range {v1 .. v7}, Ldagger/internal/codegen/binding/b1;-><init>(Ldagger/internal/codegen/model/Key;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Ldagger/internal/codegen/binding/Nullability;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Ldagger/internal/codegen/binding/l$b;->a:Ldagger/internal/codegen/model/Key;

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    const-string v1, " key"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object v1, p0, Ldagger/internal/codegen/binding/l$b;->f:Ldagger/internal/codegen/binding/Nullability;

    .line 43
    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    const-string v1, " nullability"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v3, "Missing required properties:"

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1
.end method

.method m(Ldagger/internal/codegen/model/Key;)Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding$a;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iput-object p1, p0, Ldagger/internal/codegen/binding/l$b;->a:Ldagger/internal/codegen/model/Key;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null key"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method n(Lj$/util/Optional;)Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/util/Optional<",
            "Ldagger/internal/codegen/model/Scope;",
            ">;)",
            "Ldagger/internal/codegen/binding/ComponentDependencyProvisionBinding$a;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iput-object p1, p0, Ldagger/internal/codegen/binding/l$b;->e:Lj$/util/Optional;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null scope"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method
