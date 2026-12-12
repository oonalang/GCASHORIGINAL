.class public final Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;
.super Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DisplayConfirmationDetails"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JJ\u0010\u0014\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0013J\u0010\u0010\u0018\u001a\u00020\u0017H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001a\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u00d6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\rR\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010 \u001a\u0004\u0008#\u0010\rR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010 \u001a\u0004\u0008%\u0010\rR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010\u0011R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010\u0013\u00a8\u0006,"
    }
    d2 = {
        "Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;",
        "Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState;",
        "Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;",
        "cashinAmount",
        "processedAmount",
        "chargeAmount",
        "Lgcash/common/android/model/payoneer/cashin/PayoneerFee;",
        "convenienceFee",
        "",
        "forexRate",
        "<init>",
        "(Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;Lgcash/common/android/model/payoneer/cashin/PayoneerFee;Ljava/lang/String;)V",
        "component1",
        "()Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;",
        "component2",
        "component3",
        "component4",
        "()Lgcash/common/android/model/payoneer/cashin/PayoneerFee;",
        "component5",
        "()Ljava/lang/String;",
        "copy",
        "(Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;Lgcash/common/android/model/payoneer/cashin/PayoneerFee;Ljava/lang/String;)Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;",
        "getCashinAmount",
        "b",
        "getProcessedAmount",
        "c",
        "getChargeAmount",
        "d",
        "Lgcash/common/android/model/payoneer/cashin/PayoneerFee;",
        "getConvenienceFee",
        "e",
        "Ljava/lang/String;",
        "getForexRate",
        "module-payoneer_prodRelease"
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
.field private final a:Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lgcash/common/android/model/payoneer/cashin/PayoneerFee;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;Lgcash/common/android/model/payoneer/cashin/PayoneerFee;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lgcash/common/android/model/payoneer/cashin/PayoneerFee;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    const-string v0, "forexRate"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->a:Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    .line 11
    .line 12
    iput-object p2, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->b:Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    .line 13
    .line 14
    iput-object p3, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->c:Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    .line 15
    .line 16
    iput-object p4, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->d:Lgcash/common/android/model/payoneer/cashin/PayoneerFee;

    .line 17
    .line 18
    iput-object p5, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->e:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic copy$default(Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;Lgcash/common/android/model/payoneer/cashin/PayoneerFee;Ljava/lang/String;ILjava/lang/Object;)Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-object p1, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->a:Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-object p2, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->b:Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    :cond_2
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_3

    iget-object p3, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->c:Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    :cond_3
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_4

    iget-object p4, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->d:Lgcash/common/android/model/payoneer/cashin/PayoneerFee;

    :cond_4
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_5

    iget-object p5, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->e:Ljava/lang/String;

    :cond_5
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->copy(Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;Lgcash/common/android/model/payoneer/cashin/PayoneerFee;Ljava/lang/String;)Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->a:Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    return-object v0
.end method

.method public final component2()Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->b:Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    return-object v0
.end method

.method public final component3()Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->c:Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    return-object v0
.end method

.method public final component4()Lgcash/common/android/model/payoneer/cashin/PayoneerFee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->d:Lgcash/common/android/model/payoneer/cashin/PayoneerFee;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;Lgcash/common/android/model/payoneer/cashin/PayoneerFee;Ljava/lang/String;)Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;
    .locals 7
    .param p1    # Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lgcash/common/android/model/payoneer/cashin/PayoneerFee;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "forexRate"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;-><init>(Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;Lgcash/common/android/model/payoneer/cashin/PayoneerFee;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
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
    instance-of v1, p1, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;

    iget-object v1, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->a:Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    iget-object v3, p1, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->a:Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->b:Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    iget-object v3, p1, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->b:Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->c:Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    iget-object v3, p1, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->c:Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->d:Lgcash/common/android/model/payoneer/cashin/PayoneerFee;

    iget-object v3, p1, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->d:Lgcash/common/android/model/payoneer/cashin/PayoneerFee;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->e:Ljava/lang/String;

    iget-object p1, p1, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCashinAmount()Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;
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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->a:Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChargeAmount()Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;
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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->c:Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConvenienceFee()Lgcash/common/android/model/payoneer/cashin/PayoneerFee;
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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->d:Lgcash/common/android/model/payoneer/cashin/PayoneerFee;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getForexRate()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProcessedAmount()Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;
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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->b:Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->a:Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->b:Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->c:Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->d:Lgcash/common/android/model/payoneer/cashin/PayoneerFee;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lgcash/common/android/model/payoneer/cashin/PayoneerFee;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->a:Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    iget-object v1, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->b:Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    iget-object v2, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->c:Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    iget-object v3, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->d:Lgcash/common/android/model/payoneer/cashin/PayoneerFee;

    iget-object v4, p0, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->e:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "DisplayConfirmationDetails(cashinAmount="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", processedAmount="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chargeAmount="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", convenienceFee="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forexRate="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
