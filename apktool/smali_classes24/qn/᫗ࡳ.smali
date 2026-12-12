.class public Lqn/᫗ࡳ;
.super Ljava/lang/Object;


# static fields
.field public static ࡤ:Ljava/lang/String;

.field public static ᫔:I

.field public static ᫜:F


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

    sput v0, Lqn/᫆᫞;->᫜:I

    const/4 v0, 0x0

    sput v0, Lqn/᫗ࡳ;->᫜:F

    const-string v0, ""

    sput-object v0, Lqn/᫋᫞;->ࡤ:Ljava/lang/String;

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
