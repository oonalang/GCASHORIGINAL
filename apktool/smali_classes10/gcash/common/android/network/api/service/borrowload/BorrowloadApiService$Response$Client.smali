.class public final Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;
.super Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Client"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\tH\u00c6\u0003JA\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u000cR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001f"
    }
    d2 = {
        "Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;",
        "Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response;",
        "isEligible",
        "",
        "reasonCode",
        "",
        "message",
        "emailAddress",
        "loanDetails",
        "Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$LoanDetails;",
        "<init>",
        "(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$LoanDetails;)V",
        "()Z",
        "getReasonCode",
        "()Ljava/lang/String;",
        "getMessage",
        "getEmailAddress",
        "getLoanDetails",
        "()Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$LoanDetails;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field private final emailAddress:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isEligible:Z

.field private final loanDetails:Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$LoanDetails;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final reasonCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$LoanDetails;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$LoanDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "loanDetails"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-boolean p1, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->isEligible:Z

    .line 4
    iput-object p2, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->reasonCode:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->message:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->emailAddress:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->loanDetails:Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$LoanDetails;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$LoanDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p7, p6, 0x2

    .line 1
    const-string v0, ""

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    move-object p6, p5

    move-object p5, v0

    :goto_1
    move-object p4, p3

    move-object p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_2

    :cond_3
    move-object p6, p5

    move-object p5, p4

    goto :goto_1

    :goto_2
    invoke-direct/range {p1 .. p6}, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$LoanDetails;)V

    return-void
.end method

.method public static synthetic copy$default(Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$LoanDetails;ILjava/lang/Object;)Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-boolean p1, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->isEligible:Z

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-object p2, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->reasonCode:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_3

    iget-object p3, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->message:Ljava/lang/String;

    :cond_3
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_4

    iget-object p4, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->emailAddress:Ljava/lang/String;

    :cond_4
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_5

    iget-object p5, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->loanDetails:Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$LoanDetails;

    :cond_5
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$LoanDetails;)Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;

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
    iget-boolean v0, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->isEligible:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->reasonCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->emailAddress:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$LoanDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->loanDetails:Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$LoanDetails;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$LoanDetails;)Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$LoanDetails;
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
    const-string v0, "loanDetails"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$LoanDetails;)V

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
    instance-of v1, p1, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;

    iget-boolean v1, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->isEligible:Z

    iget-boolean v3, p1, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->isEligible:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->reasonCode:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->reasonCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->message:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->emailAddress:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->emailAddress:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->loanDetails:Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$LoanDetails;

    iget-object p1, p1, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->loanDetails:Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$LoanDetails;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getEmailAddress()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->emailAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoanDetails()Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$LoanDetails;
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
    iget-object v0, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->loanDetails:Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$LoanDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReasonCode()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->reasonCode:Ljava/lang/String;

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
    iget-boolean v0, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->isEligible:Z

    invoke-static {v0}, Landroidx/compose/animation/b;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->reasonCode:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->message:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->emailAddress:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->loanDetails:Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$LoanDetails;

    invoke-virtual {v1}, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$LoanDetails;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isEligible()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->isEligible:Z

    .line 2
    .line 3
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
    iget-boolean v0, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->isEligible:Z

    iget-object v1, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->reasonCode:Ljava/lang/String;

    iget-object v2, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->message:Ljava/lang/String;

    iget-object v3, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->emailAddress:Ljava/lang/String;

    iget-object v4, p0, Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$Client;->loanDetails:Lgcash/common/android/network/api/service/borrowload/BorrowloadApiService$Response$LoanDetails;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Client(isEligible="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reasonCode="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", emailAddress="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loanDetails="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
