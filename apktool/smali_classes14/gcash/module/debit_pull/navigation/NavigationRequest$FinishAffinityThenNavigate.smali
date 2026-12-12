.class public final Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityThenNavigate;
.super Lgcash/module/debit_pull/navigation/NavigationRequest;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/debit_pull/navigation/NavigationRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FinishAffinityThenNavigate"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0007\u00a8\u0006\u0018"
    }
    d2 = {
        "Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityThenNavigate;",
        "Lgcash/module/debit_pull/navigation/NavigationRequest;",
        "Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;",
        "next",
        "<init>",
        "(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V",
        "component1",
        "()Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;",
        "copy",
        "(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityThenNavigate;",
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
        "c",
        "Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;",
        "getNext",
        "module-debit-pull_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final c:Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V
    .locals 2
    .param p1    # Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;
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
    const-string v0, "next"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/common_presentation/navigation/Direction$NoOpDirection;->INSTANCE:Lgcash/common_presentation/navigation/Direction$NoOpDirection;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, v0, v1}, Lgcash/module/debit_pull/navigation/NavigationRequest;-><init>(Lgcash/common_presentation/navigation/Direction;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityThenNavigate;->c:Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic copy$default(Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityThenNavigate;Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;ILjava/lang/Object;)Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityThenNavigate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityThenNavigate;->c:Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;

    :cond_1
    invoke-virtual {p0, p1}, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityThenNavigate;->copy(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityThenNavigate;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityThenNavigate;->c:Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;

    return-object v0
.end method

.method public final copy(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityThenNavigate;
    .locals 1
    .param p1    # Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;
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
    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityThenNavigate;

    invoke-direct {v0, p1}, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityThenNavigate;-><init>(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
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
    instance-of v1, p1, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityThenNavigate;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityThenNavigate;

    iget-object v1, p0, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityThenNavigate;->c:Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;

    iget-object p1, p1, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityThenNavigate;->c:Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getNext()Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;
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
    iget-object v0, p0, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityThenNavigate;->c:Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityThenNavigate;->c:Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/navigation/NavigationRequest$FinishAffinityThenNavigate;->c:Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FinishAffinityThenNavigate(next="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
