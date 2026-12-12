.class public final Lcom/zoloz/nfc/sdk/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zoloz/nfc/sdk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static a()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/zoloz/nfc/sdk/a;->a()Lcom/ap/zoloz/hot/reload/ViewLoadService;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Ready to Scan"

    return-object v0

    :cond_1
    const-string v1, "znfc_start_read_title"

    sget v2, Lcom/zoloz/builder/R$string;->znfc_start_read_title:I

    invoke-virtual {v0, v1, v2}, Lcom/ap/zoloz/hot/reload/ViewLoadService;->getString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/zoloz/nfc/sdk/a;->a()Lcom/ap/zoloz/hot/reload/ViewLoadService;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Place phone touching the chip area and keep still.."

    return-object v0

    :cond_1
    const-string v1, "znfc_start_read_sub_title"

    sget v2, Lcom/zoloz/builder/R$string;->znfc_start_read_sub_title:I

    invoke-virtual {v0, v1, v2}, Lcom/ap/zoloz/hot/reload/ViewLoadService;->getString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/zoloz/nfc/sdk/a;->a()Lcom/ap/zoloz/hot/reload/ViewLoadService;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Scanning..."

    return-object v0

    :cond_1
    const-string v1, "znfc_reading_title"

    sget v2, Lcom/zoloz/builder/R$string;->znfc_reading_title:I

    invoke-virtual {v0, v1, v2}, Lcom/ap/zoloz/hot/reload/ViewLoadService;->getString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/zoloz/nfc/sdk/a;->a()Lcom/ap/zoloz/hot/reload/ViewLoadService;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Please keep still while reading..."

    return-object v0

    :cond_1
    const-string v1, "znfc_reading_sub_title"

    sget v2, Lcom/zoloz/builder/R$string;->znfc_reading_sub_title:I

    invoke-virtual {v0, v1, v2}, Lcom/ap/zoloz/hot/reload/ViewLoadService;->getString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
