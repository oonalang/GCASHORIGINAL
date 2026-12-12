.class final Lcom/zoloz/nfc/NFCScanActivity$7$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zoloz/nfc/NFCScanActivity$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/zoloz/nfc/NFCScanActivity$7;


# direct methods
.method constructor <init>(Lcom/zoloz/nfc/NFCScanActivity$7;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity$7$1;->e:Lcom/zoloz/nfc/NFCScanActivity$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$7$1;->e:Lcom/zoloz/nfc/NFCScanActivity$7;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$7;->e:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {v0}, Lcom/zoloz/nfc/NFCScanActivity;->k(Lcom/zoloz/nfc/NFCScanActivity;)I

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$7$1;->e:Lcom/zoloz/nfc/NFCScanActivity$7;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$7;->e:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {v0}, Lcom/zoloz/nfc/NFCScanActivity;->l(Lcom/zoloz/nfc/NFCScanActivity;)I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$7$1;->e:Lcom/zoloz/nfc/NFCScanActivity$7;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$7;->e:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {v0}, Lcom/zoloz/nfc/NFCScanActivity;->f(Lcom/zoloz/nfc/NFCScanActivity;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/zoloz/nfc/NFCScanActivity$7$1;->e:Lcom/zoloz/nfc/NFCScanActivity$7;

    iget-object v1, v1, Lcom/zoloz/nfc/NFCScanActivity$7;->e:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/zoloz/builder/R$drawable;->znfc_prepare:I

    :goto_1
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$7$1;->e:Lcom/zoloz/nfc/NFCScanActivity$7;

    iget-object v0, v0, Lcom/zoloz/nfc/NFCScanActivity$7;->e:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-static {v0}, Lcom/zoloz/nfc/NFCScanActivity;->f(Lcom/zoloz/nfc/NFCScanActivity;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/zoloz/nfc/NFCScanActivity$7$1;->e:Lcom/zoloz/nfc/NFCScanActivity$7;

    iget-object v1, v1, Lcom/zoloz/nfc/NFCScanActivity$7;->e:Lcom/zoloz/nfc/NFCScanActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/zoloz/builder/R$drawable;->znfc_reading:I

    goto :goto_1
.end method
