.class final Ldagger/internal/codegen/b$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/componentgenerator/TopLevelImplementationComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "g"
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/b$e;

.field private final b:Ldagger/internal/codegen/b$g;

.field private c:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ldagger/internal/Provider;

.field private e:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/internal/codegen/binding/BindingGraph;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Ldagger/internal/codegen/writing/ComponentWrapperImplementation;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/codegen/b$e;Ldagger/internal/codegen/binding/BindingGraph;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p0, p0, Ldagger/internal/codegen/b$g;->b:Ldagger/internal/codegen/b$g;

    .line 4
    iput-object p1, p0, Ldagger/internal/codegen/b$g;->a:Ldagger/internal/codegen/b$e;

    .line 5
    invoke-direct {p0, p2}, Ldagger/internal/codegen/b$g;->g(Ldagger/internal/codegen/binding/BindingGraph;)V

    return-void
.end method

.method synthetic constructor <init>(Ldagger/internal/codegen/b$e;Ldagger/internal/codegen/binding/BindingGraph;Ldagger/internal/codegen/b$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ldagger/internal/codegen/b$g;-><init>(Ldagger/internal/codegen/b$e;Ldagger/internal/codegen/binding/BindingGraph;)V

    return-void
.end method

.method static synthetic a(Ldagger/internal/codegen/b$g;)Ldagger/internal/Provider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/b$g;->e:Ldagger/internal/Provider;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Ldagger/internal/codegen/b$g;)Ldagger/internal/codegen/b$e;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/b$g;->a:Ldagger/internal/codegen/b$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Ldagger/internal/codegen/b$g;)Ldagger/internal/codegen/b$g;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/b$g;->b:Ldagger/internal/codegen/b$g;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Ldagger/internal/codegen/b$g;)Ldagger/internal/Provider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/b$g;->f:Ldagger/internal/Provider;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Ldagger/internal/codegen/b$g;)Ldagger/internal/Provider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/b$g;->d:Ldagger/internal/Provider;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Ldagger/internal/codegen/b$g;)Ldagger/internal/Provider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/b$g;->c:Ldagger/internal/Provider;

    .line 2
    .line 3
    return-object p0
.end method

.method private g(Ldagger/internal/codegen/binding/BindingGraph;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/b$g$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldagger/internal/codegen/b$g$a;-><init>(Ldagger/internal/codegen/b$g;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ldagger/internal/codegen/b$g;->c:Ldagger/internal/Provider;

    .line 7
    .line 8
    invoke-static {}, Ldagger/internal/codegen/writing/OptionalFactories_PerGeneratedFileCache_Factory;->create()Ldagger/internal/codegen/writing/OptionalFactories_PerGeneratedFileCache_Factory;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ldagger/internal/codegen/b$g;->d:Ldagger/internal/Provider;

    .line 17
    .line 18
    invoke-static {p1}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ldagger/internal/codegen/b$g;->e:Ldagger/internal/Provider;

    .line 23
    .line 24
    invoke-static {p1}, Ldagger/internal/codegen/writing/ComponentWrapperImplementation_Factory;->create(Ljavax/inject/Provider;)Ldagger/internal/codegen/writing/ComponentWrapperImplementation_Factory;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Ldagger/internal/codegen/b$g;->f:Ldagger/internal/Provider;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public currentImplementationSubcomponentBuilder()Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;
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
    iget-object v1, p0, Ldagger/internal/codegen/b$g;->a:Ldagger/internal/codegen/b$e;

    .line 4
    .line 5
    iget-object v2, p0, Ldagger/internal/codegen/b$g;->b:Ldagger/internal/codegen/b$g;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Ldagger/internal/codegen/b$b;-><init>(Ldagger/internal/codegen/b$e;Ldagger/internal/codegen/b$g;Ldagger/internal/codegen/b$a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
