.class public final synthetic Lem/s4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/qt;


# instance fields
.field public final synthetic a:Lp/haeg/w/tr;

.field public final synthetic b:Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/tr;Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/s4;->a:Lp/haeg/w/tr;

    iput-object p2, p0, Lem/s4;->b:Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/s4;->a:Lp/haeg/w/tr;

    iget-object v1, p0, Lem/s4;->b:Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;

    check-cast p1, Lorg/prebid/mobile/rendering/interstitial/AdInterstitialDialog;

    invoke-static {v0, v1, p1}, Lp/haeg/w/tr;->a(Lp/haeg/w/tr;Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;Lorg/prebid/mobile/rendering/interstitial/AdInterstitialDialog;)V

    return-void
.end method
