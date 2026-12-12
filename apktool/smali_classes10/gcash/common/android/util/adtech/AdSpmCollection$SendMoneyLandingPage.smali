.class public final Lgcash/common/android/util/adtech/AdSpmCollection$SendMoneyLandingPage;
.super Lgcash/common/android/util/adtech/SpmSet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common/android/util/adtech/AdSpmCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SendMoneyLandingPage"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010%\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\tJ\u000f\u0010\u000b\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u000f\u0010\u000c\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\tJ\u000f\u0010\r\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\r\u0010\tR\u001a\u0010\u0004\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R#\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lgcash/common/android/util/adtech/AdSpmCollection$SendMoneyLandingPage;",
        "Lgcash/common/android/util/adtech/SpmSet;",
        "",
        "creativeId",
        "lineId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Lgcash/common/android/model/spm/Spm;",
        "getImpression",
        "()Lgcash/common/android/model/spm/Spm;",
        "getClick",
        "getLanding",
        "getVisible",
        "getViewable",
        "c",
        "Ljava/lang/String;",
        "getLineId",
        "()Ljava/lang/String;",
        "",
        "d",
        "Ljava/util/Map;",
        "getExtras",
        "()Ljava/util/Map;",
        "extras",
        "common-android_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "creativeId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "lineId"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v1}, Lgcash/common/android/util/adtech/SpmSet;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lgcash/common/android/util/adtech/AdSpmCollection$SendMoneyLandingPage;->c:Ljava/lang/String;

    .line 16
    .line 17
    const-string p2, "lineItemId"

    .line 18
    .line 19
    invoke-virtual {p0}, Lgcash/common/android/util/adtech/AdSpmCollection$SendMoneyLandingPage;->getLineId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "adserver"

    .line 32
    .line 33
    const-string v1, "gam"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x3

    .line 40
    new-array v1, v1, [Lkotlin/Pair;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    aput-object p2, v1, v2

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    aput-object p1, v1, p2

    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    aput-object v0, v1, p1

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lgcash/common/android/util/adtech/AdSpmCollection$SendMoneyLandingPage;->d:Ljava/util/Map;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public getClick()Lgcash/common/android/model/spm/Spm;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/model/spm/Spm;

    .line 2
    .line 3
    const-string v1, "sendmoney.landing.ads.click"

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/common/android/util/adtech/AdSpmCollection$SendMoneyLandingPage;->d:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lgcash/common/android/model/spm/Spm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final getExtras()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdSpmCollection$SendMoneyLandingPage;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImpression()Lgcash/common/android/model/spm/Spm;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/model/spm/Spm;

    .line 2
    .line 3
    const-string v1, "sendmoney.landing.ads"

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/common/android/util/adtech/AdSpmCollection$SendMoneyLandingPage;->d:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lgcash/common/android/model/spm/Spm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getLanding()Lgcash/common/android/model/spm/Spm;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/model/spm/Spm;

    .line 2
    .line 3
    const-string v1, "sendmoney.landing.ads.clientlanding"

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/common/android/util/adtech/AdSpmCollection$SendMoneyLandingPage;->d:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lgcash/common/android/model/spm/Spm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getLineId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/adtech/AdSpmCollection$SendMoneyLandingPage;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewable()Lgcash/common/android/model/spm/Spm;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/model/spm/Spm;

    .line 2
    .line 3
    const-string v1, "sendmoney.landing.ads.viewable"

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/common/android/util/adtech/AdSpmCollection$SendMoneyLandingPage;->d:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lgcash/common/android/model/spm/Spm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getVisible()Lgcash/common/android/model/spm/Spm;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/model/spm/Spm;

    .line 2
    .line 3
    const-string v1, "sendmoney.landing.ads.visible"

    .line 4
    .line 5
    iget-object v2, p0, Lgcash/common/android/util/adtech/AdSpmCollection$SendMoneyLandingPage;->d:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lgcash/common/android/model/spm/Spm;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
