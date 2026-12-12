.class public final synthetic Lcom/globe/gcash/android/module/viewprofile/unifiedemail/email/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/email/EmailActivity;

.field public final synthetic f:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/email/EmailActivity;Ljava/lang/Integer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/email/c;->e:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/email/EmailActivity;

    iput-object p2, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/email/c;->f:Ljava/lang/Integer;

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
    iget-object v0, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/email/c;->e:Lcom/globe/gcash/android/module/viewprofile/unifiedemail/email/EmailActivity;

    iget-object v1, p0, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/email/c;->f:Ljava/lang/Integer;

    check-cast p1, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/email/EmailActivity;

    invoke-static {v0, v1, p1}, Lcom/globe/gcash/android/module/viewprofile/unifiedemail/email/EmailActivity;->h0(Lcom/globe/gcash/android/module/viewprofile/unifiedemail/email/EmailActivity;Ljava/lang/Integer;Lcom/globe/gcash/android/module/viewprofile/unifiedemail/email/EmailActivity;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
