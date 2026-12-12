.class LrSTe01/nnG1t5/wVcfF1/sbn4l4$bri6K0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrSTe01/nnG1t5/wVcfF1/sbn4l4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "bri6K0"
.end annotation


# instance fields
.field private final stack_trace:[Ljava/lang/StackTraceElement;


# direct methods
.method static bridge synthetic -$$ukEnX3$dV5vD7(LrSTe01/nnG1t5/wVcfF1/sbn4l4$bri6K0;I)Ljava/lang/StackTraceElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1}, LrSTe01/nnG1t5/wVcfF1/sbn4l4$bri6K0;->xYysN6(I)Ljava/lang/StackTraceElement;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$ukEnX3$k1kTf5(LrSTe01/nnG1t5/wVcfF1/sbn4l4$bri6K0;)Ljava/lang/StackTraceElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, LrSTe01/nnG1t5/wVcfF1/sbn4l4$bri6K0;->p5PQ65()Ljava/lang/StackTraceElement;

    move-result-object p0

    return-object p0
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

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    iput-object v0, p0, LrSTe01/nnG1t5/wVcfF1/sbn4l4$bri6K0;->stack_trace:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method synthetic constructor <init>(LrSTe01/nnG1t5/wVcfF1/m976G4;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, LrSTe01/nnG1t5/wVcfF1/sbn4l4$bri6K0;-><init>()V

    return-void
.end method

.method private p5PQ65()Ljava/lang/StackTraceElement;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LrSTe01/nnG1t5/wVcfF1/sbn4l4$bri6K0;->xYysN6(I)Ljava/lang/StackTraceElement;

    move-result-object v0

    return-object v0
.end method

.method private xYysN6(I)Ljava/lang/StackTraceElement;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, LrSTe01/nnG1t5/wVcfF1/sbn4l4$bri6K0;->stack_trace:[Ljava/lang/StackTraceElement;

    array-length v0, v0

    add-int/lit8 p1, p1, 0x5

    if-gt v0, p1, :cond_1

    new-instance p1, Ljava/lang/StackTraceElement;

    const/4 v0, -0x1

    const-string v1, "Qsp3e"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1, v1, v1, v0}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p1

    :cond_1
    iget-object v0, p0, LrSTe01/nnG1t5/wVcfF1/sbn4l4$bri6K0;->stack_trace:[Ljava/lang/StackTraceElement;

    aget-object p1, v0, p1

    return-object p1
.end method
