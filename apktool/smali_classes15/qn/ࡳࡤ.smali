.class public abstract Lqn/ࡳࡤ;
.super Ljava/lang/Object;


# static fields
.field public static final ᫜:Lqn/࡫᫔;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lqn/࡫᫔;

    invoke-direct {v0}, Lqn/࡫᫔;-><init>()V

    sput-object v0, Lqn/ࡳࡤ;->᫜:Lqn/࡫᫔;

    return-void
.end method
