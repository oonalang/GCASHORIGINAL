.class public final synthetic Lco/openfabric/nfc/sdk/utils/hce/HceHelper$$ExternalSyntheticApiModelOutline1;
.super Ljava/lang/Object;


# direct methods
.method public static varargs ࡥ࡫(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, -0x4a8a6734

    xor-int/2addr v0, v1

    rem-int/2addr p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    aget-object p0, p1, p0

    check-cast p0, Landroid/nfc/cardemulation/CardEmulation;

    aget-object v0, p1, v0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x2

    aget-object p1, p1, v1

    check-cast p1, Landroid/content/ComponentName;

    invoke-virtual {p0, v0, p1}, Landroid/nfc/cardemulation/CardEmulation;->setPreferredService(Landroid/app/Activity;Landroid/content/ComponentName;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic ᫜(Landroid/nfc/cardemulation/CardEmulation;Landroid/app/Activity;Landroid/content/ComponentName;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const p0, 0x58ca3

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/utils/hce/HceHelper$$ExternalSyntheticApiModelOutline1;->ࡥ࡫(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
