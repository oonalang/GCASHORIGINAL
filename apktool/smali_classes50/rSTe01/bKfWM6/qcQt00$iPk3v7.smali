.class public LrSTe01/bKfWM6/qcQt00$iPk3v7;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrSTe01/bKfWM6/qcQt00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "iPk3v7"
.end annotation


# instance fields
.field public carrierCountryIso:Ljava/lang/String;

.field public carrierDataRoaming:Ljava/lang/String;

.field public carrierId:I

.field public carrierIsEsim:Ljava/lang/String;

.field public carrierName:Ljava/lang/String;

.field public simSlotIndex:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LrSTe01/bKfWM6/qcQt00$iPk3v7;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierName:Ljava/lang/String;

    iput p2, p0, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierId:I

    invoke-static {p3}, LrSTe01/bKfWM6/qcQt00$iPk3v7;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierCountryIso:Ljava/lang/String;

    invoke-static {p4}, LrSTe01/bKfWM6/qcQt00$iPk3v7;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierDataRoaming:Ljava/lang/String;

    invoke-static {p5}, LrSTe01/bKfWM6/qcQt00$iPk3v7;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierIsEsim:Ljava/lang/String;

    iput p6, p0, LrSTe01/bKfWM6/qcQt00$iPk3v7;->simSlotIndex:I

    return-void
.end method

.method public constructor <init>(LrSTe01/bKfWM6/qcQt00$iPk3v7;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v1, p1, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierName:Ljava/lang/String;

    iget v2, p1, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierId:I

    iget-object v3, p1, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierCountryIso:Ljava/lang/String;

    iget-object v4, p1, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierDataRoaming:Ljava/lang/String;

    iget-object v5, p1, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierIsEsim:Ljava/lang/String;

    iget v6, p1, LrSTe01/bKfWM6/qcQt00$iPk3v7;->simSlotIndex:I

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LrSTe01/bKfWM6/qcQt00$iPk3v7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private static emptyIfNull(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, "QsktP"

    invoke-static/range {p0 .. p0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method private static l6MxM3(Ljava/lang/String;)LrSTe01/bKfWM6/qcQt00$iPk3v7;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, LrSTe01/bKfWM6/qcQt00$iPk3v7;->uHWpv4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    return-object v2

    :cond_1
    nop

    const/4 v0, 0x1

    :try_start_0
    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    nop

    nop

    const/4 v0, 0x5

    :try_start_1
    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    nop

    new-instance v3, LrSTe01/bKfWM6/qcQt00$iPk3v7;

    const/4 v0, 0x0

    aget-object v4, p0, v0

    const/4 v0, 0x2

    aget-object v6, p0, v0

    const/4 v0, 0x3

    aget-object v7, p0, v0

    const/4 v0, 0x4

    aget-object v8, p0, v0

    invoke-direct/range {v3 .. v9}, LrSTe01/bKfWM6/qcQt00$iPk3v7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :catch_0
    move-exception v0

    return-object v2

    :catch_1
    move-exception v0

    return-object v2
.end method

.method public static qBnYp5(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LrSTe01/bKfWM6/qcQt00$iPk3v7;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LrSTe01/bKfWM6/qcQt00$iPk3v7;

    invoke-virtual {v1}, LrSTe01/bKfWM6/qcQt00$iPk3v7;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LrSTe01/bKfWM6/qcQt00$iPk3v7;->wHb1z5()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-static {}, LrSTe01/goxB88/cupSI6;->mUswq7()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LrSTe01/goxB88/cupSI6;->idmo88()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LrSTe01/goxB88/kkELp7;->putString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LrSTe01/goxB88/cupSI6;->mUswq7()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LrSTe01/goxB88/kkELp7;->save(Ljava/lang/String;)V

    return-void
.end method

.method private static uHWpv4()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "Qskt6"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static wHb1z5()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "Qskt5"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static xj7ay3()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LrSTe01/bKfWM6/qcQt00$iPk3v7;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, LrSTe01/goxB88/cupSI6;->mUswq7()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LrSTe01/goxB88/cupSI6;->idmo88()Ljava/lang/String;

    move-result-object v1

    const-string v2, "QsktC"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, LrSTe01/goxB88/kkELp7;->getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    invoke-static {}, LrSTe01/bKfWM6/qcQt00$iPk3v7;->wHb1z5()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    aget-object v4, v0, v3

    invoke-static {v4}, LrSTe01/bKfWM6/qcQt00$iPk3v7;->l6MxM3(Ljava/lang/String;)LrSTe01/bKfWM6/qcQt00$iPk3v7;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    check-cast p1, LrSTe01/bKfWM6/qcQt00$iPk3v7;

    iget v1, p0, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierId:I

    iget v2, p1, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierId:I

    if-ne v1, v2, :cond_2

    iget-object v1, p0, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierCountryIso:Ljava/lang/String;

    iget-object v2, p1, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierCountryIso:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierDataRoaming:Ljava/lang/String;

    iget-object v2, p1, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierDataRoaming:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierIsEsim:Ljava/lang/String;

    iget-object v2, p1, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierIsEsim:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, LrSTe01/bKfWM6/qcQt00$iPk3v7;->simSlotIndex:I

    iget p1, p1, LrSTe01/bKfWM6/qcQt00$iPk3v7;->simSlotIndex:I

    if-ne v1, p1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    nop

    :goto_1
    return v0

    :cond_3
    :goto_2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierName:Ljava/lang/String;

    invoke-static {}, LrSTe01/bKfWM6/qcQt00$iPk3v7;->uHWpv4()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierId:I

    invoke-static {}, LrSTe01/bKfWM6/qcQt00$iPk3v7;->uHWpv4()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierCountryIso:Ljava/lang/String;

    invoke-static {}, LrSTe01/bKfWM6/qcQt00$iPk3v7;->uHWpv4()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierDataRoaming:Ljava/lang/String;

    invoke-static {}, LrSTe01/bKfWM6/qcQt00$iPk3v7;->uHWpv4()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LrSTe01/bKfWM6/qcQt00$iPk3v7;->carrierIsEsim:Ljava/lang/String;

    invoke-static {}, LrSTe01/bKfWM6/qcQt00$iPk3v7;->uHWpv4()Ljava/lang/String;

    move-result-object v9

    iget v10, p0, LrSTe01/bKfWM6/qcQt00$iPk3v7;->simSlotIndex:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
