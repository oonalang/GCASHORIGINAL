.class public final Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/binding/DependencyRequestFormatter;

.field private final b:Ldagger/internal/codegen/base/ElementFormatter;


# direct methods
.method constructor <init>(Ldagger/internal/codegen/binding/DependencyRequestFormatter;Ldagger/internal/codegen/base/ElementFormatter;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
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
    iput-object p1, p0, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;->a:Ldagger/internal/codegen/binding/DependencyRequestFormatter;

    .line 5
    .line 6
    iput-object p2, p0, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;->b:Ldagger/internal/codegen/base/ElementFormatter;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public create(Ldagger/internal/codegen/model/BindingGraph;)Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;

    .line 2
    .line 3
    iget-object v1, p0, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;->a:Ldagger/internal/codegen/binding/DependencyRequestFormatter;

    .line 4
    .line 5
    iget-object v2, p0, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$Factory;->b:Ldagger/internal/codegen/base/ElementFormatter;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, p1, v1, v2, v3}, Ldagger/internal/codegen/validation/DiagnosticMessageGenerator;-><init>(Ldagger/internal/codegen/model/BindingGraph;Ldagger/internal/codegen/binding/DependencyRequestFormatter;Ldagger/internal/codegen/base/ElementFormatter;Ldagger/internal/codegen/validation/DiagnosticMessageGenerator$a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
