.class Lorg/openjdk/tools/javac/comp/Attr$b;
.super Lorg/openjdk/tools/javac/comp/Check$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/openjdk/tools/javac/comp/Attr;->visitTry(Lorg/openjdk/tools/javac/tree/JCTree$JCTry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lorg/openjdk/tools/javac/comp/Attr;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/comp/Check$CheckContext;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Attr$b;->b:Lorg/openjdk/tools/javac/comp/Attr;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lorg/openjdk/tools/javac/comp/Check$l;-><init>(Lorg/openjdk/tools/javac/comp/Check$CheckContext;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Attr$b;->b:Lorg/openjdk/tools/javac/comp/Attr;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/comp/Attr;->i:Lorg/openjdk/tools/javac/comp/Check;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/openjdk/tools/javac/comp/Check;->D:Lorg/openjdk/tools/javac/comp/Check$CheckContext;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/openjdk/tools/javac/comp/Attr;->r:Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object p2, v2, v3

    .line 14
    .line 15
    const-string p2, "try.not.applicable.to.type"

    .line 16
    .line 17
    invoke-virtual {v0, p2, v2}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->fragment(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {v1, p1, p2}, Lorg/openjdk/tools/javac/comp/Check$CheckContext;->report(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/JCDiagnostic;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
