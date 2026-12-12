.class final Ldagger/internal/codegen/writing/l4$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/internal/codegen/writing/PerGeneratedFile;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/writing/l4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldagger/internal/codegen/writing/l4$c;",
            "Lcom/squareup/javapoet/TypeSpec;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldagger/internal/codegen/base/OptionalType$OptionalKind;",
            "Lcom/squareup/javapoet/MethodSpec;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ldagger/internal/codegen/base/OptionalType$OptionalKind;",
            "Lcom/squareup/javapoet/FieldSpec;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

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
    new-instance v0, Ljava/util/TreeMap;

    .line 5
    .line 6
    new-instance v1, Ldagger/internal/codegen/writing/m4;

    .line 7
    .line 8
    invoke-direct {v1}, Ldagger/internal/codegen/writing/m4;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ldagger/internal/codegen/writing/n4;

    .line 16
    .line 17
    invoke-direct {v2}, Ldagger/internal/codegen/writing/n4;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lj$/util/Comparator$-EL;->thenComparing(Ljava/util/Comparator;Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ldagger/internal/codegen/writing/o4;

    .line 25
    .line 26
    invoke-direct {v2}, Ldagger/internal/codegen/writing/o4;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lj$/util/Comparator$-EL;->thenComparing(Ljava/util/Comparator;Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Ldagger/internal/codegen/writing/l4$b;->a:Ljava/util/Map;

    .line 37
    .line 38
    new-instance v0, Ljava/util/TreeMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Ldagger/internal/codegen/writing/l4$b;->b:Ljava/util/Map;

    .line 44
    .line 45
    new-instance v0, Ljava/util/TreeMap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Ldagger/internal/codegen/writing/l4$b;->c:Ljava/util/Map;

    .line 51
    .line 52
    return-void
.end method

.method static synthetic a(Ldagger/internal/codegen/writing/l4$b;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/l4$b;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Ldagger/internal/codegen/writing/l4$b;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/l4$b;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Ldagger/internal/codegen/writing/l4$b;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Ldagger/internal/codegen/writing/l4$b;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method
