.class public final Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$UnlinkMetroBankDialog;
.super Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnlinkMetroBankDialog"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0007\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$UnlinkMetroBankDialog;",
        "Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest;",
        "Lgcash/common/android/application/base/DialogOnPositiveClickListener;",
        "okBtnListener",
        "<init>",
        "(Lgcash/common/android/application/base/DialogOnPositiveClickListener;)V",
        "component1",
        "()Lgcash/common/android/application/base/DialogOnPositiveClickListener;",
        "copy",
        "(Lgcash/common/android/application/base/DialogOnPositiveClickListener;)Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$UnlinkMetroBankDialog;",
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
        "Lgcash/common/android/application/base/DialogOnPositiveClickListener;",
        "getOkBtnListener",
        "app_prodRelease"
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
.field private final b:Lgcash/common/android/application/base/DialogOnPositiveClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common/android/application/base/DialogOnPositiveClickListener;)V
    .locals 4
    .param p1    # Lgcash/common/android/application/base/DialogOnPositiveClickListener;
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
    const-string/jumbo v0, "okBtnListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lgcash/common_presentation/navigation/Direction$AlertDialogDirection;

    .line 8
    .line 9
    sget-object v1, Lgcash/common/android/popup/BankUnlinkDialog;->Companion:Lgcash/common/android/popup/BankUnlinkDialog$Companion;

    .line 10
    .line 11
    const-string v2, "Metrobank"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p1}, Lgcash/common/android/popup/BankUnlinkDialog$Companion;->newInstance(Ljava/lang/String;Lgcash/common/android/application/base/DialogOnPositiveClickListener;)Lgcash/common/android/popup/BankUnlinkDialog;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v1, v3, v2, v3}, Lgcash/common_presentation/navigation/Direction$AlertDialogDirection;-><init>(Landroidx/fragment/app/DialogFragment;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, v3}, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest;-><init>(Lgcash/common_presentation/navigation/Direction;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$UnlinkMetroBankDialog;->b:Lgcash/common/android/application/base/DialogOnPositiveClickListener;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic copy$default(Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$UnlinkMetroBankDialog;Lgcash/common/android/application/base/DialogOnPositiveClickListener;ILjava/lang/Object;)Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$UnlinkMetroBankDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$UnlinkMetroBankDialog;->b:Lgcash/common/android/application/base/DialogOnPositiveClickListener;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$UnlinkMetroBankDialog;->copy(Lgcash/common/android/application/base/DialogOnPositiveClickListener;)Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$UnlinkMetroBankDialog;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lgcash/common/android/application/base/DialogOnPositiveClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$UnlinkMetroBankDialog;->b:Lgcash/common/android/application/base/DialogOnPositiveClickListener;

    return-object v0
.end method

.method public final copy(Lgcash/common/android/application/base/DialogOnPositiveClickListener;)Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$UnlinkMetroBankDialog;
    .locals 1
    .param p1    # Lgcash/common/android/application/base/DialogOnPositiveClickListener;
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
    const-string/jumbo v0, "okBtnListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$UnlinkMetroBankDialog;

    invoke-direct {v0, p1}, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$UnlinkMetroBankDialog;-><init>(Lgcash/common/android/application/base/DialogOnPositiveClickListener;)V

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
    instance-of v1, p1, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$UnlinkMetroBankDialog;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$UnlinkMetroBankDialog;

    iget-object v1, p0, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$UnlinkMetroBankDialog;->b:Lgcash/common/android/application/base/DialogOnPositiveClickListener;

    iget-object p1, p1, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$UnlinkMetroBankDialog;->b:Lgcash/common/android/application/base/DialogOnPositiveClickListener;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getOkBtnListener()Lgcash/common/android/application/base/DialogOnPositiveClickListener;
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$UnlinkMetroBankDialog;->b:Lgcash/common/android/application/base/DialogOnPositiveClickListener;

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
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$UnlinkMetroBankDialog;->b:Lgcash/common/android/application/base/DialogOnPositiveClickListener;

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
    iget-object v0, p0, Lcom/globe/gcash/android/module/accounts/options/navigation/NavigationRequest$UnlinkMetroBankDialog;->b:Lgcash/common/android/application/base/DialogOnPositiveClickListener;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UnlinkMetroBankDialog(okBtnListener="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
