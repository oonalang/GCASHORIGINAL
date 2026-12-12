.class public final Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression_Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
.end annotation

.annotation build Ldagger/internal/ScopeMetadata;
.end annotation


# instance fields
.field private final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/l4;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentImplementation;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentRequestRepresentations;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/l4;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentImplementation;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentRequestRepresentations;",
            ">;)V"
        }
    .end annotation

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
    iput-object p1, p0, Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression_Factory;->a:Ljavax/inject/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression_Factory;->b:Ljavax/inject/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression_Factory;->c:Ljavax/inject/Provider;

    .line 9
    .line 10
    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/l4;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentImplementation;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentRequestRepresentations;",
            ">;)",
            "Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression_Factory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Ldagger/internal/codegen/binding/OptionalBinding;Ljava/lang/Object;Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/writing/ComponentRequestRepresentations;)Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression;

    .line 2
    .line 3
    check-cast p1, Ldagger/internal/codegen/writing/l4;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression;-><init>(Ldagger/internal/codegen/binding/OptionalBinding;Ldagger/internal/codegen/writing/l4;Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/writing/ComponentRequestRepresentations;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public get(Ldagger/internal/codegen/binding/OptionalBinding;)Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression_Factory;->a:Ljavax/inject/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression_Factory;->b:Ljavax/inject/Provider;

    .line 8
    .line 9
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 14
    .line 15
    iget-object v2, p0, Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression_Factory;->c:Ljavax/inject/Provider;

    .line 16
    .line 17
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ldagger/internal/codegen/writing/ComponentRequestRepresentations;

    .line 22
    .line 23
    invoke-static {p1, v0, v1, v2}, Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression_Factory;->newInstance(Ldagger/internal/codegen/binding/OptionalBinding;Ljava/lang/Object;Ldagger/internal/codegen/writing/ComponentImplementation;Ldagger/internal/codegen/writing/ComponentRequestRepresentations;)Ldagger/internal/codegen/writing/OptionalFactoryInstanceCreationExpression;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
