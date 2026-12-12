.class public Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;
.super Lorg/openjdk/tools/javac/tree/TreeScanner;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/Annotate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnnotationTypeVisitor"
.end annotation


# instance fields
.field private a:Lorg/openjdk/tools/javac/comp/Env;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/openjdk/tools/javac/comp/Env<",
            "Lorg/openjdk/tools/javac/comp/AttrContext;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lorg/openjdk/tools/javac/comp/Attr;

.field private final c:Lorg/openjdk/tools/javac/comp/Check;

.field private final d:Lorg/openjdk/tools/javac/code/Symtab;

.field private final e:Lorg/openjdk/tools/javac/comp/c6;

.field private f:Lorg/openjdk/tools/javac/code/Attribute$Compound;

.field private g:Lorg/openjdk/tools/javac/code/Attribute$Compound;

.field final synthetic h:Lorg/openjdk/tools/javac/comp/Annotate;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/comp/Annotate;Lorg/openjdk/tools/javac/comp/Attr;Lorg/openjdk/tools/javac/comp/Check;Lorg/openjdk/tools/javac/code/Symtab;Lorg/openjdk/tools/javac/comp/c6;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;->h:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/openjdk/tools/javac/tree/TreeScanner;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;->b:Lorg/openjdk/tools/javac/comp/Attr;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;->c:Lorg/openjdk/tools/javac/comp/Check;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 11
    .line 12
    iput-object p5, p0, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;->e:Lorg/openjdk/tools/javac/comp/c6;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic f(Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;)Lorg/openjdk/tools/javac/code/Attribute$Compound;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;->g:Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;)Lorg/openjdk/tools/javac/code/Attribute$Compound;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;->f:Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getRepeatable()Lorg/openjdk/tools/javac/code/Attribute$Compound;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;->g:Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTarget()Lorg/openjdk/tools/javac/code/Attribute$Compound;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;->f:Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 2
    .line 3
    return-object v0
.end method

.method public scanAnnotationType(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;->visitClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public visitAnnotation(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;->annotationType:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;->b:Lorg/openjdk/tools/javac/comp/Attr;

    .line 8
    .line 9
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;->a:Lorg/openjdk/tools/javac/comp/Env;

    .line 10
    .line 11
    invoke-virtual {v1, v0, v2}, Lorg/openjdk/tools/javac/comp/Attr;->attribType(Lorg/openjdk/tools/javac/tree/JCTree;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Type;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;->annotationType:Lorg/openjdk/tools/javac/tree/JCTree;

    .line 16
    .line 17
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;->c:Lorg/openjdk/tools/javac/comp/Check;

    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/openjdk/tools/javac/tree/JCTree;->pos()Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 24
    .line 25
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Symtab;->annotationType:Lorg/openjdk/tools/javac/code/Type;

    .line 26
    .line 27
    invoke-virtual {v2, v3, v0, v4}, Lorg/openjdk/tools/javac/comp/Check;->checkType(Lorg/openjdk/tools/javac/util/JCDiagnostic$DiagnosticPosition;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/code/Type;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, v1, Lorg/openjdk/tools/javac/tree/JCTree;->type:Lorg/openjdk/tools/javac/code/Type;

    .line 32
    .line 33
    move-object v1, v0

    .line 34
    :cond_1
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;->d:Lorg/openjdk/tools/javac/code/Symtab;

    .line 35
    .line 36
    iget-object v2, v0, Lorg/openjdk/tools/javac/code/Symtab;->annotationTargetType:Lorg/openjdk/tools/javac/code/Type;

    .line 37
    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;->h:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 41
    .line 42
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;->a:Lorg/openjdk/tools/javac/comp/Env;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v2, v1}, Lorg/openjdk/tools/javac/comp/Annotate;->attributeAnnotation(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;->f:Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-object v0, v0, Lorg/openjdk/tools/javac/code/Symtab;->repeatableType:Lorg/openjdk/tools/javac/code/Type;

    .line 52
    .line 53
    if-ne v1, v0, :cond_3

    .line 54
    .line 55
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;->h:Lorg/openjdk/tools/javac/comp/Annotate;

    .line 56
    .line 57
    iget-object v2, p0, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;->a:Lorg/openjdk/tools/javac/comp/Env;

    .line 58
    .line 59
    invoke-virtual {v1, p1, v0, v2}, Lorg/openjdk/tools/javac/comp/Annotate;->attributeAnnotation(Lorg/openjdk/tools/javac/tree/JCTree$JCAnnotation;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/comp/Env;)Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;->g:Lorg/openjdk/tools/javac/code/Attribute$Compound;

    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public visitClassDef(Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;->a:Lorg/openjdk/tools/javac/comp/Env;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;->e:Lorg/openjdk/tools/javac/comp/c6;

    .line 4
    .line 5
    iget-object v2, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->sym:Lorg/openjdk/tools/javac/code/Symbol$ClassSymbol;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lorg/openjdk/tools/javac/comp/c6;->b(Lorg/openjdk/tools/javac/code/Symbol$TypeSymbol;)Lorg/openjdk/tools/javac/comp/Env;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;->a:Lorg/openjdk/tools/javac/comp/Env;

    .line 12
    .line 13
    :try_start_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/tree/JCTree$JCClassDecl;->mods:Lorg/openjdk/tools/javac/tree/JCTree$JCModifiers;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/openjdk/tools/javac/tree/TreeScanner;->scan(Lorg/openjdk/tools/javac/tree/JCTree;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;->a:Lorg/openjdk/tools/javac/comp/Env;

    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/Annotate$AnnotationTypeVisitor;->a:Lorg/openjdk/tools/javac/comp/Env;

    .line 23
    .line 24
    throw p1
.end method
