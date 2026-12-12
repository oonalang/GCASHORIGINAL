.class Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;
.super Lcom/datadog/trace/core/propagation/PropagationTags;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "PTags"
.end annotation


# instance fields
.field protected final a:Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/propagation/ptags/TagElement;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Z

.field private volatile d:Lcom/datadog/trace/core/propagation/ptags/TagValue;

.field private volatile e:I

.field private volatile f:I

.field private volatile g:Ljava/lang/CharSequence;

.field private volatile h:[Ljava/lang/String;

.field private volatile i:J

.field private volatile j:Ljava/lang/String;

.field private volatile k:Lcom/datadog/trace/core/propagation/ptags/TagValue;

.field private volatile l:Lcom/datadog/trace/core/propagation/ptags/TagValue;

.field protected volatile m:Ljava/lang/String;

.field protected volatile n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/util/List;Lcom/datadog/trace/core/propagation/ptags/TagValue;Lcom/datadog/trace/core/propagation/ptags/TagValue;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;",
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/propagation/ptags/TagElement;",
            ">;",
            "Lcom/datadog/trace/core/propagation/ptags/TagValue;",
            "Lcom/datadog/trace/core/propagation/ptags/TagValue;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v5, -0x80

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;-><init>(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/util/List;Lcom/datadog/trace/core/propagation/ptags/TagValue;Lcom/datadog/trace/core/propagation/ptags/TagValue;ILjava/lang/CharSequence;)V

    return-void
.end method

.method constructor <init>(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/util/List;Lcom/datadog/trace/core/propagation/ptags/TagValue;Lcom/datadog/trace/core/propagation/ptags/TagValue;ILjava/lang/CharSequence;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;",
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/propagation/ptags/TagElement;",
            ">;",
            "Lcom/datadog/trace/core/propagation/ptags/TagValue;",
            "Lcom/datadog/trace/core/propagation/ptags/TagValue;",
            "I",
            "Ljava/lang/CharSequence;",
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
    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/PropagationTags;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->e:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->h:[Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->a:Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;

    .line 6
    iput-object p2, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->b:Ljava/util/List;

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-nez p3, :cond_1

    move v1, p2

    goto :goto_1

    :cond_1
    move v1, p1

    .line 7
    :goto_1
    iput-boolean v1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->c:Z

    .line 8
    iput-object p3, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->d:Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 9
    iput p5, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->f:I

    .line 10
    iput-object p6, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->g:Ljava/lang/CharSequence;

    if-eqz p4, :cond_2

    .line 11
    sget-object p3, Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;->DATADOG:Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;

    invoke-virtual {p4, p3}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->a(Lcom/datadog/trace/core/propagation/ptags/TagElement$Encoding;)Ljava/lang/CharSequence;

    move-result-object p3

    .line 12
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p5

    .line 13
    invoke-static {p3, p1, p5, p2}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->parseUnsignedLongHex(Ljava/lang/CharSequence;IIZ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->i:J

    .line 14
    :cond_2
    iput-object p4, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->l:Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 15
    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->n:Ljava/lang/String;

    return-void
.end method

.method private a(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->DATADOG:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->i()V

    .line 6
    .line 7
    .line 8
    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->h:[Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    return-void

    .line 13
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x0

    .line 18
    aput-object v1, v0, p1

    .line 19
    .line 20
    return-void
.end method

.method private b(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->h:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget-object p1, v0, p1

    .line 12
    .line 13
    return-object p1
.end method

.method private i()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->e:I

    .line 3
    .line 4
    return-void
.end method

.method private k(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->h:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->getNumValues()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-array v0, v0, [Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->h:[Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    aput-object p2, v0, p1

    .line 18
    .line 19
    return-void
.end method

.method static l(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/lang/String;)Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;
    .locals 7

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
    const/16 v5, -0x80

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v1, p0

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;-><init>(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/util/List;Lcom/datadog/trace/core/propagation/ptags/TagValue;Lcom/datadog/trace/core/propagation/ptags/TagValue;ILjava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->n:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method c()Lcom/datadog/trace/core/propagation/ptags/TagValue;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->d:Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 2
    .line 3
    return-object v0
.end method

.method d()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/propagation/ptags/TagElement;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->b:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    :cond_1
    return-object v0
.end method

.method f()Lcom/datadog/trace/core/propagation/ptags/TagValue;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->l:Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 2
    .line 3
    return-object v0
.end method

.method public fillTagMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->c(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method g()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->e()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->b(Ljava/util/List;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object v1, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->DECISION_MAKER_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->d:Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->a(ILcom/datadog/trace/core/propagation/ptags/TagKey;Lcom/datadog/trace/core/propagation/ptags/TagValue;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget-object v1, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->TRACE_ID_TAG:Lcom/datadog/trace/core/propagation/ptags/TagKey;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->l:Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->a(ILcom/datadog/trace/core/propagation/ptags/TagKey;Lcom/datadog/trace/core/propagation/ptags/TagValue;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->e:I

    .line 31
    .line 32
    :cond_1
    return v0
.end method

.method public getOrigin()Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->g:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRumSessionId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSamplingPriority()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public getTraceIdHighOrderBits()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getW3CTracestate()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method h()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->a:Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public headerValue(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->b(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->a:Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->c(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;->e(Lcom/datadog/trace/core/propagation/ptags/PTagsCodec;Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->k(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->k(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_1
    if-ne v0, v1, :cond_3

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return-object p1

    .line 32
    :cond_3
    return-object v0
.end method

.method j()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->a:Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public updateRumSessionId(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->j:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->j:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->r(Ljava/lang/CharSequence;)Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->k:Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 18
    .line 19
    sget-object p1, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->DATADOG:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->a(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->W3C:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->a(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public updateTraceIdHighOrderBits(J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->i:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->i:J

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long v0, p1, v0

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/16 v0, 0x10

    .line 18
    .line 19
    invoke-static {p1, p2, v0}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->toHexStringPadded(JI)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->r(Ljava/lang/CharSequence;)Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_1
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->l:Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 28
    .line 29
    sget-object p1, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->DATADOG:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->a(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public updateTraceOrigin(Ljava/lang/CharSequence;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->g:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    sget-object v0, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->W3C:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->a(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->r(Ljava/lang/CharSequence;)Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->g:Ljava/lang/CharSequence;

    .line 20
    .line 21
    return-void
.end method

.method public updateTraceSamplingPriority(II)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, -0x80

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->c:Z

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    :cond_1
    if-ne p2, v0, :cond_8

    .line 10
    .line 11
    :cond_2
    iget v1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->f:I

    .line 12
    .line 13
    if-eq v1, p1, :cond_3

    .line 14
    .line 15
    sget-object v1, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->W3C:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    .line 16
    .line 17
    invoke-direct {p0, v1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->a(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)V

    .line 18
    .line 19
    .line 20
    :cond_3
    iput p1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->f:I

    .line 21
    .line 22
    if-lez p1, :cond_6

    .line 23
    .line 24
    if-ne p2, v0, :cond_4

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    :cond_4
    if-ltz p2, :cond_8

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v0, "-"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->r(Ljava/lang/CharSequence;)Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p2, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->d:Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/datadog/trace/core/propagation/ptags/TagValue;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_5

    .line 57
    .line 58
    sget-object p2, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->DATADOG:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    .line 59
    .line 60
    invoke-direct {p0, p2}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->a(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)V

    .line 61
    .line 62
    .line 63
    sget-object p2, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->W3C:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    .line 64
    .line 65
    invoke-direct {p0, p2}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->a(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)V

    .line 66
    .line 67
    .line 68
    :cond_5
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->d:Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_6
    iget-object p1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->d:Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 72
    .line 73
    if-eqz p1, :cond_7

    .line 74
    .line 75
    sget-object p1, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->DATADOG:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->a(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->W3C:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    .line 81
    .line 82
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->a(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)V

    .line 83
    .line 84
    .line 85
    :cond_7
    const/4 p1, 0x0

    .line 86
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->d:Lcom/datadog/trace/core/propagation/ptags/TagValue;

    .line 87
    .line 88
    :cond_8
    return-void
.end method

.method public updateW3CTracestate(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
