.class public final synthetic Lorg/openjdk/tools/javac/util/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/util/Context$Factory;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final make(Lorg/openjdk/tools/javac/util/Context;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;

    invoke-direct {v0, p1}, Lorg/openjdk/tools/javac/util/Dependencies$GraphDependencies;-><init>(Lorg/openjdk/tools/javac/util/Context;)V

    return-object v0
.end method
