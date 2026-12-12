.class public Lorg/openjdk/tools/javac/jvm/Code$Chain;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/jvm/Code;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Chain"
.end annotation


# instance fields
.field a:Lorg/openjdk/tools/javac/jvm/Code$e;

.field public final next:Lorg/openjdk/tools/javac/jvm/Code$Chain;

.field public final pc:I


# direct methods
.method public constructor <init>(ILorg/openjdk/tools/javac/jvm/Code$Chain;Lorg/openjdk/tools/javac/jvm/Code$e;)V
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
    iput p1, p0, Lorg/openjdk/tools/javac/jvm/Code$Chain;->pc:I

    .line 5
    .line 6
    iput-object p2, p0, Lorg/openjdk/tools/javac/jvm/Code$Chain;->next:Lorg/openjdk/tools/javac/jvm/Code$Chain;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/openjdk/tools/javac/jvm/Code$Chain;->a:Lorg/openjdk/tools/javac/jvm/Code$e;

    .line 9
    .line 10
    return-void
.end method
