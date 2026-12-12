.class public final synthetic Lorg/openjdk/tools/javac/util/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lorg/openjdk/tools/javac/util/Log;

.field public final synthetic f:Lorg/openjdk/tools/javac/util/Options;


# direct methods
.method public synthetic constructor <init>(Lorg/openjdk/tools/javac/util/Log;Lorg/openjdk/tools/javac/util/Options;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/openjdk/tools/javac/util/k;->e:Lorg/openjdk/tools/javac/util/Log;

    iput-object p2, p0, Lorg/openjdk/tools/javac/util/k;->f:Lorg/openjdk/tools/javac/util/Options;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/k;->e:Lorg/openjdk/tools/javac/util/Log;

    iget-object v1, p0, Lorg/openjdk/tools/javac/util/k;->f:Lorg/openjdk/tools/javac/util/Options;

    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/util/Log;->b(Lorg/openjdk/tools/javac/util/Log;Lorg/openjdk/tools/javac/util/Options;)V

    return-void
.end method
