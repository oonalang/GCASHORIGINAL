.class Lorg/openjdk/tools/javac/jvm/Pool$a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/Pool$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field final a:Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;

.field final b:I


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;I)V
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
    iput-object p1, p0, Lorg/openjdk/tools/javac/jvm/Pool$a$b;->a:Lorg/openjdk/tools/javac/jvm/Pool$MethodHandle;

    .line 5
    .line 6
    iput p2, p0, Lorg/openjdk/tools/javac/jvm/Pool$a$b;->b:I

    .line 7
    .line 8
    return-void
.end method
