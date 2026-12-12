.class Ldagger/internal/codegen/b$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldagger/internal/codegen/b$g;->g(Ldagger/internal/codegen/binding/BindingGraph;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Provider<",
        "Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ldagger/internal/codegen/b$g;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/b$g;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Ldagger/internal/codegen/b$g$a;->a:Ldagger/internal/codegen/b$g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/b$b;

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/internal/codegen/b$g$a;->a:Ldagger/internal/codegen/b$g;

    .line 4
    .line 5
    invoke-static {v1}, Ldagger/internal/codegen/b$g;->b(Ldagger/internal/codegen/b$g;)Ldagger/internal/codegen/b$e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Ldagger/internal/codegen/b$g$a;->a:Ldagger/internal/codegen/b$g;

    .line 10
    .line 11
    invoke-static {v2}, Ldagger/internal/codegen/b$g;->c(Ldagger/internal/codegen/b$g;)Ldagger/internal/codegen/b$g;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v1, v2, v3}, Ldagger/internal/codegen/b$b;-><init>(Ldagger/internal/codegen/b$e;Ldagger/internal/codegen/b$g;Ldagger/internal/codegen/b$a;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/b$g$a;->a()Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
