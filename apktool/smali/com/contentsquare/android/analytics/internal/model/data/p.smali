.class public final Lcom/contentsquare/android/analytics/internal/model/data/p;
.super Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/analytics/internal/model/data/p$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNetworkRequestMetricEvent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NetworkRequestMetricEvent.kt\ncom/contentsquare/android/analytics/internal/model/data/NetworkRequestMetricEvent\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,100:1\n1855#2,2:101\n215#3,2:103\n*S KotlinDebug\n*F\n+ 1 NetworkRequestMetricEvent.kt\ncom/contentsquare/android/analytics/internal/model/data/NetworkRequestMetricEvent\n*L\n43#1:101,2\n54#1:103,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/analytics/internal/model/data/p$a;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;-><init>(Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Builder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/model/data/p$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    move-object v0, v1

    .line 11
    :cond_1
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/p;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/model/data/p$a;->b:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    move-object v1, v0

    .line 19
    :goto_1
    iput-object v1, p0, Lcom/contentsquare/android/analytics/internal/model/data/p;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v0, p1, Lcom/contentsquare/android/analytics/internal/model/data/p$a;->c:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/p;->c:J

    .line 24
    .line 25
    iget-wide v0, p1, Lcom/contentsquare/android/analytics/internal/model/data/p$a;->d:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/p;->d:J

    .line 28
    .line 29
    iget v0, p1, Lcom/contentsquare/android/analytics/internal/model/data/p$a;->e:I

    .line 30
    .line 31
    iput v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/p;->e:I

    .line 32
    .line 33
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/model/data/p$a;->f:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/p;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p1, Lcom/contentsquare/android/analytics/internal/model/data/p$a;->g:Ljava/util/List;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/contentsquare/android/analytics/internal/model/data/p;->g:Ljava/util/List;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/contentsquare/android/analytics/internal/model/data/p$a;->h:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/contentsquare/android/analytics/internal/model/data/p;->h:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final printInfoWhenPushed()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent;->Companion:Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/analytics/model/ActionEvent$Companion;->getSLogger()Lcom/contentsquare/android/core/features/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "API Error (from "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/model/data/p;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ") - "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/model/data/p;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v3, p0, Lcom/contentsquare/android/analytics/internal/model/data/p;->e:I

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/contentsquare/android/analytics/internal/model/data/p;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 52
    .line 53
    .line 54
    return-void
.end method
