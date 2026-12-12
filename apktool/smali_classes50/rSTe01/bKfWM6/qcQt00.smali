.class public LrSTe01/bKfWM6/qcQt00;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrSTe01/bKfWM6/qcQt00$iPk3v7;
    }
.end annotation


# static fields
.field private static previousSimDetails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LrSTe01/bKfWM6/qcQt00$iPk3v7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    sput-object v0, LrSTe01/bKfWM6/qcQt00;->previousSimDetails:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkSelfPermission()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/leavg0;->get()Landroid/content/Context;

    move-result-object v0

    const-string v1, "QsktQ"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method private static drXwx6(Ljava/util/Map;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LrSTe01/bKfWM6/qcQt00$iPk3v7;",
            ">;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    nop

    invoke-static {}, LrSTe01/bKfWM6/qcQt00;->fGJI79()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "Qskt1"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Qskte"

    invoke-static/range {v5 .. v5}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x8

    const/4 v7, 0x7

    const-string v8, "QsktH"

    invoke-static/range {v8 .. v8}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x6

    const/4 v10, 0x5

    const-string v11, "Qskt7"

    invoke-static/range {v11 .. v11}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x4

    const/4 v13, 0x3

    const-string v14, "Qskth"

    invoke-static/range {v14 .. v14}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x2

    const/16 v16, 0x1

    const-string v17, "QsktU"

    invoke-static/range {v17 .. v17}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x9

    const/16 v4, 0xa

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LrSTe01/bKfWM6/qcQt00$iPk3v7;

    new-array v4, v4, [Ljava/lang/String;

    aput-object v17, v4, v18

    const-string v17, "Qskt0"

    invoke-static/range {v17 .. v17}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v4, v16

    aput-object v14, v4, v15

    iget-object v14, v2, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierName:Ljava/lang/String;

    aput-object v14, v4, v13

    aput-object v11, v4, v12

    iget-object v11, v2, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierCountryIso:Ljava/lang/String;

    aput-object v11, v4, v10

    aput-object v8, v4, v9

    iget-object v8, v2, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierDataRoaming:Ljava/lang/String;

    aput-object v8, v4, v7

    aput-object v5, v4, v6

    iget-object v2, v2, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierIsEsim:Ljava/lang/String;

    aput-object v2, v4, v19

    invoke-static {v3, v4}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->de3zC0(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LrSTe01/bKfWM6/qcQt00;->wO1dJ3()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LrSTe01/bKfWM6/qcQt00$iPk3v7;

    new-array v2, v4, [Ljava/lang/String;

    aput-object v17, v2, v18

    const-string v20, "Qsktm"

    invoke-static/range {v20 .. v20}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v2, v16

    aput-object v14, v2, v15

    move/from16 v21, v6

    iget-object v6, v1, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierName:Ljava/lang/String;

    aput-object v6, v2, v13

    aput-object v11, v2, v12

    iget-object v6, v1, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierCountryIso:Ljava/lang/String;

    aput-object v6, v2, v10

    aput-object v8, v2, v9

    iget-object v6, v1, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierDataRoaming:Ljava/lang/String;

    aput-object v6, v2, v7

    aput-object v5, v2, v21

    iget-object v6, v1, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierIsEsim:Ljava/lang/String;

    aput-object v6, v2, v19

    const-string v6, "QsktA"

    invoke-static/range {v6 .. v6}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->de3zC0(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v2, v4, [Ljava/lang/String;

    aput-object v17, v2, v18

    aput-object v20, v2, v16

    aput-object v14, v2, v15

    iget-object v6, v1, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierName:Ljava/lang/String;

    aput-object v6, v2, v13

    aput-object v11, v2, v12

    iget-object v6, v1, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierCountryIso:Ljava/lang/String;

    aput-object v6, v2, v10

    aput-object v8, v2, v9

    iget-object v6, v1, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierDataRoaming:Ljava/lang/String;

    aput-object v6, v2, v7

    aput-object v5, v2, v21

    iget-object v1, v1, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierIsEsim:Ljava/lang/String;

    aput-object v1, v2, v19

    invoke-static {v3, v2}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->de3zC0(Ljava/lang/String;[Ljava/lang/String;)V

    move/from16 v6, v21

    goto :goto_2

    :cond_2
    return-void
.end method

.method private static fGJI79()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "QsktD"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static l6ANK2(Ljava/util/List;Ljava/util/List;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LrSTe01/bKfWM6/qcQt00$iPk3v7;",
            ">;",
            "Ljava/util/List<",
            "LrSTe01/bKfWM6/qcQt00$iPk3v7;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LrSTe01/bKfWM6/qcQt00$iPk3v7;",
            ">;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LrSTe01/bKfWM6/qcQt00$iPk3v7;

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v5, LrSTe01/bKfWM6/qcQt00$iPk3v7;

    invoke-direct {v5, v4}, LrSTe01/bKfWM6/qcQt00$iPk3v7;-><init>(LrSTe01/bKfWM6/qcQt00$iPk3v7;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    goto :goto_1

    :cond_2
    invoke-static {}, LrSTe01/bKfWM6/qcQt00;->fGJI79()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LrSTe01/bKfWM6/qcQt00$iPk3v7;

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, LrSTe01/bKfWM6/qcQt00$iPk3v7;

    invoke-direct {v3, v1}, LrSTe01/bKfWM6/qcQt00$iPk3v7;-><init>(LrSTe01/bKfWM6/qcQt00$iPk3v7;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    goto :goto_2

    :cond_4
    invoke-static {}, LrSTe01/bKfWM6/qcQt00;->wO1dJ3()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static tfSYJ6()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, LrSTe01/bKfWM6/qcQt00;->checkSelfPermission()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/leavg0;->get()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LrSTe01/bKfWM6/qcQt00;->u1yjY8(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method private static u1yjY8(Landroid/content/Context;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, LrSTe01/bKfWM6/qcQt00;->previousSimDetails:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {}, LrSTe01/bKfWM6/qcQt00$iPk3v7;->xj7ay3()Ljava/util/List;

    move-result-object v0

    sput-object v0, LrSTe01/bKfWM6/qcQt00;->previousSimDetails:Ljava/util/List;

    :cond_1
    const-string v0, "Qsktc"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/SubscriptionManager;

    invoke-virtual {p0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    move-result-object v2

    const-string v3, "QsktE"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v2, :cond_3

    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getDisplayName()Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    nop

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v2, v4, :cond_4

    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getCarrierId()I

    move-result v2

    move v6, v2

    goto :goto_2

    :cond_4
    const/4 v2, -0x1

    move v6, v2

    :goto_2
    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getCountryIso()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getDataRoaming()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_5

    const-string v2, "QsktN"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    const-string v2, "QsktW"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    move-object v8, v2

    nop

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v2, v4, :cond_6

    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->isEmbedded()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    goto :goto_4

    :cond_6
    move-object v9, v3

    :goto_4
    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result v10

    new-instance v4, LrSTe01/bKfWM6/qcQt00$iPk3v7;

    invoke-direct/range {v4 .. v10}, LrSTe01/bKfWM6/qcQt00$iPk3v7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object p0, LrSTe01/bKfWM6/qcQt00;->previousSimDetails:Ljava/util/List;

    invoke-static {v0, p0}, LrSTe01/bKfWM6/qcQt00;->l6ANK2(Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    invoke-static {}, LrSTe01/bKfWM6/qcQt00;->fGJI79()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LrSTe01/bKfWM6/qcQt00;->wO1dJ3()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    return-void

    :cond_8
    invoke-static {p0}, LrSTe01/bKfWM6/qcQt00;->drXwx6(Ljava/util/Map;)V

    invoke-static {v0}, LrSTe01/bKfWM6/qcQt00$iPk3v7;->qBnYp5(Ljava/util/List;)V

    sput-object v0, LrSTe01/bKfWM6/qcQt00;->previousSimDetails:Ljava/util/List;

    return-void
.end method

.method private static wO1dJ3()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "Qsktt"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
