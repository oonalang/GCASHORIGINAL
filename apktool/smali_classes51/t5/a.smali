.class public final synthetic Lt5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/gcontact/GContactsServiceImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/gcontact/GContactsServiceImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/a;->e:Lcom/gcash/iap/gcontact/GContactsServiceImpl;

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
    iget-object v0, p0, Lt5/a;->e:Lcom/gcash/iap/gcontact/GContactsServiceImpl;

    check-cast p1, Lgcash/common/android/util/OnCompleteListener;

    invoke-static {v0, p1}, Lcom/gcash/iap/gcontact/GContactsServiceImpl;->d(Lcom/gcash/iap/gcontact/GContactsServiceImpl;Lgcash/common/android/util/OnCompleteListener;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
