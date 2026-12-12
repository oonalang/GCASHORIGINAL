.class public final synthetic Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyView;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyView;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/l0;->e:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyView;

    iput-boolean p2, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/l0;->f:Z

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
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/l0;->e:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyView;

    iget-boolean v1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/l0;->f:Z

    invoke-static {v0, v1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyView;->j(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/emailverify/VerifyView;Z)V

    return-void
.end method
