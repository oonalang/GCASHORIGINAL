.class public Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/core/propagation/PropagationTags$Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;",
            "Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;",
            ">;"
        }
    .end annotation
.end field

.field private final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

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
    new-instance v0, Ljava/util/EnumMap;

    .line 5
    .line 6
    const-class v1, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->a:Ljava/util/EnumMap;

    .line 12
    .line 13
    iput p1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->b:I

    .line 14
    .line 15
    sget-object v1, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->DATADOG:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    .line 16
    .line 17
    new-instance v2, Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Lcom/datadog/trace/core/propagation/ptags/DatadogPTagsCodec;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->W3C:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    .line 26
    .line 27
    new-instance v1, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;)Lcom/datadog/trace/core/propagation/PropagationTags;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->l(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/lang/String;)Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method b(Ljava/util/List;Lcom/datadog/trace/core/propagation/ptags/TagValue;Lcom/datadog/trace/core/propagation/ptags/TagValue;)Lcom/datadog/trace/core/propagation/PropagationTags;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/propagation/ptags/TagElement;",
            ">;",
            "Lcom/datadog/trace/core/propagation/ptags/TagValue;",
            "Lcom/datadog/trace/core/propagation/ptags/TagValue;",
            ")",
            "Lcom/datadog/trace/core/propagation/PropagationTags;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;-><init>(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/util/List;Lcom/datadog/trace/core/propagation/ptags/TagValue;Lcom/datadog/trace/core/propagation/ptags/TagValue;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method c(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;
    .locals 1
    .param p1    # Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->a:Ljava/util/EnumMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;

    .line 8
    .line 9
    return-object p1
.end method

.method d()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->b:I

    .line 2
    .line 3
    return v0
.end method

.method e()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->b:I

    .line 2
    .line 3
    if-gtz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final empty()Lcom/datadog/trace/core/propagation/PropagationTags;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0, v0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->b(Ljava/util/List;Lcom/datadog/trace/core/propagation/ptags/TagValue;Lcom/datadog/trace/core/propagation/ptags/TagValue;)Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final fromHeaderValue(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;Ljava/lang/String;)Lcom/datadog/trace/core/propagation/PropagationTags;
    .locals 1
    .param p1    # Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->a:Ljava/util/EnumMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;

    .line 8
    .line 9
    invoke-virtual {p1, p0, p2}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->d(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/lang/String;)Lcom/datadog/trace/core/propagation/PropagationTags;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
