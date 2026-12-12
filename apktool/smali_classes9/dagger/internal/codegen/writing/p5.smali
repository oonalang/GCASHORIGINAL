.class public final synthetic Ldagger/internal/codegen/writing/p5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final synthetic e:Ldagger/internal/codegen/writing/r5$b;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/writing/r5$b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/writing/p5;->e:Ldagger/internal/codegen/writing/r5$b;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/writing/p5;->e:Ldagger/internal/codegen/writing/r5$b;

    invoke-static {v0}, Ldagger/internal/codegen/writing/r5;->a(Ldagger/internal/codegen/writing/r5$b;)Lcom/squareup/javapoet/TypeSpec;

    move-result-object v0

    return-object v0
.end method
