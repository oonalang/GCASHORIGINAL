.class LrSTe01/zshxF0/aWWAE2$g6h9f7;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrSTe01/zshxF0/aWWAE2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g6h9f7"
.end annotation


# static fields
.field private static final INSTANCE:LrSTe01/zshxF0/aWWAE2;


# direct methods
.method static bridge synthetic -$$ukEnX3$e3ZWj2()LrSTe01/zshxF0/aWWAE2;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, LrSTe01/zshxF0/aWWAE2$g6h9f7;->INSTANCE:LrSTe01/zshxF0/aWWAE2;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, LrSTe01/zshxF0/aWWAE2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LrSTe01/zshxF0/aWWAE2;-><init>(LrSTe01/zshxF0/v0lH94;)V

    sput-object v0, LrSTe01/zshxF0/aWWAE2$g6h9f7;->INSTANCE:LrSTe01/zshxF0/aWWAE2;

    return-void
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

    return-void
.end method
