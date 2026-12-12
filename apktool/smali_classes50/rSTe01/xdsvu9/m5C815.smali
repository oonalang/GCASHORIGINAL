.class public LrSTe01/xdsvu9/m5C815;
.super Ljava/lang/Object;


# static fields
.field private static registered:Z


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

    sput-boolean v0, LrSTe01/xdsvu9/m5C815;->registered:Z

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

.method public static dd0Dn7()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, LrSTe01/xdsvu9/m5C815;->registered:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LrSTe01/zshxF0/aWWAE2;->getInstance()LrSTe01/zshxF0/aWWAE2;

    move-result-object v0

    new-instance v1, LrSTe01/xdsvu9/m5C815$1;

    invoke-direct {v1}, LrSTe01/xdsvu9/m5C815$1;-><init>()V

    invoke-virtual {v0, v1}, LrSTe01/zshxF0/aWWAE2;->registerForMotionEvents(LrSTe01/zshxF0/lcyBS8;)V

    const/4 v0, 0x1

    sput-boolean v0, LrSTe01/xdsvu9/m5C815;->registered:Z

    return-void
.end method

.method public static mig9l0(LrSTe01/zshxF0/v2aFc0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0}, LrSTe01/xdsvu9/eiNRU8;->mig9l0(LrSTe01/zshxF0/v2aFc0;)V

    return-void
.end method
