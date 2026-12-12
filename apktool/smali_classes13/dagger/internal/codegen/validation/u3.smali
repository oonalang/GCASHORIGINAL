.class public final synthetic Ldagger/internal/codegen/validation/u3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ldagger/internal/codegen/validation/w3;

.field public final synthetic b:Ldagger/internal/codegen/model/Key;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/validation/w3;Ldagger/internal/codegen/model/Key;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/validation/u3;->a:Ldagger/internal/codegen/validation/w3;

    iput-object p2, p0, Ldagger/internal/codegen/validation/u3;->b:Ldagger/internal/codegen/model/Key;

    return-void
.end method


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/u3;->a:Ldagger/internal/codegen/validation/w3;

    iget-object v1, p0, Ldagger/internal/codegen/validation/u3;->b:Ldagger/internal/codegen/model/Key;

    check-cast p1, Ldagger/internal/codegen/binding/MembersInjectionBinding;

    invoke-static {v0, v1, p1}, Ldagger/internal/codegen/validation/w3;->b(Ldagger/internal/codegen/validation/w3;Ldagger/internal/codegen/model/Key;Ldagger/internal/codegen/binding/MembersInjectionBinding;)Ldagger/internal/codegen/binding/MembersInjectorBinding;

    move-result-object p1

    return-object p1
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
