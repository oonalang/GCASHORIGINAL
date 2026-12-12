.class public Lorg/openjdk/javax/lang/model/type/UnknownTypeException;
.super Lorg/openjdk/javax/lang/model/UnknownEntityException;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x10dL


# instance fields
.field private transient parameter:Ljava/lang/Object;

.field private transient type:Lorg/openjdk/javax/lang/model/type/TypeMirror;


# direct methods
.method public constructor <init>(Lorg/openjdk/javax/lang/model/type/TypeMirror;Ljava/lang/Object;)V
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
    const-string v1, "Unknown type: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0, v0}, Lorg/openjdk/javax/lang/model/UnknownEntityException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lorg/openjdk/javax/lang/model/type/UnknownTypeException;->type:Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 22
    .line 23
    iput-object p2, p0, Lorg/openjdk/javax/lang/model/type/UnknownTypeException;->parameter:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getArgument()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/javax/lang/model/type/UnknownTypeException;->parameter:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUnknownType()Lorg/openjdk/javax/lang/model/type/TypeMirror;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/javax/lang/model/type/UnknownTypeException;->type:Lorg/openjdk/javax/lang/model/type/TypeMirror;

    .line 2
    .line 3
    return-object v0
.end method
