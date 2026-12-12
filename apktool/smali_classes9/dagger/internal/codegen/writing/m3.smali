.class abstract Ldagger/internal/codegen/writing/m3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldagger/internal/codegen/writing/m3$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/squareup/javapoet/ClassName;

.field private final b:Z


# direct methods
.method constructor <init>(Lcom/squareup/javapoet/ClassName;Z)V
    .locals 1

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
    iput-object p1, p0, Ldagger/internal/codegen/writing/m3;->a:Lcom/squareup/javapoet/ClassName;

    .line 5
    .line 6
    iput-boolean p2, p0, Ldagger/internal/codegen/writing/m3;->b:Z

    .line 7
    .line 8
    return-void
.end method

.method static b(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;Ljava/lang/String;)Ldagger/internal/codegen/writing/m3;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/writing/m3$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldagger/internal/codegen/writing/m3$a;-><init>(Ldagger/internal/codegen/writing/ComponentImplementation$ShardImplementation;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method abstract a(Lcom/squareup/javapoet/ClassName;)Lcom/squareup/javapoet/CodeBlock;
.end method

.method c()Lcom/squareup/javapoet/ClassName;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/m3;->a:Lcom/squareup/javapoet/ClassName;

    .line 2
    .line 3
    return-object v0
.end method

.method d()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Ldagger/internal/codegen/writing/m3;->b:Z

    .line 2
    .line 3
    return v0
.end method
