.class public Lorg/openjdk/tools/javac/code/Attribute$UnresolvedClass;
.super Lorg/openjdk/tools/javac/code/Attribute$Error;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/code/Attribute;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnresolvedClass"
.end annotation


# instance fields
.field public classType:Lorg/openjdk/tools/javac/code/Type;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/openjdk/tools/javac/code/Attribute$Error;-><init>(Lorg/openjdk/tools/javac/code/Type;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lorg/openjdk/tools/javac/code/Attribute$UnresolvedClass;->classType:Lorg/openjdk/tools/javac/code/Type;

    .line 5
    .line 6
    return-void
.end method
