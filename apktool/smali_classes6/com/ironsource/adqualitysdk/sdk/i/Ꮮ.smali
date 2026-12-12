.class public final Lcom/ironsource/adqualitysdk/sdk/i/Ꮮ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 1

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
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;

    .line 2
    .line 3
    check-cast p2, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;->ﾒ()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p2}, Lcom/ironsource/adqualitysdk/sdk/i/ⅹ;->ﾒ()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    sub-int/2addr p1, p2

    .line 14
    return p1
.end method
