.class public final Lorg/openjdk/source/util/TaskEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/source/util/TaskEvent$Kind;
    }
.end annotation


# instance fields
.field private a:Lorg/openjdk/source/util/TaskEvent$Kind;

.field private b:Lorg/openjdk/javax/tools/JavaFileObject;

.field private c:Lorg/openjdk/source/tree/CompilationUnitTree;

.field private d:Lorg/openjdk/javax/lang/model/element/TypeElement;


# direct methods
.method public constructor <init>(Lorg/openjdk/source/util/TaskEvent$Kind;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0, v0}, Lorg/openjdk/source/util/TaskEvent;-><init>(Lorg/openjdk/source/util/TaskEvent$Kind;Lorg/openjdk/javax/tools/JavaFileObject;Lorg/openjdk/source/tree/CompilationUnitTree;Lorg/openjdk/javax/lang/model/element/TypeElement;)V

    return-void
.end method

.method public constructor <init>(Lorg/openjdk/source/util/TaskEvent$Kind;Lorg/openjdk/javax/tools/JavaFileObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v0}, Lorg/openjdk/source/util/TaskEvent;-><init>(Lorg/openjdk/source/util/TaskEvent$Kind;Lorg/openjdk/javax/tools/JavaFileObject;Lorg/openjdk/source/tree/CompilationUnitTree;Lorg/openjdk/javax/lang/model/element/TypeElement;)V

    return-void
.end method

.method private constructor <init>(Lorg/openjdk/source/util/TaskEvent$Kind;Lorg/openjdk/javax/tools/JavaFileObject;Lorg/openjdk/source/tree/CompilationUnitTree;Lorg/openjdk/javax/lang/model/element/TypeElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lorg/openjdk/source/util/TaskEvent;->a:Lorg/openjdk/source/util/TaskEvent$Kind;

    .line 7
    iput-object p2, p0, Lorg/openjdk/source/util/TaskEvent;->b:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 8
    iput-object p3, p0, Lorg/openjdk/source/util/TaskEvent;->c:Lorg/openjdk/source/tree/CompilationUnitTree;

    .line 9
    iput-object p4, p0, Lorg/openjdk/source/util/TaskEvent;->d:Lorg/openjdk/javax/lang/model/element/TypeElement;

    return-void
.end method

.method public constructor <init>(Lorg/openjdk/source/util/TaskEvent$Kind;Lorg/openjdk/source/tree/CompilationUnitTree;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-interface {p2}, Lorg/openjdk/source/tree/CompilationUnitTree;->getSourceFile()Lorg/openjdk/javax/tools/JavaFileObject;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, p2, v1}, Lorg/openjdk/source/util/TaskEvent;-><init>(Lorg/openjdk/source/util/TaskEvent$Kind;Lorg/openjdk/javax/tools/JavaFileObject;Lorg/openjdk/source/tree/CompilationUnitTree;Lorg/openjdk/javax/lang/model/element/TypeElement;)V

    return-void
.end method

.method public constructor <init>(Lorg/openjdk/source/util/TaskEvent$Kind;Lorg/openjdk/source/tree/CompilationUnitTree;Lorg/openjdk/javax/lang/model/element/TypeElement;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-interface {p2}, Lorg/openjdk/source/tree/CompilationUnitTree;->getSourceFile()Lorg/openjdk/javax/tools/JavaFileObject;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2, p3}, Lorg/openjdk/source/util/TaskEvent;-><init>(Lorg/openjdk/source/util/TaskEvent$Kind;Lorg/openjdk/javax/tools/JavaFileObject;Lorg/openjdk/source/tree/CompilationUnitTree;Lorg/openjdk/javax/lang/model/element/TypeElement;)V

    return-void
.end method


# virtual methods
.method public getCompilationUnit()Lorg/openjdk/source/tree/CompilationUnitTree;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/source/util/TaskEvent;->c:Lorg/openjdk/source/tree/CompilationUnitTree;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKind()Lorg/openjdk/source/util/TaskEvent$Kind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/source/util/TaskEvent;->a:Lorg/openjdk/source/util/TaskEvent$Kind;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSourceFile()Lorg/openjdk/javax/tools/JavaFileObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/source/util/TaskEvent;->b:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTypeElement()Lorg/openjdk/javax/lang/model/element/TypeElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/source/util/TaskEvent;->d:Lorg/openjdk/javax/lang/model/element/TypeElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "TaskEvent["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/source/util/TaskEvent;->a:Lorg/openjdk/source/util/TaskEvent$Kind;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ","

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lorg/openjdk/source/util/TaskEvent;->b:Lorg/openjdk/javax/tools/JavaFileObject;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lorg/openjdk/source/util/TaskEvent;->d:Lorg/openjdk/javax/lang/model/element/TypeElement;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "]"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
