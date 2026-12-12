.class public final synthetic Ldagger/internal/codegen/validation/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/ToIntFunction;


# instance fields
.field public final synthetic a:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/validation/w2;->a:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;

    return-void
.end method


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/validation/w2;->a:Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;

    check-cast p1, Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;

    invoke-static {v0, p1}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;->o(Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;Ldagger/internal/codegen/model/BindingGraph$DependencyEdge;)I

    move-result p1

    return p1
.end method
