.class public final Lcom/daon/fidosdklib/R;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fidosdklib/R$dimen;,
        Lcom/daon/fidosdklib/R$drawable;,
        Lcom/daon/fidosdklib/R$id;,
        Lcom/daon/fidosdklib/R$layout;,
        Lcom/daon/fidosdklib/R$string;,
        Lcom/daon/fidosdklib/R$style;
    }
.end annotation


# direct methods
.method private constructor <init>()V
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
