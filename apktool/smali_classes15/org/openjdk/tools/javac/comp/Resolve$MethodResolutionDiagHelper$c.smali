.class Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$DiagnosticRewriter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field a:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$c;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/util/DiagnosticSource;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/util/JCDiagnostic;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p5}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->getArgs()[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/openjdk/tools/javac/comp/Resolve$MethodResolutionDiagHelper$c;->a:I

    .line 6
    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    check-cast v0, Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 10
    .line 11
    invoke-virtual {p5}, Lorg/openjdk/tools/javac/util/JCDiagnostic;->getDiagnosticPosition()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    if-nez p5, :cond_1

    .line 16
    .line 17
    move-object v4, p2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v4, p5

    .line 20
    :goto_1
    const/4 p2, 0x1

    .line 21
    new-array v6, p2, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    aput-object v0, v6, p2

    .line 25
    .line 26
    const-string v5, "prob.found.req"

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    move-object v3, p3

    .line 30
    move-object v2, p4

    .line 31
    invoke-virtual/range {v1 .. v6}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Factory;->create(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticType;Lorg/openjdk/tools/javac/util/DiagnosticSource;Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/util/JCDiagnostic;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
