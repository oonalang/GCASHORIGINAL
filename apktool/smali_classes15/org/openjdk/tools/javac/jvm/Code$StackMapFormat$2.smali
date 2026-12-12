.class final enum Lorg/openjdk/tools/javac/jvm/Code$StackMapFormat$2;
.super Lorg/openjdk/tools/javac/jvm/Code$StackMapFormat;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/Code$StackMapFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4008
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lorg/openjdk/tools/javac/jvm/Code$StackMapFormat;-><init>(Ljava/lang/String;ILorg/openjdk/tools/javac/jvm/Code$a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method getAttributeName(Lorg/openjdk/tools/javac/util/Names;)Lorg/openjdk/tools/javac/util/Name;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/util/Names;->StackMapTable:Lorg/openjdk/tools/javac/util/Name;

    .line 2
    .line 3
    return-object p1
.end method
