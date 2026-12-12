.class public final Lcom/globe/gcash/android/module/contacts/ContactListContract$Presenter$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/globe/gcash/android/module/contacts/ContactListContract$Presenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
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


# direct methods
.method public static synthetic refreshContacts$default(Lcom/globe/gcash/android/module/contacts/ContactListContract$Presenter;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/globe/gcash/android/module/contacts/c;->a(Lcom/globe/gcash/android/module/contacts/ContactListContract$Presenter;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
