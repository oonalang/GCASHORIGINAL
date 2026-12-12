.class public Lorg/openjdk/javax/lang/model/type/MirroredTypeException;
.super Lorg/openjdk/javax/lang/model/type/MirroredTypesException;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x10dL


# instance fields
.field private transient type:Lorg/openjdk/javax/lang/model/type/TypeMirror;


# direct methods
.method public constructor <init>(Lorg/openjdk/javax/lang/model/type/TypeMirror;)V
    .locals 2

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
    const-string v1, "Attempt to access Class object for TypeMirror "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lorg/openjdk/javax/lang/model/type/TypeMirror;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0, p1}, Lorg/openjdk/javax/lang/model/type/MirroredTypesException;-><init>(Ljava/lang/String;Lorg/openjdk/javax/lang/model/type/TypeMirror;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lorg/openjdk/javax/lang/model/type/MirroredTypeException;->type:Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 26
    .line 27
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lorg/openjdk/javax/lang/model/type/MirroredTypeException;->type:Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 6
    .line 7
    iput-object p1, p0, Lorg/openjdk/javax/lang/model/type/MirroredTypesException;->types:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getTypeMirror()Lorg/openjdk/javax/lang/model/type/TypeMirror;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/javax/lang/model/type/MirroredTypeException;->type:Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 2
    .line 3
    return-object v0
.end method
