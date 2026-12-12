.class Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;
.super Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "W3CPTags"
.end annotation


# instance fields
.field private final o:I

.field private final p:I

.field private final q:I

.field private final r:I


# direct methods
.method public constructor <init>(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/util/List;Lcom/datadog/trace/core/propagation/ptags/TagValue;Lcom/datadog/trace/core/propagation/ptags/TagValue;ILjava/lang/CharSequence;Ljava/lang/String;IIII)V
    .locals 1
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
            "Ljava/lang/String;",
            "IIII)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p6}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;-><init>(Lcom/datadog/trace/core/propagation/ptags/PTagsFactory;Ljava/util/List;Lcom/datadog/trace/core/propagation/ptags/TagValue;Lcom/datadog/trace/core/propagation/ptags/TagValue;ILjava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iput-object p7, p1, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->m:Ljava/lang/String;

    .line 6
    .line 7
    iput p8, p1, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->o:I

    .line 8
    .line 9
    iput p9, p1, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->p:I

    .line 10
    .line 11
    iput p10, p1, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->q:I

    .line 12
    .line 13
    iput p11, p1, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->r:I

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic m(Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->p:I

    return p0
.end method

.method static bridge synthetic n(Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->q:I

    return p0
.end method

.method static bridge synthetic o(Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/datadog/trace/core/propagation/ptags/W3CPTagsCodec$W3CPTags;->r:I

    return p0
.end method


# virtual methods
.method public updateTraceIdHighOrderBits(J)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->getTraceIdHighOrderBits()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    cmp-long v2, v0, p1

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "inconsistent_tid "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v3, 0x10

    .line 26
    .line 27
    invoke-static {v0, v1, v3}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->toHexStringPadded(JI)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->n:Ljava/lang/String;

    .line 39
    .line 40
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ptags/PTagsFactory$PTags;->updateTraceIdHighOrderBits(J)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
