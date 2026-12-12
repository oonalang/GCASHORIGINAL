.class public abstract Lcom/google/googlejavaformat/Doc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/googlejavaformat/Doc$Tok;,
        Lcom/google/googlejavaformat/Doc$Break;,
        Lcom/google/googlejavaformat/Doc$Space;,
        Lcom/google/googlejavaformat/Doc$Token;,
        Lcom/google/googlejavaformat/Doc$Level;,
        Lcom/google/googlejavaformat/Doc$State;,
        Lcom/google/googlejavaformat/Doc$FillMode;
    }
.end annotation


# static fields
.field private static final EMPTY_RANGE:Lcom/google/common/collect/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final INTEGERS:Lcom/google/common/collect/DiscreteDomain;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/DiscreteDomain<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private flat:Ljava/lang/String;

.field private flatComputed:Z

.field private range:Lcom/google/common/collect/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private rangeComputed:Z

.field private width:F

.field private widthComputed:Z


# direct methods
.method static constructor <clinit>()V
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
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0, v0}, Lcom/google/common/collect/Range;->closedOpen(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/googlejavaformat/Doc;->EMPTY_RANGE:Lcom/google/common/collect/Range;

    .line 11
    .line 12
    invoke-static {}, Lcom/google/common/collect/DiscreteDomain;->integers()Lcom/google/common/collect/DiscreteDomain;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/google/googlejavaformat/Doc;->INTEGERS:Lcom/google/common/collect/DiscreteDomain;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/googlejavaformat/Doc;->widthComputed:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/google/googlejavaformat/Doc;->width:F

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/google/googlejavaformat/Doc;->flatComputed:Z

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    iput-object v1, p0, Lcom/google/googlejavaformat/Doc;->flat:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/google/googlejavaformat/Doc;->rangeComputed:Z

    .line 17
    .line 18
    sget-object v0, Lcom/google/googlejavaformat/Doc;->EMPTY_RANGE:Lcom/google/common/collect/Range;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/google/googlejavaformat/Doc;->range:Lcom/google/common/collect/Range;

    .line 21
    .line 22
    return-void
.end method

.method static synthetic access$000()Lcom/google/common/collect/Range;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/googlejavaformat/Doc;->EMPTY_RANGE:Lcom/google/common/collect/Range;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$200()Lcom/google/common/collect/DiscreteDomain;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/googlejavaformat/Doc;->INTEGERS:Lcom/google/common/collect/DiscreteDomain;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public abstract computeBreaks(Lcom/google/googlejavaformat/CommentsHelper;ILcom/google/googlejavaformat/Doc$State;)Lcom/google/googlejavaformat/Doc$State;
.end method

.method abstract computeFlat()Ljava/lang/String;
.end method

.method abstract computeRange()Lcom/google/common/collect/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method abstract computeWidth()F
.end method

.method final getFlat()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/googlejavaformat/Doc;->flatComputed:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/googlejavaformat/Doc;->computeFlat()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/google/googlejavaformat/Doc;->flat:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/google/googlejavaformat/Doc;->flatComputed:Z

    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc;->flat:Ljava/lang/String;

    .line 15
    .line 16
    return-object v0
.end method

.method final getWidth()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/googlejavaformat/Doc;->widthComputed:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/googlejavaformat/Doc;->computeWidth()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/google/googlejavaformat/Doc;->width:F

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/google/googlejavaformat/Doc;->widthComputed:Z

    .line 13
    .line 14
    :cond_1
    iget v0, p0, Lcom/google/googlejavaformat/Doc;->width:F

    .line 15
    .line 16
    return v0
.end method

.method final range()Lcom/google/common/collect/Range;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/Range<",
            "Ljava/lang/Integer;",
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
    iget-boolean v0, p0, Lcom/google/googlejavaformat/Doc;->rangeComputed:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/googlejavaformat/Doc;->computeRange()Lcom/google/common/collect/Range;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/google/googlejavaformat/Doc;->range:Lcom/google/common/collect/Range;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/google/googlejavaformat/Doc;->rangeComputed:Z

    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/google/googlejavaformat/Doc;->range:Lcom/google/common/collect/Range;

    .line 15
    .line 16
    return-object v0
.end method

.method public abstract write(Lcom/google/googlejavaformat/Output;)V
.end method
