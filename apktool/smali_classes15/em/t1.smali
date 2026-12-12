.class public final synthetic Lem/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/qt;


# instance fields
.field public final synthetic a:Lp/haeg/w/lr;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/lr;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/t1;->a:Lp/haeg/w/lr;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/t1;->a:Lp/haeg/w/lr;

    check-cast p1, Lorg/prebid/mobile/rendering/interstitial/AdInterstitialDialog;

    invoke-static {v0, p1}, Lp/haeg/w/lr;->a(Lp/haeg/w/lr;Lorg/prebid/mobile/rendering/interstitial/AdInterstitialDialog;)V

    return-void
.end method
