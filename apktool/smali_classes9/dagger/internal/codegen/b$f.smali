.class final Ldagger/internal/codegen/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/componentgenerator/TopLevelImplementationComponent$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation


# instance fields
.field private final a:Ldagger/internal/codegen/b$e;


# direct methods
.method private constructor <init>(Ldagger/internal/codegen/b$e;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ldagger/internal/codegen/b$f;->a:Ldagger/internal/codegen/b$e;

    return-void
.end method

.method synthetic constructor <init>(Ldagger/internal/codegen/b$e;Ldagger/internal/codegen/b$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ldagger/internal/codegen/b$f;-><init>(Ldagger/internal/codegen/b$e;)V

    return-void
.end method


# virtual methods
.method public create(Ldagger/internal/codegen/binding/BindingGraph;)Ldagger/internal/codegen/componentgenerator/TopLevelImplementationComponent;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldagger/internal/codegen/b$g;

    .line 5
    .line 6
    iget-object v1, p0, Ldagger/internal/codegen/b$f;->a:Ldagger/internal/codegen/b$e;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, p1, v2}, Ldagger/internal/codegen/b$g;-><init>(Ldagger/internal/codegen/b$e;Ldagger/internal/codegen/binding/BindingGraph;Ldagger/internal/codegen/b$a;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
