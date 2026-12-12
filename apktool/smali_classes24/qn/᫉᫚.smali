.class public Lqn/᫉᫚;
.super Ljava/lang/Thread;


# instance fields
.field ࡤ:Ljava/lang/String;

.field ᫔:J

.field ᫚:Ljava/lang/String;

.field ᫜:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput p1, p0, Lqn/᫉᫚;->᫜:I

    iput-object p2, p0, Lqn/᫉᫚;->ࡤ:Ljava/lang/String;

    iput-object p3, p0, Lqn/᫉᫚;->᫚:Ljava/lang/String;

    return-void
.end method

.method private ᫜()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, ""

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    iput-wide v1, p0, Lqn/᫉᫚;->᫔:J

    iget v3, p0, Lqn/᫉᫚;->᫜:I

    invoke-static {v3, v1, v2}, Lqn/ࡠ᫜;->᫜(IJ)I

    move-result v1

    iput v1, p0, Lqn/᫉᫚;->᫜:I

    iget-object v1, p0, Lqn/᫉᫚;->ࡤ:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, Lqn/᫉᫚;->᫚:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v0, p0, Lqn/᫉᫚;->ࡤ:Ljava/lang/String;

    iput-object v0, p0, Lqn/᫉᫚;->᫚:Ljava/lang/String;

    iget v0, p0, Lqn/᫉᫚;->᫜:I

    iget-wide v4, p0, Lqn/᫉᫚;->᫔:J

    invoke-static {v0, v4, v5}, Lqn/࡬ࡳ;->᫔(IJ)I

    move-result v0

    iput v0, p0, Lqn/᫉᫚;->᫜:I

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lqn/᫅᫜;->᫜(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    :goto_1
    iget v0, p0, Lqn/᫉᫚;->᫜:I

    iget-wide v1, p0, Lqn/᫉᫚;->᫔:J

    invoke-static {v0, v1, v2}, Lqn/᫝᫜;->ࡤ(IJ)I

    move-result v0

    iput v0, p0, Lqn/᫉᫚;->᫜:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Lqn/࡮᫜;->ࡠ(J)V

    return-void

    :goto_2
    iget v1, p0, Lqn/᫉᫚;->᫜:I

    iget-wide v2, p0, Lqn/᫉᫚;->᫔:J

    invoke-static {v1, v2, v3}, Lqn/᫝᫜;->ࡤ(IJ)I

    move-result v1

    iput v1, p0, Lqn/᫉᫚;->᫜:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Lqn/࡮᫜;->ࡠ(J)V

    throw v0
.end method


# virtual methods
.method public run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lqn/᫉᫚;->᫜()V

    return-void
.end method
