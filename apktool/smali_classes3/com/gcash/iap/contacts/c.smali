.class public final synthetic Lcom/gcash/iap/contacts/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/SingleOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/gcash/iap/contacts/SaveSecuredGForestContacts;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/gcash/iap/contacts/SaveSecuredGForestContacts;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gcash/iap/contacts/c;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/gcash/iap/contacts/c;->b:Lcom/gcash/iap/contacts/SaveSecuredGForestContacts;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/SingleEmitter;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/contacts/c;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/gcash/iap/contacts/c;->b:Lcom/gcash/iap/contacts/SaveSecuredGForestContacts;

    invoke-static {v0, v1, p1}, Lcom/gcash/iap/contacts/SaveSecuredGForestContacts;->m(Ljava/util/List;Lcom/gcash/iap/contacts/SaveSecuredGForestContacts;Lio/reactivex/SingleEmitter;)V

    return-void
.end method
