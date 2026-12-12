.class public abstract Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$BasicInfo;,
        Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Contact;,
        Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Response;,
        Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Result;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0004\u0004\u0005\u0006\u0007B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0001\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "Response",
        "Result",
        "Contact",
        "BasicInfo",
        "Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse$Response;",
        "iap-foundation-api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/gcash/iap/network/facade/contactlist/response/QueryContactResponse;-><init>()V

    return-void
.end method
