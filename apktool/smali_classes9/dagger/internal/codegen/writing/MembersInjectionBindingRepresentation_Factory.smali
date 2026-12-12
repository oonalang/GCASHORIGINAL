.class public final Ldagger/internal/codegen/writing/MembersInjectionBindingRepresentation_Factory;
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
            "Ldagger/internal/codegen/writing/MembersInjectionRequestRepresentation$Factory;",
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
            "Ldagger/internal/codegen/writing/MembersInjectionRequestRepresentation$Factory;",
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
    iput-object p1, p0, Ldagger/internal/codegen/writing/MembersInjectionBindingRepresentation_Factory;->a:Ljavax/inject/Provider;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Ldagger/internal/codegen/writing/MembersInjectionBindingRepresentation_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ldagger/internal/codegen/writing/MembersInjectionRequestRepresentation$Factory;",
            ">;)",
            "Ldagger/internal/codegen/writing/MembersInjectionBindingRepresentation_Factory;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/writing/MembersInjectionBindingRepresentation_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldagger/internal/codegen/writing/MembersInjectionBindingRepresentation_Factory;-><init>(Ljavax/inject/Provider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Ldagger/internal/codegen/binding/MembersInjectionBinding;Ljava/lang/Object;)Ldagger/internal/codegen/writing/MembersInjectionBindingRepresentation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/writing/MembersInjectionBindingRepresentation;

    .line 2
    .line 3
    check-cast p1, Ldagger/internal/codegen/writing/MembersInjectionRequestRepresentation$Factory;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ldagger/internal/codegen/writing/MembersInjectionBindingRepresentation;-><init>(Ldagger/internal/codegen/binding/MembersInjectionBinding;Ldagger/internal/codegen/writing/MembersInjectionRequestRepresentation$Factory;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public get(Ldagger/internal/codegen/binding/MembersInjectionBinding;)Ldagger/internal/codegen/writing/MembersInjectionBindingRepresentation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/MembersInjectionBindingRepresentation_Factory;->a:Ljavax/inject/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Ldagger/internal/codegen/writing/MembersInjectionBindingRepresentation_Factory;->newInstance(Ldagger/internal/codegen/binding/MembersInjectionBinding;Ljava/lang/Object;)Ldagger/internal/codegen/writing/MembersInjectionBindingRepresentation;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
