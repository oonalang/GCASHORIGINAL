.class public LrSTe01/b6JEZ3/t5g5g1;
.super Ljava/lang/Object;


# static fields
.field private static registered:Z

.field private static shouldBlockKeyInjection:Z

.field private static shouldBlockKeyInjectionInit:Z

.field private static whitelisted_key_injection_packages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static whitelisted_key_injection_packages_initted:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    sput-boolean v0, LrSTe01/b6JEZ3/t5g5g1;->registered:Z

    const/4 v1, 0x0

    sput-object v1, LrSTe01/b6JEZ3/t5g5g1;->whitelisted_key_injection_packages:Ljava/util/List;

    sput-boolean v0, LrSTe01/b6JEZ3/t5g5g1;->whitelisted_key_injection_packages_initted:Z

    sput-boolean v0, LrSTe01/b6JEZ3/t5g5g1;->shouldBlockKeyInjection:Z

    sput-boolean v0, LrSTe01/b6JEZ3/t5g5g1;->shouldBlockKeyInjectionInit:Z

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

.method public static f4v4t8(Landroid/view/KeyEvent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getFlags()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-ne p0, v1, :cond_2

    :cond_1
    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public static gwnzh3()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, LrSTe01/b6JEZ3/t5g5g1;->registered:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LrSTe01/hXLAC3/udZSo1;->getInstance()LrSTe01/hXLAC3/udZSo1;

    move-result-object v0

    new-instance v1, LrSTe01/b6JEZ3/t5g5g1$1;

    invoke-direct {v1}, LrSTe01/b6JEZ3/t5g5g1$1;-><init>()V

    invoke-virtual {v0, v1}, LrSTe01/hXLAC3/udZSo1;->registerForKeyEvents(LrSTe01/hXLAC3/ltPaP4;)V

    const/4 v0, 0x1

    sput-boolean v0, LrSTe01/b6JEZ3/t5g5g1;->registered:Z

    return-void
.end method

.method public static lQnWJ0()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-boolean v0, LrSTe01/b6JEZ3/t5g5g1;->shouldBlockKeyInjectionInit:Z

    if-nez v0, :cond_1

    const-string v0, "Qsp5t"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->xB3V88(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, LrSTe01/b6JEZ3/t5g5g1;->shouldBlockKeyInjection:Z

    const/4 v0, 0x1

    sput-boolean v0, LrSTe01/b6JEZ3/t5g5g1;->shouldBlockKeyInjectionInit:Z

    :cond_1
    sget-boolean v0, LrSTe01/b6JEZ3/t5g5g1;->shouldBlockKeyInjection:Z

    return v0
.end method
