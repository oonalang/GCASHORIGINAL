.class public final synthetic Ldagger/internal/codegen/binding/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldagger/internal/codegen/binding/m3;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/binding/m3;->e:Ljava/util/Map;

    check-cast p1, Ldagger/internal/codegen/model/BindingGraph$Node;

    check-cast p2, Ldagger/internal/codegen/model/BindingGraph$Node;

    invoke-static {v0, p1, p2}, Ldagger/internal/codegen/binding/BindingGraph$TopLevelBindingGraph;->s(Ljava/util/Map;Ldagger/internal/codegen/model/BindingGraph$Node;Ldagger/internal/codegen/model/BindingGraph$Node;)I

    move-result p1

    return p1
.end method
