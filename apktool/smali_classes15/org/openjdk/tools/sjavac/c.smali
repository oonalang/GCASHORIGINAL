.class public final synthetic Lorg/openjdk/tools/sjavac/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lorg/openjdk/tools/sjavac/CompileJavaPackages;

.field public final synthetic f:Lorg/openjdk/tools/sjavac/Log;

.field public final synthetic g:Lorg/openjdk/tools/sjavac/comp/CompilationService;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lorg/openjdk/tools/sjavac/CompileChunk;

.field public final synthetic j:Ljava/util/Set;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/openjdk/tools/sjavac/CompileJavaPackages;Lorg/openjdk/tools/sjavac/Log;Lorg/openjdk/tools/sjavac/comp/CompilationService;Ljava/lang/String;Lorg/openjdk/tools/sjavac/CompileChunk;Ljava/util/Set;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/openjdk/tools/sjavac/c;->e:Lorg/openjdk/tools/sjavac/CompileJavaPackages;

    iput-object p2, p0, Lorg/openjdk/tools/sjavac/c;->f:Lorg/openjdk/tools/sjavac/Log;

    iput-object p3, p0, Lorg/openjdk/tools/sjavac/c;->g:Lorg/openjdk/tools/sjavac/comp/CompilationService;

    iput-object p4, p0, Lorg/openjdk/tools/sjavac/c;->h:Ljava/lang/String;

    iput-object p5, p0, Lorg/openjdk/tools/sjavac/c;->i:Lorg/openjdk/tools/sjavac/CompileChunk;

    iput-object p6, p0, Lorg/openjdk/tools/sjavac/c;->j:Ljava/util/Set;

    iput-object p7, p0, Lorg/openjdk/tools/sjavac/c;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/c;->e:Lorg/openjdk/tools/sjavac/CompileJavaPackages;

    iget-object v1, p0, Lorg/openjdk/tools/sjavac/c;->f:Lorg/openjdk/tools/sjavac/Log;

    iget-object v2, p0, Lorg/openjdk/tools/sjavac/c;->g:Lorg/openjdk/tools/sjavac/comp/CompilationService;

    iget-object v3, p0, Lorg/openjdk/tools/sjavac/c;->h:Ljava/lang/String;

    iget-object v4, p0, Lorg/openjdk/tools/sjavac/c;->i:Lorg/openjdk/tools/sjavac/CompileChunk;

    iget-object v5, p0, Lorg/openjdk/tools/sjavac/c;->j:Ljava/util/Set;

    iget-object v6, p0, Lorg/openjdk/tools/sjavac/c;->k:Ljava/lang/Object;

    invoke-static/range {v0 .. v6}, Lorg/openjdk/tools/sjavac/CompileJavaPackages;->a(Lorg/openjdk/tools/sjavac/CompileJavaPackages;Lorg/openjdk/tools/sjavac/Log;Lorg/openjdk/tools/sjavac/comp/CompilationService;Ljava/lang/String;Lorg/openjdk/tools/sjavac/CompileChunk;Ljava/util/Set;Ljava/lang/Object;)Lorg/openjdk/tools/sjavac/server/CompilationSubResult;

    move-result-object v0

    return-object v0
.end method
