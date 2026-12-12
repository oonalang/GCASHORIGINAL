.class public final Ldagger/internal/codegen/writing/SubcomponentCreatorRequestRepresentation_Factory;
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
            "Ldagger/internal/codegen/writing/ComponentImplementation;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentImplementation;",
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
    iput-object p1, p0, Ldagger/internal/codegen/writing/SubcomponentCreatorRequestRepresentation_Factory;->a:Ljavax/inject/Provider;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Ldagger/internal/codegen/writing/SubcomponentCreatorRequestRepresentation_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/ComponentImplementation;",
            ">;)",
            "Ldagger/internal/codegen/writing/SubcomponentCreatorRequestRepresentation_Factory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/writing/SubcomponentCreatorRequestRepresentation_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldagger/internal/codegen/writing/SubcomponentCreatorRequestRepresentation_Factory;-><init>(Ljavax/inject/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Ldagger/internal/codegen/binding/SubcomponentCreatorBinding;Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/writing/SubcomponentCreatorRequestRepresentation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/writing/SubcomponentCreatorRequestRepresentation;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldagger/internal/codegen/writing/SubcomponentCreatorRequestRepresentation;-><init>(Ldagger/internal/codegen/binding/SubcomponentCreatorBinding;Ldagger/internal/codegen/writing/ComponentImplementation;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get(Ldagger/internal/codegen/binding/SubcomponentCreatorBinding;)Ldagger/internal/codegen/writing/SubcomponentCreatorRequestRepresentation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/SubcomponentCreatorRequestRepresentation_Factory;->a:Ljavax/inject/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldagger/internal/codegen/writing/ComponentImplementation;

    .line 8
    .line 9
    invoke-static {p1, v0}, Ldagger/internal/codegen/writing/SubcomponentCreatorRequestRepresentation_Factory;->newInstance(Ldagger/internal/codegen/binding/SubcomponentCreatorBinding;Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/writing/SubcomponentCreatorRequestRepresentation;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
