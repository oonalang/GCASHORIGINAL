.class public final Lfr/antelop/sdk/digitalcard/CardPushUrl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final innerEcommerceTokenRequestorResponse:Lo/ak/c$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/ak/c$a;)V
    .locals 1
    .param p1    # Lo/ak/c$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/CardPushUrl;->innerEcommerceTokenRequestorResponse:Lo/ak/c$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getInAppUrl()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/CardPushUrl;->innerEcommerceTokenRequestorResponse:Lo/ak/c$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v0, v1, v2

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v2, 0x3dd323b3

    .line 14
    .line 15
    .line 16
    const v3, -0x3dd323b3

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v3, v0}, Lo/ak/c$a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    return-object v0
.end method

.method public final getWebUrl()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/digitalcard/CardPushUrl;->innerEcommerceTokenRequestorResponse:Lo/ak/c$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ak/c$a;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
