.class Lorg/openjdk/tools/javac/util/UnsharedNameTable$a;
.super Ljava/lang/ref/WeakReference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/util/UnsharedNameTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/WeakReference<",
        "Lorg/openjdk/tools/javac/util/UnsharedNameTable$b;",
        ">;"
    }
.end annotation


# instance fields
.field a:Lorg/openjdk/tools/javac/util/UnsharedNameTable$a;


# direct methods
.method constructor <init>(Lorg/openjdk/tools/javac/util/UnsharedNameTable$b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
