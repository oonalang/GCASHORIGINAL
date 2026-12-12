.class public final synthetic Lcom/globe/gcash/android/module/viewprofile/verification/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/verification/b;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/verification/b;->e:Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;

    invoke-static {v0}, Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;->a(Lcom/globe/gcash/android/module/viewprofile/verification/BtnResendClickListener;)V

    return-void
.end method
