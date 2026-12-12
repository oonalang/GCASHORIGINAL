.class public final synthetic Lorg/openjdk/tools/javac/api/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic e:Lorg/openjdk/tools/javac/api/JavacTaskImpl;


# direct methods
.method public synthetic constructor <init>(Lorg/openjdk/tools/javac/api/JavacTaskImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/openjdk/tools/javac/api/c;->e:Lorg/openjdk/tools/javac/api/JavacTaskImpl;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/api/c;->e:Lorg/openjdk/tools/javac/api/JavacTaskImpl;

    invoke-static {v0}, Lorg/openjdk/tools/javac/api/JavacTaskImpl;->b(Lorg/openjdk/tools/javac/api/JavacTaskImpl;)Lorg/openjdk/tools/javac/main/Main$Result;

    move-result-object v0

    return-object v0
.end method
