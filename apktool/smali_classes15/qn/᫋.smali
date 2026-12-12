.class public abstract Lqn/᫋;
.super Ljava/lang/Object;


# static fields
.field public static final ᫜:Lqn/ࡡࡤ;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lqn/ࡡࡤ;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, 0x4a8a59b5    # 4533466.5f

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x288c

    not-int v2, v2

    or-int/lit16 v2, v2, 0x288b

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "(=\"g=\u0001\u001d\u0005ia;WBt\\!6\n\u001c4v\u000cI`\u0006mwVzA\u0013JDU "

    invoke-static {v3, v1, v2}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lqn/ࡡࡤ;-><init>(Ljava/lang/String;)V

    sput-object v0, Lqn/᫋;->᫜:Lqn/ࡡࡤ;

    return-void
.end method
