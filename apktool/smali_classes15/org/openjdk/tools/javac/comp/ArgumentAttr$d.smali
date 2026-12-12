.class Lorg/openjdk/tools/javac/comp/ArgumentAttr$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/comp/ArgumentAttr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/openjdk/tools/javac/comp/ArgumentAttr$i;",
            "Lorg/openjdk/tools/javac/comp/ArgumentAttr$a<",
            "*>;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lorg/openjdk/tools/javac/comp/ArgumentAttr;


# direct methods
.method public constructor <init>(Lorg/openjdk/tools/javac/comp/ArgumentAttr;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$d;->b:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->g:Ljava/util/Map;

    .line 7
    .line 8
    iput-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$d;->a:Ljava/util/Map;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p1, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->g:Ljava/util/Map;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$d;->b:Lorg/openjdk/tools/javac/comp/ArgumentAttr;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/openjdk/tools/javac/comp/ArgumentAttr$d;->a:Ljava/util/Map;

    .line 4
    .line 5
    iput-object v1, v0, Lorg/openjdk/tools/javac/comp/ArgumentAttr;->g:Ljava/util/Map;

    .line 6
    .line 7
    return-void
.end method
