.class public final Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ1\u0010\u000f\u001a\u00020\u00082\"\u0010\u000e\u001a\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00010\u000bj\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u0001`\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R2\u0010\u000e\u001a\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00010\u000bj\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u0001`\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;",
        "",
        "Lgcash/common_presentation/gsave_confirm_withdraw/GSaveOtpWithdraw;",
        "otpWithdraw",
        "<init>",
        "(Lgcash/common_presentation/gsave_confirm_withdraw/GSaveOtpWithdraw;)V",
        "Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;",
        "callBack",
        "",
        "setCallBack",
        "(Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;)V",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lkotlin/collections/LinkedHashMap;",
        "payload",
        "setParams",
        "(Ljava/util/LinkedHashMap;)V",
        "onFetchOtpWithdraw",
        "()V",
        "a",
        "Lgcash/common_presentation/gsave_confirm_withdraw/GSaveOtpWithdraw;",
        "b",
        "Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;",
        "",
        "c",
        "I",
        "responseCode",
        "d",
        "Ljava/util/LinkedHashMap;",
        "common-presentation_prodRelease"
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
.field private final a:Lgcash/common_presentation/gsave_confirm_withdraw/GSaveOtpWithdraw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;

.field private c:I

.field private d:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_presentation/gsave_confirm_withdraw/GSaveOtpWithdraw;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/gsave_confirm_withdraw/GSaveOtpWithdraw;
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
    const-string v0, "otpWithdraw"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->a:Lgcash/common_presentation/gsave_confirm_withdraw/GSaveOtpWithdraw;

    .line 10
    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->d:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$getCallBack$p(Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;)Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->b:Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getResponseCode$p(Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setResponseCode$p(Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->c:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final onFetchOtpWithdraw()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->a:Lgcash/common_presentation/gsave_confirm_withdraw/GSaveOtpWithdraw;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->d:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    new-instance v2, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor$onFetchOtpWithdraw$1;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor$onFetchOtpWithdraw$1;-><init>(Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setCallBack(Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;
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
    const-string v0, "callBack"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->b:Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;

    .line 7
    .line 8
    return-void
.end method

.method public final setParams(Ljava/util/LinkedHashMap;)V
    .locals 1
    .param p1    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "payload"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/common_presentation/gsave_confirm_withdraw/OtpWithdrawInterActor;->d:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    return-void
.end method
