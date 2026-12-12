.class public final synthetic Lorg/openjdk/tools/javac/code/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic e:Lorg/openjdk/tools/javac/code/Scope$CompoundScope;

.field public final synthetic f:Lorg/openjdk/tools/javac/util/Name;

.field public final synthetic g:Lorg/openjdk/tools/javac/util/Filter;

.field public final synthetic h:Lorg/openjdk/tools/javac/code/Scope$LookupKind;


# direct methods
.method public synthetic constructor <init>(Lorg/openjdk/tools/javac/code/Scope$CompoundScope;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/code/Scope$LookupKind;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/openjdk/tools/javac/code/h;->e:Lorg/openjdk/tools/javac/code/Scope$CompoundScope;

    iput-object p2, p0, Lorg/openjdk/tools/javac/code/h;->f:Lorg/openjdk/tools/javac/util/Name;

    iput-object p3, p0, Lorg/openjdk/tools/javac/code/h;->g:Lorg/openjdk/tools/javac/util/Filter;

    iput-object p4, p0, Lorg/openjdk/tools/javac/code/h;->h:Lorg/openjdk/tools/javac/code/Scope$LookupKind;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/h;->e:Lorg/openjdk/tools/javac/code/Scope$CompoundScope;

    iget-object v1, p0, Lorg/openjdk/tools/javac/code/h;->f:Lorg/openjdk/tools/javac/util/Name;

    iget-object v2, p0, Lorg/openjdk/tools/javac/code/h;->g:Lorg/openjdk/tools/javac/util/Filter;

    iget-object v3, p0, Lorg/openjdk/tools/javac/code/h;->h:Lorg/openjdk/tools/javac/code/Scope$LookupKind;

    invoke-static {v0, v1, v2, v3}, Lorg/openjdk/tools/javac/code/Scope$CompoundScope;->f(Lorg/openjdk/tools/javac/code/Scope$CompoundScope;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/Filter;Lorg/openjdk/tools/javac/code/Scope$LookupKind;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
