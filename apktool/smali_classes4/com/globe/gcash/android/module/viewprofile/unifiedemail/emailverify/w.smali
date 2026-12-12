.class public final synthetic Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic e:Lgcash/common/android/util/ApiCallListenerEmail;

.field public final synthetic f:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyProvider;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/util/ApiCallListenerEmail;Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyProvider;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/w;->e:Lgcash/common/android/util/ApiCallListenerEmail;

    iput-object p2, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/w;->f:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyProvider;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/w;->e:Lgcash/common/android/util/ApiCallListenerEmail;

    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/w;->f:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyProvider;

    invoke-static {v0, v1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyProvider;->f(Lgcash/common/android/util/ApiCallListenerEmail;Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyProvider;)V

    return-void
.end method
