.class public final synthetic Lcom/globe/gcash/android/module/cashin/rcbc/authenticate/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/android/module/cashin/rcbc/authenticate/AuthenticatePresenter;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/android/module/cashin/rcbc/authenticate/AuthenticatePresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/android/module/cashin/rcbc/authenticate/a;->e:Lcom/globe/gcash/android/module/cashin/rcbc/authenticate/AuthenticatePresenter;

    iput-object p2, p0, Lcom/globe/gcash/android/module/cashin/rcbc/authenticate/a;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/rcbc/authenticate/a;->e:Lcom/globe/gcash/android/module/cashin/rcbc/authenticate/AuthenticatePresenter;

    iget-object v1, p0, Lcom/globe/gcash/android/module/cashin/rcbc/authenticate/a;->f:Ljava/lang/String;

    check-cast p1, Lretrofit2/Response;

    invoke-static {v0, v1, p1}, Lcom/globe/gcash/android/module/cashin/rcbc/authenticate/AuthenticatePresenter;->d(Lcom/globe/gcash/android/module/cashin/rcbc/authenticate/AuthenticatePresenter;Ljava/lang/String;Lretrofit2/Response;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
