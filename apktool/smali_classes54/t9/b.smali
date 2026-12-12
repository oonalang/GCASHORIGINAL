.class public final synthetic Lt9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/writing/ComponentImplementation$ChildComponentImplementationFactory;


# instance fields
.field public final synthetic a:Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;

.field public final synthetic b:Ljavax/inject/Provider;

.field public final synthetic c:Ljavax/inject/Provider;

.field public final synthetic d:Ljavax/inject/Provider;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/b;->a:Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;

    iput-object p2, p0, Lt9/b;->b:Ljavax/inject/Provider;

    iput-object p3, p0, Lt9/b;->c:Ljavax/inject/Provider;

    iput-object p4, p0, Lt9/b;->d:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public final create(Ldagger/internal/codegen/binding/BindingGraph;)Ldagger/internal/codegen/writing/ComponentImplementation;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lt9/b;->a:Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;

    iget-object v1, p0, Lt9/b;->b:Ljavax/inject/Provider;

    iget-object v2, p0, Lt9/b;->c:Ljavax/inject/Provider;

    iget-object v3, p0, Lt9/b;->d:Ljavax/inject/Provider;

    invoke-static {v0, v1, v2, v3, p1}, Lt9/c;->a(Ldagger/internal/codegen/componentgenerator/CurrentImplementationSubcomponent$Builder;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ldagger/internal/codegen/binding/BindingGraph;)Ldagger/internal/codegen/writing/ComponentImplementation;

    move-result-object p1

    return-object p1
.end method
