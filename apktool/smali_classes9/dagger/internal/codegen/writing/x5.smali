.class public final synthetic Ldagger/internal/codegen/writing/x5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Ldagger/internal/codegen/writing/y5;

.field public final synthetic b:Ldagger/internal/codegen/binding/ComponentRequirement;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/writing/y5;Ldagger/internal/codegen/binding/ComponentRequirement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/writing/x5;->a:Ldagger/internal/codegen/writing/y5;

    iput-object p2, p0, Ldagger/internal/codegen/writing/x5;->b:Ldagger/internal/codegen/binding/ComponentRequirement;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/x5;->a:Ldagger/internal/codegen/writing/y5;

    iget-object v1, p0, Ldagger/internal/codegen/writing/x5;->b:Ldagger/internal/codegen/binding/ComponentRequirement;

    invoke-static {v0, v1}, Ldagger/internal/codegen/writing/y5;->a(Ldagger/internal/codegen/writing/y5;Ldagger/internal/codegen/binding/ComponentRequirement;)Lcom/squareup/javapoet/CodeBlock;

    move-result-object v0

    return-object v0
.end method
