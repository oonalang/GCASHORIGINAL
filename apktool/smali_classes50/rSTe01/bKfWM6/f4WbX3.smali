.class public LrSTe01/bKfWM6/f4WbX3;
.super Ljava/lang/Object;


# static fields
.field private static eventSentAfterLastChange:Z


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

    sput-boolean v0, LrSTe01/bKfWM6/f4WbX3;->eventSentAfterLastChange:Z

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

.method public static cmBDz1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/leavg0;->get()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/leavg0;->get()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :cond_1
    invoke-static {}, LrSTe01/nnG1t5/pJQrV1/leavg0;->get()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LrSTe01/bKfWM6/f4WbX3;->l1T3B0(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LrSTe01/bKfWM6/f4WbX3;->eventSentAfterLastChange:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "QsktG"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LrSTe01/nnG1t5/pJQrV1/kUbeY0;->de3zC0(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, LrSTe01/bKfWM6/f4WbX3;->eventSentAfterLastChange:Z

    :cond_2
    return-void
.end method

.method private static l1T3B0(Landroid/content/Context;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "Qskts"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    return v0

    :sswitch_0
    sput-boolean v0, LrSTe01/bKfWM6/f4WbX3;->eventSentAfterLastChange:Z

    const/4 p0, 0x1

    return p0

    :sswitch_1
    return v0

    :cond_1
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x5 -> :sswitch_0
        0x6 -> :sswitch_1
    .end sparse-switch
.end method
