.class public final Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008 \u0008\u0086\u0008\u0018\u00002\u00020\u0001BO\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0010J\u0010\u0010\u0014\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0010\u0010\u0015\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019JX\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u0010J\u0010\u0010\u001d\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u0019J\u001a\u0010 \u001a\u00020\u001f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008 \u0010!R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010\u0010\"\u0004\u0008%\u0010&R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010\u0012\"\u0004\u0008*\u0010+R\"\u0010\u0006\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010#\u001a\u0004\u0008-\u0010\u0010\"\u0004\u0008.\u0010&R\"\u0010\u0007\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u0010(\u001a\u0004\u00080\u0010\u0012\"\u0004\u00081\u0010+R\"\u0010\u0008\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u00082\u0010(\u001a\u0004\u00083\u0010\u0012\"\u0004\u00084\u0010+R$\u0010\n\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u0010\u0017\"\u0004\u00088\u00109R\"\u0010\u000c\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010\u0019\"\u0004\u0008=\u0010>\u00a8\u0006?"
    }
    d2 = {
        "Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;",
        "",
        "",
        "loginWallClockUtc",
        "",
        "loginMonotonicTimeMs",
        "lastObservedWallClockUtc",
        "lastObservedMonotonicTimeMs",
        "maximumOfflineDurationSeconds",
        "Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;",
        "clockSnapshot",
        "",
        "policyVersion",
        "<init>",
        "(Ljava/lang/String;JLjava/lang/String;JJLgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;I)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()J",
        "component3",
        "component4",
        "component5",
        "component6",
        "()Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;",
        "component7",
        "()I",
        "copy",
        "(Ljava/lang/String;JLjava/lang/String;JJLgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;I)Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Ljava/lang/String;",
        "getLoginWallClockUtc",
        "setLoginWallClockUtc",
        "(Ljava/lang/String;)V",
        "b",
        "J",
        "getLoginMonotonicTimeMs",
        "setLoginMonotonicTimeMs",
        "(J)V",
        "c",
        "getLastObservedWallClockUtc",
        "setLastObservedWallClockUtc",
        "d",
        "getLastObservedMonotonicTimeMs",
        "setLastObservedMonotonicTimeMs",
        "e",
        "getMaximumOfflineDurationSeconds",
        "setMaximumOfflineDurationSeconds",
        "f",
        "Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;",
        "getClockSnapshot",
        "setClockSnapshot",
        "(Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;)V",
        "g",
        "I",
        "getPolicyVersion",
        "setPolicyVersion",
        "(I)V",
        "module-tap-to-pay_prodRelease"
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
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loginWallClockUtc"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loginMonotonicTimeMs"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lastObservedWallClockUtc"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lastObservedMonotonicTimeMs"
    .end annotation
.end field

.field private e:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maximumOfflineDurationSeconds"
    .end annotation
.end field

.field private f:Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clockSnapshot"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "policyVersion"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v11, 0x7f

    const/4 v12, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;-><init>(Ljava/lang/String;JLjava/lang/String;JJLgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;JJLgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "loginWallClockUtc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastObservedWallClockUtc"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->a:Ljava/lang/String;

    .line 4
    iput-wide p2, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->b:J

    .line 5
    iput-object p4, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->c:Ljava/lang/String;

    .line 6
    iput-wide p5, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->d:J

    .line 7
    iput-wide p7, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->e:J

    .line 8
    iput-object p9, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->f:Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;

    .line 9
    iput p10, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;JJLgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p12, p11, 0x1

    .line 10
    const-string v0, ""

    if-eqz p12, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p12, p11, 0x2

    const-wide/16 v1, 0x0

    if-eqz p12, :cond_2

    move-wide p2, v1

    :cond_2
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_4

    move-wide p5, v1

    :cond_4
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_5

    move-wide p7, v1

    :cond_5
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_6

    const/4 p9, 0x0

    :cond_6
    and-int/lit8 p11, p11, 0x40

    if-eqz p11, :cond_7

    const/4 p10, 0x1

    :cond_7
    move p11, p10

    move-object p10, p9

    move-wide p8, p7

    move-wide p6, p5

    move-object p5, p4

    move-wide p3, p2

    move-object p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p11}, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;-><init>(Ljava/lang/String;JLjava/lang/String;JJLgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;I)V

    return-void
.end method

.method public static synthetic copy$default(Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;Ljava/lang/String;JLjava/lang/String;JJLgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;IILjava/lang/Object;)Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_1

    iget-object p1, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->a:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_2

    iget-wide p2, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->b:J

    :cond_2
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_3

    iget-object p4, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->c:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_4

    iget-wide p5, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->d:J

    :cond_4
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_5

    iget-wide p7, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->e:J

    :cond_5
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_6

    iget-object p9, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->f:Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;

    :cond_6
    and-int/lit8 p11, p11, 0x40

    if-eqz p11, :cond_7

    iget p10, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->g:I

    :cond_7
    move-object p11, p9

    move p12, p10

    move-wide p9, p7

    move-wide p7, p5

    move-object p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p12}, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->copy(Ljava/lang/String;JLjava/lang/String;JJLgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;I)Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->b:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->d:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->e:J

    return-wide v0
.end method

.method public final component6()Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->f:Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->g:I

    return v0
.end method

.method public final copy(Ljava/lang/String;JLjava/lang/String;JJLgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;I)Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;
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

    :goto_0
    const-string v0, "loginWallClockUtc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastObservedWallClockUtc"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;-><init>(Ljava/lang/String;JLjava/lang/String;JJLgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;I)V

    return-object v1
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
    instance-of v1, p1, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;

    iget-object v1, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->a:Ljava/lang/String;

    iget-object v3, p1, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->b:J

    iget-wide v5, p1, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->c:Ljava/lang/String;

    iget-object v3, p1, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->d:J

    iget-wide v5, p1, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->e:J

    iget-wide v5, p1, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->f:Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;

    iget-object v3, p1, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->f:Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->g:I

    iget p1, p1, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->g:I

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getClockSnapshot()Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->f:Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastObservedMonotonicTimeMs()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLastObservedWallClockUtc()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoginMonotonicTimeMs()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLoginWallClockUtc()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaximumOfflineDurationSeconds()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPolicyVersion()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->b:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->d:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->e:J

    invoke-static {v1, v2}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->f:Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->g:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setClockSnapshot(Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;)V
    .locals 1
    .param p1    # Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->f:Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastObservedMonotonicTimeMs(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public final setLastObservedWallClockUtc(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setLoginMonotonicTimeMs(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public final setLoginWallClockUtc(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setMaximumOfflineDurationSeconds(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public final setPolicyVersion(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->a:Ljava/lang/String;

    iget-wide v1, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->b:J

    iget-object v3, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->c:Ljava/lang/String;

    iget-wide v4, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->d:J

    iget-wide v6, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->e:J

    iget-object v8, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->f:Lgcash/module/taptopay/common/util/SystemClockHelper$ClockSnapshot;

    iget v9, p0, Lgcash/module/taptopay/common/model/OfflineTtpTimeAnchorConfig;->g:I

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "OfflineTtpTimeAnchorConfig(loginWallClockUtc="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loginMonotonicTimeMs="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastObservedWallClockUtc="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastObservedMonotonicTimeMs="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maximumOfflineDurationSeconds="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", clockSnapshot="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", policyVersion="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
