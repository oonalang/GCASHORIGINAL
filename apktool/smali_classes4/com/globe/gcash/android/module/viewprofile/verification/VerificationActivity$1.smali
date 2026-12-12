.class Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/util/Command;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity$1;->e:Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;->c0(Lcom/globe/gcash/android/module/viewprofile/verification/VerificationActivity;)Lgcash/common/android/configuration/IAppConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/common/android/configuration/IAppConfig;->incrementVerifyCodeAttempt()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
