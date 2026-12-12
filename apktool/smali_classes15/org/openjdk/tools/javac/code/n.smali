.class public final synthetic Lorg/openjdk/tools/javac/code/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic e:Lorg/openjdk/tools/javac/code/Scope$d;

.field public final synthetic f:Lorg/openjdk/tools/javac/code/Scope$LookupKind;

.field public final synthetic g:Lorg/openjdk/tools/javac/util/Filter;


# direct methods
.method public synthetic constructor <init>(Lorg/openjdk/tools/javac/code/Scope$d;Lorg/openjdk/tools/javac/code/Scope$LookupKind;Lorg/openjdk/tools/javac/util/Filter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/openjdk/tools/javac/code/n;->e:Lorg/openjdk/tools/javac/code/Scope$d;

    iput-object p2, p0, Lorg/openjdk/tools/javac/code/n;->f:Lorg/openjdk/tools/javac/code/Scope$LookupKind;

    iput-object p3, p0, Lorg/openjdk/tools/javac/code/n;->g:Lorg/openjdk/tools/javac/util/Filter;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/code/n;->e:Lorg/openjdk/tools/javac/code/Scope$d;

    iget-object v1, p0, Lorg/openjdk/tools/javac/code/n;->f:Lorg/openjdk/tools/javac/code/Scope$LookupKind;

    iget-object v2, p0, Lorg/openjdk/tools/javac/code/n;->g:Lorg/openjdk/tools/javac/util/Filter;

    invoke-static {v0, v1, v2}, Lorg/openjdk/tools/javac/code/Scope$d;->e(Lorg/openjdk/tools/javac/code/Scope$d;Lorg/openjdk/tools/javac/code/Scope$LookupKind;Lorg/openjdk/tools/javac/util/Filter;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
