.class public final synthetic Lorg/openjdk/tools/javac/comp/h5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/comp/Infer$FreeTypeListener;


# instance fields
.field public final synthetic a:Lorg/openjdk/tools/javac/comp/Resolve$l;

.field public final synthetic b:Lorg/openjdk/tools/javac/comp/Env;

.field public final synthetic c:Lorg/openjdk/tools/javac/code/Type;


# direct methods
.method public synthetic constructor <init>(Lorg/openjdk/tools/javac/comp/Resolve$l;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/h5;->a:Lorg/openjdk/tools/javac/comp/Resolve$l;

    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/h5;->b:Lorg/openjdk/tools/javac/comp/Env;

    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/h5;->c:Lorg/openjdk/tools/javac/code/Type;

    return-void
.end method


# virtual methods
.method public final b(Lorg/openjdk/tools/javac/comp/InferenceContext;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/h5;->a:Lorg/openjdk/tools/javac/comp/Resolve$l;

    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/h5;->b:Lorg/openjdk/tools/javac/comp/Env;

    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/h5;->c:Lorg/openjdk/tools/javac/code/Type;

    invoke-static {v0, v1, v2, p1}, Lorg/openjdk/tools/javac/comp/Resolve$l;->f(Lorg/openjdk/tools/javac/comp/Resolve$l;Lorg/openjdk/tools/javac/comp/Env;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/InferenceContext;)V

    return-void
.end method
