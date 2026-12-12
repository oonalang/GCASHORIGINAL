.class Lcom/googlecode/mp4parser/authoring/builder/FragmentedMp4Builder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/googlecode/mp4parser/authoring/builder/FragmentedMp4Builder;->sortTracksInSequence(Ljava/util/List;ILjava/util/Map;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/googlecode/mp4parser/authoring/Track;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/googlecode/mp4parser/authoring/builder/FragmentedMp4Builder;

.field private final synthetic f:Ljava/util/Map;

.field private final synthetic g:I


# direct methods
.method constructor <init>(Lcom/googlecode/mp4parser/authoring/builder/FragmentedMp4Builder;Ljava/util/Map;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/googlecode/mp4parser/authoring/builder/FragmentedMp4Builder$1;->e:Lcom/googlecode/mp4parser/authoring/builder/FragmentedMp4Builder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/googlecode/mp4parser/authoring/builder/FragmentedMp4Builder$1;->f:Ljava/util/Map;

    .line 4
    .line 5
    iput p3, p0, Lcom/googlecode/mp4parser/authoring/builder/FragmentedMp4Builder$1;->g:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/googlecode/mp4parser/authoring/Track;Lcom/googlecode/mp4parser/authoring/Track;)I
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/builder/FragmentedMp4Builder$1;->f:Ljava/util/Map;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, [J

    .line 9
    .line 10
    iget v2, p0, Lcom/googlecode/mp4parser/authoring/builder/FragmentedMp4Builder$1;->g:I

    .line 11
    .line 12
    aget-wide v2, v0, v2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/builder/FragmentedMp4Builder$1;->f:Ljava/util/Map;

    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [J

    .line 23
    .line 24
    iget v5, p0, Lcom/googlecode/mp4parser/authoring/builder/FragmentedMp4Builder$1;->g:I

    .line 25
    .line 26
    aget-wide v5, v0, v5

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/googlecode/mp4parser/authoring/Track;->getSampleDurations()[J

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v4}, Lcom/googlecode/mp4parser/authoring/Track;->getSampleDurations()[J

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const/4 v10, 0x1

    .line 37
    move v11, v10

    .line 38
    const-wide/16 v12, 0x0

    .line 39
    .line 40
    :goto_1
    int-to-long v8, v11

    .line 41
    cmp-long v8, v8, v2

    .line 42
    .line 43
    if-ltz v8, :cond_2

    .line 44
    .line 45
    const-wide/16 v8, 0x0

    .line 46
    .line 47
    :goto_2
    int-to-long v2, v10

    .line 48
    cmp-long v0, v2, v5

    .line 49
    .line 50
    if-ltz v0, :cond_1

    .line 51
    .line 52
    long-to-double v2, v12

    .line 53
    invoke-interface {p1}, Lcom/googlecode/mp4parser/authoring/Track;->getTrackMetaData()Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->getTimescale()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    long-to-double v0, v0

    .line 62
    div-double/2addr v2, v0

    .line 63
    long-to-double v0, v8

    .line 64
    invoke-interface {v4}, Lcom/googlecode/mp4parser/authoring/Track;->getTrackMetaData()Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->getTimescale()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    long-to-double v4, v4

    .line 73
    div-double/2addr v0, v4

    .line 74
    sub-double/2addr v2, v0

    .line 75
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 76
    .line 77
    mul-double/2addr v2, v0

    .line 78
    double-to-int v0, v2

    .line 79
    return v0

    .line 80
    :cond_1
    add-int/lit8 v0, v10, -0x1

    .line 81
    .line 82
    aget-wide v2, v7, v0

    .line 83
    .line 84
    add-long/2addr v8, v2

    .line 85
    add-int/lit8 v10, v10, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    add-int/lit8 v8, v11, -0x1

    .line 89
    .line 90
    aget-wide v8, v0, v8

    .line 91
    .line 92
    add-long/2addr v12, v8

    .line 93
    add-int/lit8 v11, v11, 0x1

    .line 94
    .line 95
    goto :goto_1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/googlecode/mp4parser/authoring/Track;

    .line 2
    .line 3
    check-cast p2, Lcom/googlecode/mp4parser/authoring/Track;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/googlecode/mp4parser/authoring/builder/FragmentedMp4Builder$1;->a(Lcom/googlecode/mp4parser/authoring/Track;Lcom/googlecode/mp4parser/authoring/Track;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
