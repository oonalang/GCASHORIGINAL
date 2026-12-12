.class final Ldagger/internal/codegen/writing/MembersInjectionBindingRepresentation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/writing/BindingRepresentation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/MembersInjectionBindingRepresentation$Factory;
    }
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/binding/MembersInjectionBinding;

.field private final b:Ldagger/internal/codegen/writing/MembersInjectionRequestRepresentation;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/MembersInjectionBinding;Ldagger/internal/codegen/writing/MembersInjectionRequestRepresentation$Factory;)V
    .locals 1
    .param p1    # Ldagger/internal/codegen/binding/MembersInjectionBinding;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldagger/internal/codegen/writing/MembersInjectionBindingRepresentation;->a:Ldagger/internal/codegen/binding/MembersInjectionBinding;

    .line 5
    .line 6
    invoke-interface {p2, p1}, Ldagger/internal/codegen/writing/MembersInjectionRequestRepresentation$Factory;->create(Ldagger/internal/codegen/binding/MembersInjectionBinding;)Ldagger/internal/codegen/writing/MembersInjectionRequestRepresentation;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ldagger/internal/codegen/writing/MembersInjectionBindingRepresentation;->b:Ldagger/internal/codegen/writing/MembersInjectionRequestRepresentation;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ldagger/internal/codegen/binding/BindingRequest;)Ldagger/internal/codegen/writing/y4;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/model/RequestKind;->MEMBERS_INJECTION:Ldagger/internal/codegen/model/RequestKind;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ldagger/internal/codegen/binding/BindingRequest;->isRequestKind(Ldagger/internal/codegen/model/RequestKind;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Ldagger/internal/codegen/writing/MembersInjectionBindingRepresentation;->a:Ldagger/internal/codegen/binding/MembersInjectionBinding;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ldagger/internal/codegen/writing/MembersInjectionBindingRepresentation;->b:Ldagger/internal/codegen/writing/MembersInjectionRequestRepresentation;

    .line 13
    .line 14
    return-object p1
.end method
