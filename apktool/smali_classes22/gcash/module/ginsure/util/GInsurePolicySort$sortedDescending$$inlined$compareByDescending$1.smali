.class public final Lgcash/module/ginsure/util/GInsurePolicySort$sortedDescending$$inlined$compareByDescending$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/ginsure/util/GInsurePolicySort;->sortedDescending(Ljava/util/List;Z)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareByDescending$1\n+ 2 GInsurePolicySort.kt\ngcash/module/ginsure/util/GInsurePolicySort\n*L\n1#1,328:1\n50#2,6:329\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-boolean p1, p0, Lgcash/module/ginsure/util/GInsurePolicySort$sortedDescending$$inlined$compareByDescending$1;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Lgcash/common_data/model/insurance/BaseDate;

    .line 2
    .line 3
    iget-boolean v0, p0, Lgcash/module/ginsure/util/GInsurePolicySort$sortedDescending$$inlined$compareByDescending$1;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lgcash/module/ginsure/util/GInsurePolicySort;->INSTANCE:Lgcash/module/ginsure/util/GInsurePolicySort;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lgcash/module/ginsure/util/GInsurePolicySort;->resolveIssueDateString(Lgcash/common_data/model/insurance/BaseDate;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    sget-object v0, Lgcash/module/ginsure/util/GInsurePolicySort;->INSTANCE:Lgcash/module/ginsure/util/GInsurePolicySort;

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lgcash/module/ginsure/util/GInsurePolicySort;->resolveExpirationDateString(Lgcash/common_data/model/insurance/BaseDate;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :goto_1
    sget-object v0, Lgcash/module/ginsure/util/GInsurePolicySort;->INSTANCE:Lgcash/module/ginsure/util/GInsurePolicySort;

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lgcash/module/ginsure/util/GInsurePolicySort;->parseDate(Ljava/lang/String;)Ljava/util/Date;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    new-instance p2, Ljava/util/Date;

    .line 32
    .line 33
    invoke-direct {p2, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 34
    .line 35
    .line 36
    :goto_2
    check-cast p1, Lgcash/common_data/model/insurance/BaseDate;

    .line 37
    .line 38
    iget-boolean v3, p0, Lgcash/module/ginsure/util/GInsurePolicySort$sortedDescending$$inlined$compareByDescending$1;->e:Z

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lgcash/module/ginsure/util/GInsurePolicySort;->resolveIssueDateString(Lgcash/common_data/model/insurance/BaseDate;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    invoke-virtual {v0, p1}, Lgcash/module/ginsure/util/GInsurePolicySort;->resolveExpirationDateString(Lgcash/common_data/model/insurance/BaseDate;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_3
    invoke-virtual {v0, p1}, Lgcash/module/ginsure/util/GInsurePolicySort;->parseDate(Ljava/lang/String;)Ljava/util/Date;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    new-instance p1, Ljava/util/Date;

    .line 59
    .line 60
    invoke-direct {p1, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 61
    .line 62
    .line 63
    :goto_4
    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1
.end method
