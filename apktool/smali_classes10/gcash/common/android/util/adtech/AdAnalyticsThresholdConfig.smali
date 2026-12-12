.class public final Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008\u0086\u0008\u0018\u0000 %2\u00020\u0001:\u0001%B/\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\rJ8\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u0019\u001a\u00020\u00022\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010\rR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u001f\u001a\u0004\u0008\"\u0010\rR\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u001f\u001a\u0004\u0008$\u0010\r\u00a8\u0006&"
    }
    d2 = {
        "Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;",
        "",
        "",
        "enabled",
        "",
        "thresholdAdLatencyMs",
        "thresholdMediationPartnerMs",
        "thresholdScreeningMs",
        "<init>",
        "(ZJJJ)V",
        "component1",
        "()Z",
        "component2",
        "()J",
        "component3",
        "component4",
        "copy",
        "(ZJJJ)Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Z",
        "getEnabled",
        "b",
        "J",
        "getThresholdAdLatencyMs",
        "c",
        "getThresholdMediationPartnerMs",
        "d",
        "getThresholdScreeningMs",
        "Companion",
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


# static fields
.field public static final ADS_FA_ENABLED:Z = false

.field public static final Companion:Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RC_KEY:Ljava/lang/String; = "ADS_ANALYTICS_THRESHOLD"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final THRESHOLD_AD_LATENCY_MS:J = 0x7d0L

.field public static final THRESHOLD_MEDIATION_PARTNER_MS:J = 0x3e8L

.field public static final THRESHOLD_SCREENING_MS:J = 0x3e8L

.field private static volatile e:Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final a:Z

.field private final b:J

.field private final c:J

.field private final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->Companion:Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v8, 0xf

    const/4 v9, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;-><init>(ZJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJJJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->a:Z

    .line 4
    iput-wide p2, p0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->b:J

    .line 5
    iput-wide p4, p0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->c:J

    .line 6
    iput-wide p6, p0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->d:J

    return-void
.end method

.method public synthetic constructor <init>(ZJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    const/4 p1, 0x0

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    const-wide/16 p2, 0x7d0

    :cond_2
    and-int/lit8 p9, p8, 0x4

    const-wide/16 v0, 0x3e8

    if-eqz p9, :cond_3

    move-wide p4, v0

    :cond_3
    and-int/lit8 p8, p8, 0x8

    if-eqz p8, :cond_4

    move-wide p8, v0

    :goto_1
    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    goto :goto_2

    :cond_4
    move-wide p8, p6

    goto :goto_1

    .line 7
    :goto_2
    invoke-direct/range {p2 .. p9}, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;-><init>(ZJJJ)V

    return-void
.end method

.method public static final synthetic access$getCached$cp()Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->e:Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setCached$cp(Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->e:Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic copy$default(Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;ZJJJILjava/lang/Object;)Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget-boolean p1, p0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->a:Z

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget-wide p2, p0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->b:J

    :cond_2
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_3

    iget-wide p4, p0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->c:J

    :cond_3
    and-int/lit8 p8, p8, 0x8

    if-eqz p8, :cond_4

    iget-wide p6, p0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->d:J

    :cond_4
    move-wide p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p9}, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->copy(ZJJJ)Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->a:Z

    return v0
.end method

.method public final component2()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->b:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->c:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->d:J

    return-wide v0
.end method

.method public final copy(ZJJJ)Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide v6, p6

    invoke-direct/range {v0 .. v7}, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;-><init>(ZJJJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;

    iget-boolean v1, p0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->a:Z

    iget-boolean v3, p1, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->b:J

    iget-wide v5, p1, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->c:J

    iget-wide v5, p1, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->d:J

    iget-wide v5, p1, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->d:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getThresholdAdLatencyMs()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getThresholdMediationPartnerMs()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getThresholdScreeningMs()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->a:Z

    invoke-static {v0}, Landroidx/compose/animation/b;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->b:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->c:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->d:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->a:Z

    iget-wide v1, p0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->b:J

    iget-wide v3, p0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->c:J

    iget-wide v5, p0, Lgcash/common/android/util/adtech/AdAnalyticsThresholdConfig;->d:J

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "AdAnalyticsThresholdConfig(enabled="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", thresholdAdLatencyMs="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", thresholdMediationPartnerMs="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", thresholdScreeningMs="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
