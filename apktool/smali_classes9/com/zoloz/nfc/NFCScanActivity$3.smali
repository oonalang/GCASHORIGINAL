.class final Lcom/zoloz/nfc/NFCScanActivity$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zoloz/nfc/NFCScanActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:I

.field final synthetic f:Lcom/zoloz/nfc/NFCScanActivity;


# direct methods
.method constructor <init>(Lcom/zoloz/nfc/NFCScanActivity;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/zoloz/nfc/NFCScanActivity$3;->f:Lcom/zoloz/nfc/NFCScanActivity;

    iput p2, p0, Lcom/zoloz/nfc/NFCScanActivity$3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/nfc/NFCScanActivity$3;->f:Lcom/zoloz/nfc/NFCScanActivity;

    iget v1, p0, Lcom/zoloz/nfc/NFCScanActivity$3;->e:I

    invoke-static {v0, v1}, Lcom/zoloz/nfc/NFCScanActivity;->b(Lcom/zoloz/nfc/NFCScanActivity;I)V

    return-void
.end method
