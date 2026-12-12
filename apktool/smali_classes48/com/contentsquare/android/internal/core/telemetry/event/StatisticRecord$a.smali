.class public final Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStatisticRecord.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatisticRecord.kt\ncom/contentsquare/android/internal/core/telemetry/event/StatisticRecord$Companion\n+ 2 Statistics.kt\ncom/contentsquare/android/core/utils/StatisticsKt\n*L\n1#1,95:1\n44#2,11:96\n15#2,2:107\n63#2,8:109\n17#2,17:117\n63#2,8:134\n15#2,2:142\n63#2,8:144\n17#2,17:152\n63#2,8:169\n44#2,11:177\n15#2,2:188\n63#2,8:190\n17#2,17:198\n63#2,8:215\n15#2,2:223\n63#2,8:225\n17#2,17:233\n63#2,8:250\n*S KotlinDebug\n*F\n+ 1 StatisticRecord.kt\ncom/contentsquare/android/internal/core/telemetry/event/StatisticRecord$Companion\n*L\n42#1:96,11\n44#1:107,2\n44#1:109,8\n44#1:117,17\n44#1:134,8\n47#1:142,2\n47#1:144,8\n47#1:152,17\n47#1:169,8\n57#1:177,11\n59#1:188,2\n59#1:190,8\n59#1:198,17\n59#1:215,8\n62#1:223,2\n62#1:225,8\n62#1:233,17\n62#1:250,8\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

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
    return-void
.end method

.method public static a(Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;)Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;
    .locals 12
    .param p0    # Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    new-instance v1, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;

    .line 16
    .line 17
    iget-wide v2, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->a:D

    .line 18
    .line 19
    iget-wide v4, p1, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->a:D

    .line 20
    .line 21
    add-double/2addr v2, v4

    .line 22
    const/4 v0, 0x2

    .line 23
    int-to-double v4, v0

    .line 24
    div-double/2addr v2, v4

    .line 25
    iget v0, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->b:F

    .line 26
    .line 27
    iget v6, p1, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->b:F

    .line 28
    .line 29
    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v6, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->c:F

    .line 34
    .line 35
    iget v7, p1, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->c:F

    .line 36
    .line 37
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    iget v7, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->d:I

    .line 42
    .line 43
    iget v8, p1, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->d:I

    .line 44
    .line 45
    add-int/2addr v7, v8

    .line 46
    iget-wide v8, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->e:D

    .line 47
    .line 48
    iget-wide v10, p1, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->e:D

    .line 49
    .line 50
    add-double/2addr v8, v10

    .line 51
    div-double/2addr v8, v4

    .line 52
    iget v4, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->f:F

    .line 53
    .line 54
    iget v5, p1, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->f:F

    .line 55
    .line 56
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget p0, p0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->g:F

    .line 61
    .line 62
    iget p1, p1, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;->g:F

    .line 63
    .line 64
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    move v5, v6

    .line 69
    move v6, v7

    .line 70
    move-wide v7, v8

    .line 71
    move v9, v4

    .line 72
    move v4, v0

    .line 73
    invoke-direct/range {v1 .. v10}, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;-><init>(DFFIDFF)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_2
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord$$serializer;->INSTANCE:Lcom/contentsquare/android/internal/core/telemetry/event/StatisticRecord$$serializer;

    .line 2
    .line 3
    return-object v0
.end method
