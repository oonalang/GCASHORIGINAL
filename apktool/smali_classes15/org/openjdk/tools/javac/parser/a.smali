.class public final synthetic Lorg/openjdk/tools/javac/parser/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/util/Filter;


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
.method public final accepts(Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;

    invoke-static {p1}, Lorg/openjdk/tools/javac/parser/JavacParser;->a(Lorg/openjdk/tools/javac/parser/Tokens$TokenKind;)Z

    move-result p1

    return p1
.end method
