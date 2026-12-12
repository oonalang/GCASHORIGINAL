.class public Lorg/openjdk/tools/sjavac/comp/FileObjectWithLocation;
.super Lorg/openjdk/javax/tools/ForwardingFileObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F::",
        "Lorg/openjdk/javax/tools/FileObject;",
        ">",
        "Lorg/openjdk/javax/tools/ForwardingFileObject<",
        "TF;>;"
    }
.end annotation

.annotation runtime Lorg/openjdk/tools/javac/api/ClientCodeWrapper$Trusted;
.end annotation


# instance fields
.field private final a:Lorg/openjdk/javax/tools/JavaFileManager$Location;


# direct methods
.method public constructor <init>(Lorg/openjdk/javax/tools/FileObject;Lorg/openjdk/javax/tools/JavaFileManager$Location;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;",
            "Lorg/openjdk/javax/tools/JavaFileManager$Location;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/javax/tools/ForwardingFileObject;-><init>(Lorg/openjdk/javax/tools/FileObject;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lorg/openjdk/tools/sjavac/comp/FileObjectWithLocation;->a:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDelegate()Lorg/openjdk/javax/tools/FileObject;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/javax/tools/ForwardingFileObject;->fileObject:Lorg/openjdk/javax/tools/FileObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocation()Lorg/openjdk/javax/tools/JavaFileManager$Location;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/sjavac/comp/FileObjectWithLocation;->a:Lorg/openjdk/javax/tools/JavaFileManager$Location;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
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
    const-string v1, "FileObjectWithLocation["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lorg/openjdk/javax/tools/ForwardingFileObject;->fileObject:Lorg/openjdk/javax/tools/FileObject;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "]"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
