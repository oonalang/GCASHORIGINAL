.class public abstract synthetic Lqn/ᫌ࡫;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic ᫜:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ࡠࡠ;->values()[Lqn/ࡠࡠ;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    aput v1, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v0, Lqn/ᫌ࡫;->᫜:[I

    return-void
.end method
