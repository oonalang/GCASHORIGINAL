.class public Lorg/openjdk/javax/annotation/processing/FilerException;
.super Ljava/io/IOException;
.source "SourceFile"


# static fields
.field static final serialVersionUID:J = 0x74f0ab2b9348cd1dL


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
