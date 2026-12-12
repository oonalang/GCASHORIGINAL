.class public abstract Lqn/ࡨ᫞;
.super Ljava/lang/Object;


# static fields
.field public static final ࡤ:Lqn/ࡨ᫞;

.field public static final ᫔:Lqn/ࡨ᫞;

.field public static final ᫜:Lqn/ࡨ᫞;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lqn/ᫀ᫔;

    invoke-direct {v0}, Lqn/ᫀ᫔;-><init>()V

    sput-object v0, Lqn/ࡨ᫞;->᫔:Lqn/ࡨ᫞;

    new-instance v0, Lqn/᫞࡫;

    invoke-direct {v0}, Lqn/᫞࡫;-><init>()V

    sput-object v0, Lqn/ࡨ᫞;->᫜:Lqn/ࡨ᫞;

    new-instance v0, Lqn/࡫᫞;

    invoke-direct {v0}, Lqn/࡫᫞;-><init>()V

    sput-object v0, Lqn/ࡨ᫞;->ࡤ:Lqn/ࡨ᫞;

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

.method public static ᫜(I)Lqn/ࡨ᫞;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lqn/ࡨ᫞;->᫜:Lqn/ࡨ᫞;

    return-object p0

    :cond_1
    const v0, 0xf800

    and-int/2addr v0, p0

    if-eqz v0, :cond_2

    sget-object p0, Lqn/ࡨ᫞;->ࡤ:Lqn/ࡨ᫞;

    return-object p0

    :cond_2
    add-int/lit16 v0, p0, 0x780

    or-int/lit16 p0, p0, 0x780

    sub-int/2addr v0, p0

    if-eqz v0, :cond_3

    sget-object p0, Lqn/ࡨ᫞;->᫜:Lqn/ࡨ᫞;

    return-object p0

    :cond_3
    sget-object p0, Lqn/ࡨ᫞;->᫔:Lqn/ࡨ᫞;

    return-object p0
.end method


# virtual methods
.method public abstract ᫆᫔()I
.end method

.method public abstract ᫌ᫔(I)Z
.end method

.method public abstract ᫐᫔(I)I
.end method

.method public abstract ᫒᫔(I)I
.end method
