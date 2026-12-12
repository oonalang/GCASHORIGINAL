.class public final synthetic Ldagger/internal/codegen/bindinggraphvalidation/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Predicate;


# instance fields
.field public final synthetic e:Ldagger/internal/codegen/bindinggraphvalidation/v1;

.field public final synthetic f:Lcom/google/common/collect/SetMultimap;

.field public final synthetic g:Lcom/google/common/collect/SetMultimap;


# direct methods
.method public synthetic constructor <init>(Ldagger/internal/codegen/bindinggraphvalidation/v1;Lcom/google/common/collect/SetMultimap;Lcom/google/common/collect/SetMultimap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/bindinggraphvalidation/s1;->e:Ldagger/internal/codegen/bindinggraphvalidation/v1;

    iput-object p2, p0, Ldagger/internal/codegen/bindinggraphvalidation/s1;->f:Lcom/google/common/collect/SetMultimap;

    iput-object p3, p0, Ldagger/internal/codegen/bindinggraphvalidation/s1;->g:Lcom/google/common/collect/SetMultimap;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/bindinggraphvalidation/s1;->e:Ldagger/internal/codegen/bindinggraphvalidation/v1;

    iget-object v1, p0, Ldagger/internal/codegen/bindinggraphvalidation/s1;->f:Lcom/google/common/collect/SetMultimap;

    iget-object v2, p0, Ldagger/internal/codegen/bindinggraphvalidation/s1;->g:Lcom/google/common/collect/SetMultimap;

    check-cast p1, Ldagger/internal/codegen/model/Key;

    invoke-static {v0, v1, v2, p1}, Ldagger/internal/codegen/bindinggraphvalidation/v1;->i(Ldagger/internal/codegen/bindinggraphvalidation/v1;Lcom/google/common/collect/SetMultimap;Lcom/google/common/collect/SetMultimap;Ldagger/internal/codegen/model/Key;)Z

    move-result p1

    return p1
.end method
