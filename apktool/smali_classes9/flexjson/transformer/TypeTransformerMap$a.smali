.class Lflexjson/transformer/TypeTransformerMap$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lflexjson/transformer/TypeTransformerMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lflexjson/transformer/TypeTransformerMap;


# direct methods
.method constructor <init>(Lflexjson/transformer/TypeTransformerMap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lflexjson/transformer/TypeTransformerMap$a;->b:Lflexjson/transformer/TypeTransformerMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lflexjson/transformer/TypeTransformerMap$a;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public b(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lflexjson/transformer/TypeTransformerMap$a;->a:Z

    .line 2
    .line 3
    return-void
.end method
