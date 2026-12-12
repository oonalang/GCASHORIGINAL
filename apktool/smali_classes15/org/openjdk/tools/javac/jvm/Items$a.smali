.class Lorg/openjdk/tools/javac/jvm/Items$a;
.super Lorg/openjdk/tools/javac/jvm/Items$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/jvm/Items;-><init>(Lorg/openjdk/tools/javac/jvm/Pool;Lorg/openjdk/tools/javac/jvm/Code;Lorg/openjdk/tools/javac/code/Symtab;Lorg/openjdk/tools/javac/code/Types;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lorg/openjdk/tools/javac/jvm/Items;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/jvm/Items;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Items$a;->c:Lorg/openjdk/tools/javac/jvm/Items;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lorg/openjdk/tools/javac/jvm/Items$g;-><init>(Lorg/openjdk/tools/javac/jvm/Items;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "void"

    .line 2
    .line 3
    return-object v0
.end method
