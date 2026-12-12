.class public final synthetic Lqn/᫖᫔;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static ࡠ:I = 0x184

.field public static ࡤ:I = 0x80

.field public static ࡫:I = 0x1a8

.field public static ࡰ:I = 0x17c

.field public static ࡳ:I = 0x1a0

.field public static ᪿ:I = 0x1c8

.field public static ᫄:I = 0x1a0

.field public static ᫚:I = 0x174

.field public static ᫞:I = 0x1b0


# instance fields
.field public final synthetic ᫜:Lqn/ࡨࡰ;


# direct methods
.method public synthetic constructor <init>(Lqn/ࡨࡰ;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/᫖᫔;->᫜:Lqn/ࡨࡰ;

    return-void
.end method

.method private varargs a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    const v0, -0x4a8a6734

    xor-int/2addr p2, v0

    rem-int/2addr p1, p2

    const/16 p2, 0x12f0

    const/4 v0, 0x0

    if-eq p1, p2, :cond_1

    return-object v0

    :cond_1
    iget-object p1, p0, Lqn/᫖᫔;->᫜:Lqn/ࡨࡰ;

    invoke-virtual {p1}, Lqn/ࡨࡰ;->᫄᫔()V

    return-object v0
.end method

.method public static ᫚()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0xca0

    int-to-short v0, v0

    const-string v1, "3/m\u8e7c\u7c2c"

    invoke-static {v1, v0}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const/16 v2, -0x6cab

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x6caa

    or-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const/16 v3, -0x75da

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x75d9

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "\u3990\u3447\u2c85"

    invoke-static {v3, v1, v2}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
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
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1e4b8

    invoke-direct {p0, v1, v0}, Lqn/᫖᫔;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lqn/᫖᫔;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
