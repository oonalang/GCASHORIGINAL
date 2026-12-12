.class public final Lgcash/module/gloan/base/GLoanNavigation$NavigateToReceipt;
.super Lgcash/module/gloan/base/GLoanNavigation;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/gloan/base/GLoanNavigation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NavigateToReceipt"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\tR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u000b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lgcash/module/gloan/base/GLoanNavigation$NavigateToReceipt;",
        "Lgcash/module/gloan/base/GLoanNavigation;",
        "Lgcash/common_data/model/gloan/RepaymentReceipt;",
        "repaymentReceipt",
        "Lgcash/common_data/model/gloan/Orchestrator;",
        "inquireResponse",
        "<init>",
        "(Lgcash/common_data/model/gloan/RepaymentReceipt;Lgcash/common_data/model/gloan/Orchestrator;)V",
        "component1",
        "()Lgcash/common_data/model/gloan/RepaymentReceipt;",
        "component2",
        "()Lgcash/common_data/model/gloan/Orchestrator;",
        "copy",
        "(Lgcash/common_data/model/gloan/RepaymentReceipt;Lgcash/common_data/model/gloan/Orchestrator;)Lgcash/module/gloan/base/GLoanNavigation$NavigateToReceipt;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "b",
        "Lgcash/common_data/model/gloan/RepaymentReceipt;",
        "getRepaymentReceipt",
        "c",
        "Lgcash/common_data/model/gloan/Orchestrator;",
        "getInquireResponse",
        "module-gloan_prodRelease"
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
.field private final b:Lgcash/common_data/model/gloan/RepaymentReceipt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/common_data/model/gloan/Orchestrator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/model/gloan/RepaymentReceipt;Lgcash/common_data/model/gloan/Orchestrator;)V
    .locals 8
    .param p1    # Lgcash/common_data/model/gloan/RepaymentReceipt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/model/gloan/Orchestrator;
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
    const-string v0, "repaymentReceipt"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inquireResponse"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lgcash/common_presentation/navigation/Direction$ActivityDirection;

    .line 12
    .line 13
    const-string v0, "EXTRA_REPAYMENT_RECEIPT"

    .line 14
    .line 15
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "EXTRA_INQUIRE_RESPONSE"

    .line 20
    .line 21
    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x2

    .line 26
    new-array v3, v3, [Lkotlin/Pair;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v0, v3, v4

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    aput-object v2, v3, v0

    .line 33
    .line 34
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/16 v6, 0xc

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const-class v2, Lgcash/module/gloan/ui/repaymentreceipt/RepaymentReceiptActivity;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-direct/range {v1 .. v7}, Lgcash/common_presentation/navigation/Direction$ActivityDirection;-><init>(Ljava/lang/Class;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p0, v1, v0}, Lgcash/module/gloan/base/GLoanNavigation;-><init>(Lgcash/common_presentation/navigation/Direction;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToReceipt;->b:Lgcash/common_data/model/gloan/RepaymentReceipt;

    .line 53
    .line 54
    iput-object p2, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToReceipt;->c:Lgcash/common_data/model/gloan/Orchestrator;

    .line 55
    .line 56
    return-void
.end method

.method public static synthetic copy$default(Lgcash/module/gloan/base/GLoanNavigation$NavigateToReceipt;Lgcash/common_data/model/gloan/RepaymentReceipt;Lgcash/common_data/model/gloan/Orchestrator;ILjava/lang/Object;)Lgcash/module/gloan/base/GLoanNavigation$NavigateToReceipt;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToReceipt;->b:Lgcash/common_data/model/gloan/RepaymentReceipt;

    :cond_1
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    iget-object p2, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToReceipt;->c:Lgcash/common_data/model/gloan/Orchestrator;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lgcash/module/gloan/base/GLoanNavigation$NavigateToReceipt;->copy(Lgcash/common_data/model/gloan/RepaymentReceipt;Lgcash/common_data/model/gloan/Orchestrator;)Lgcash/module/gloan/base/GLoanNavigation$NavigateToReceipt;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lgcash/common_data/model/gloan/RepaymentReceipt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToReceipt;->b:Lgcash/common_data/model/gloan/RepaymentReceipt;

    return-object v0
.end method

.method public final component2()Lgcash/common_data/model/gloan/Orchestrator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToReceipt;->c:Lgcash/common_data/model/gloan/Orchestrator;

    return-object v0
.end method

.method public final copy(Lgcash/common_data/model/gloan/RepaymentReceipt;Lgcash/common_data/model/gloan/Orchestrator;)Lgcash/module/gloan/base/GLoanNavigation$NavigateToReceipt;
    .locals 1
    .param p1    # Lgcash/common_data/model/gloan/RepaymentReceipt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/model/gloan/Orchestrator;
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
    const-string v0, "repaymentReceipt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inquireResponse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToReceipt;

    invoke-direct {v0, p1, p2}, Lgcash/module/gloan/base/GLoanNavigation$NavigateToReceipt;-><init>(Lgcash/common_data/model/gloan/RepaymentReceipt;Lgcash/common_data/model/gloan/Orchestrator;)V

    return-object v0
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
    instance-of v1, p1, Lgcash/module/gloan/base/GLoanNavigation$NavigateToReceipt;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/module/gloan/base/GLoanNavigation$NavigateToReceipt;

    iget-object v1, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToReceipt;->b:Lgcash/common_data/model/gloan/RepaymentReceipt;

    iget-object v3, p1, Lgcash/module/gloan/base/GLoanNavigation$NavigateToReceipt;->b:Lgcash/common_data/model/gloan/RepaymentReceipt;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToReceipt;->c:Lgcash/common_data/model/gloan/Orchestrator;

    iget-object p1, p1, Lgcash/module/gloan/base/GLoanNavigation$NavigateToReceipt;->c:Lgcash/common_data/model/gloan/Orchestrator;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getInquireResponse()Lgcash/common_data/model/gloan/Orchestrator;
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
    iget-object v0, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToReceipt;->c:Lgcash/common_data/model/gloan/Orchestrator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRepaymentReceipt()Lgcash/common_data/model/gloan/RepaymentReceipt;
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
    iget-object v0, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToReceipt;->b:Lgcash/common_data/model/gloan/RepaymentReceipt;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToReceipt;->b:Lgcash/common_data/model/gloan/RepaymentReceipt;

    invoke-virtual {v0}, Lgcash/common_data/model/gloan/RepaymentReceipt;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToReceipt;->c:Lgcash/common_data/model/gloan/Orchestrator;

    invoke-virtual {v1}, Lgcash/common_data/model/gloan/Orchestrator;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToReceipt;->b:Lgcash/common_data/model/gloan/RepaymentReceipt;

    iget-object v1, p0, Lgcash/module/gloan/base/GLoanNavigation$NavigateToReceipt;->c:Lgcash/common_data/model/gloan/Orchestrator;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "NavigateToReceipt(repaymentReceipt="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inquireResponse="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
