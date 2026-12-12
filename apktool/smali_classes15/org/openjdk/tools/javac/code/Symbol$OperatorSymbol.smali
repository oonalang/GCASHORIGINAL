.class public Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;
.super Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/code/Symbol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OperatorSymbol"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;
    }
.end annotation


# instance fields
.field private a:I

.field public opcode:I


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;ILorg/openjdk/tools/javac/code/Symbol;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v1, 0x9

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lorg/openjdk/tools/javac/code/Symbol$MethodSymbol;-><init>(JLorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Symbol;)V

    .line 8
    .line 9
    .line 10
    const/high16 p1, -0x80000000

    .line 11
    .line 12
    iput p1, v0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;->a:I

    .line 13
    .line 14
    iput p3, v0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;->opcode:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public accept(Lorg/openjdk/tools/javac/code/Symbol$Visitor;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "P:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/openjdk/tools/javac/code/Symbol$Visitor<",
            "TR;TP;>;TP;)TR;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1, p0, p2}, Lorg/openjdk/tools/javac/code/Symbol$Visitor;->visitOperatorSymbol(Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getAccessCode(Lorg/openjdk/tools/javac/tree/JCTree$Tag;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;->a:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/tree/JCTree$Tag;->isIncOrDecUnaryOp()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget p1, p0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;->a:I

    .line 14
    .line 15
    return p1

    .line 16
    :cond_1
    iget v0, p0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;->opcode:I

    .line 17
    .line 18
    invoke-static {p1, v0}, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol$AccessCode;->from(Lorg/openjdk/tools/javac/tree/JCTree$Tag;I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lorg/openjdk/tools/javac/code/Symbol$OperatorSymbol;->a:I

    .line 23
    .line 24
    return p1
.end method
