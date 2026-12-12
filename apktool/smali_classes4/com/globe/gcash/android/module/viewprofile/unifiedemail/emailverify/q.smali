.class public final synthetic Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/common/android/util/ApiCallListenerEmail;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/util/ApiCallListenerEmail;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/q;->e:Lgcash/common/android/util/ApiCallListenerEmail;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/q;->e:Lgcash/common/android/util/ApiCallListenerEmail;

    check-cast p1, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyProvider;

    invoke-static {v0, p1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyProvider;->k(Lgcash/common/android/util/ApiCallListenerEmail;Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyProvider;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
