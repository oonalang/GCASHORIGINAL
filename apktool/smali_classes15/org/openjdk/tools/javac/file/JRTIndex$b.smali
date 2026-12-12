.class Lorg/openjdk/tools/javac/file/JRTIndex$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/file/JRTIndex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/nio/file/Path;",
            ">;"
        }
    .end annotation
.end field

.field final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/file/RelativePath$RelativeDirectory;",
            ">;"
        }
    .end annotation
.end field

.field final c:Lorg/openjdk/tools/javac/file/JRTIndex$CtSym;

.field final synthetic d:Lorg/openjdk/tools/javac/file/JRTIndex;


# direct methods
.method private constructor <init>(Lorg/openjdk/tools/javac/file/JRTIndex;Ljava/util/Map;Ljava/util/Set;Lorg/openjdk/tools/javac/file/JRTIndex$CtSym;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/nio/file/Path;",
            ">;",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/file/RelativePath$RelativeDirectory;",
            ">;",
            "Lorg/openjdk/tools/javac/file/JRTIndex$CtSym;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/file/JRTIndex$b;->d:Lorg/openjdk/tools/javac/file/JRTIndex;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lorg/openjdk/tools/javac/file/JRTIndex$b;->a:Ljava/util/Map;

    .line 4
    iput-object p3, p0, Lorg/openjdk/tools/javac/file/JRTIndex$b;->b:Ljava/util/Set;

    .line 5
    iput-object p4, p0, Lorg/openjdk/tools/javac/file/JRTIndex$b;->c:Lorg/openjdk/tools/javac/file/JRTIndex$CtSym;

    return-void
.end method

.method synthetic constructor <init>(Lorg/openjdk/tools/javac/file/JRTIndex;Ljava/util/Map;Ljava/util/Set;Lorg/openjdk/tools/javac/file/JRTIndex$CtSym;Lorg/openjdk/tools/javac/file/JRTIndex$a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/openjdk/tools/javac/file/JRTIndex$b;-><init>(Lorg/openjdk/tools/javac/file/JRTIndex;Ljava/util/Map;Ljava/util/Set;Lorg/openjdk/tools/javac/file/JRTIndex$CtSym;)V

    return-void
.end method
