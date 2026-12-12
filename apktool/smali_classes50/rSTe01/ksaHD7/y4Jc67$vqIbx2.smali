.class LrSTe01/ksaHD7/y4Jc67$vqIbx2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrSTe01/ksaHD7/y4Jc67;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "vqIbx2"
.end annotation


# static fields
.field private static final feTHkP:LrSTe01/ksaHD7/y4Jc67;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, LrSTe01/ksaHD7/y4Jc67;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LrSTe01/ksaHD7/y4Jc67;-><init>(LrSTe01/ksaHD7/rvDfv4;)V

    sput-object v0, LrSTe01/ksaHD7/y4Jc67$vqIbx2;->feTHkP:LrSTe01/ksaHD7/y4Jc67;

    return-void
.end method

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

.method public static getInstance()LrSTe01/ksaHD7/y4Jc67;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, LrSTe01/ksaHD7/y4Jc67$vqIbx2;->feTHkP:LrSTe01/ksaHD7/y4Jc67;

    return-object v0
.end method
