.class final Lgcash/module/login/LoginPresenter$fidoRegistration$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/login/LoginPresenter;->H0(Ljava/lang/String;Ljava/lang/String;Lgcash/module/login/usecase/mfa/FidoRegisterPath;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "gcash.module.login.LoginPresenter"
    f = "LoginPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x1d6
    }
    m = "fidoRegistration"
    n = {
        "regId",
        "regRes",
        "path",
        "fidoRegistrationHandler",
        "fidoEventLogger",
        "fidoRegisterUseCase",
        "bundle"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lgcash/module/login/LoginPresenter;


# direct methods
.method constructor <init>(Lgcash/module/login/LoginPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/login/LoginPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/login/LoginPresenter$fidoRegistration$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/login/LoginPresenter$fidoRegistration$1;->this$0:Lgcash/module/login/LoginPresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lgcash/module/login/LoginPresenter$fidoRegistration$1;->result:Ljava/lang/Object;

    iget p1, p0, Lgcash/module/login/LoginPresenter$fidoRegistration$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgcash/module/login/LoginPresenter$fidoRegistration$1;->label:I

    iget-object p1, p0, Lgcash/module/login/LoginPresenter$fidoRegistration$1;->this$0:Lgcash/module/login/LoginPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lgcash/module/login/LoginPresenter;->access$fidoRegistration(Lgcash/module/login/LoginPresenter;Ljava/lang/String;Ljava/lang/String;Lgcash/module/login/usecase/mfa/FidoRegisterPath;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
