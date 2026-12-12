.class public final synthetic Lcom/gcash/iap/gcontact/domain/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/SingleOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/gcontact/domain/a;->a:Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/SingleEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/gcontact/domain/a;->a:Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;

    invoke-static {v0, p1}, Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;->m(Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;Lio/reactivex/SingleEmitter;)V

    return-void
.end method
