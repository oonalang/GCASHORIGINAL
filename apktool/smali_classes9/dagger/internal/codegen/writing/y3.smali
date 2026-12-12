.class public final synthetic Ldagger/internal/codegen/writing/y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Ldagger/internal/codegen/writing/z3;

.field public final synthetic b:Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;

.field public final synthetic c:Ldagger/internal/codegen/writing/ComponentImplementation;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/writing/z3;Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;Ldagger/internal/codegen/writing/ComponentImplementation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/writing/y3;->a:Ldagger/internal/codegen/writing/z3;

    iput-object p2, p0, Ldagger/internal/codegen/writing/y3;->b:Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;

    iput-object p3, p0, Ldagger/internal/codegen/writing/y3;->c:Ldagger/internal/codegen/writing/ComponentImplementation;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/y3;->a:Ldagger/internal/codegen/writing/z3;

    iget-object v1, p0, Ldagger/internal/codegen/writing/y3;->b:Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;

    iget-object v2, p0, Ldagger/internal/codegen/writing/y3;->c:Ldagger/internal/codegen/writing/ComponentImplementation;

    invoke-static {v0, v1, v2}, Ldagger/internal/codegen/writing/z3;->c(Ldagger/internal/codegen/writing/z3;Ldagger/internal/codegen/binding/ComponentDescriptor$ComponentMethodDescriptor;Ldagger/internal/codegen/writing/ComponentImplementation;)Ldagger/internal/codegen/javapoet/Expression;

    move-result-object v0

    return-object v0
.end method
