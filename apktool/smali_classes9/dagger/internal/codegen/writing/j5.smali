.class public final synthetic Ldagger/internal/codegen/writing/j5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/writing/FrameworkInstanceSupplier;


# instance fields
.field public final synthetic a:Ldagger/internal/codegen/writing/StaticFactoryInstanceSupplier;

.field public final synthetic b:Ldagger/internal/codegen/binding/ContributionBinding;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/writing/StaticFactoryInstanceSupplier;Ldagger/internal/codegen/binding/ContributionBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/writing/j5;->a:Ldagger/internal/codegen/writing/StaticFactoryInstanceSupplier;

    iput-object p2, p0, Ldagger/internal/codegen/writing/j5;->b:Ldagger/internal/codegen/binding/ContributionBinding;

    return-void
.end method


# virtual methods
.method public final a()Ldagger/internal/codegen/writing/m3;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/j5;->a:Ldagger/internal/codegen/writing/StaticFactoryInstanceSupplier;

    iget-object v1, p0, Ldagger/internal/codegen/writing/j5;->b:Ldagger/internal/codegen/binding/ContributionBinding;

    invoke-static {v0, v1}, Ldagger/internal/codegen/writing/StaticFactoryInstanceSupplier;->b(Ldagger/internal/codegen/writing/StaticFactoryInstanceSupplier;Ldagger/internal/codegen/binding/ContributionBinding;)Ldagger/internal/codegen/writing/m3;

    move-result-object v0

    return-object v0
.end method
