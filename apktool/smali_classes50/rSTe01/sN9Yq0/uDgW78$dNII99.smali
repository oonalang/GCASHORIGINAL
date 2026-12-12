.class LrSTe01/sN9Yq0/uDgW78$dNII99;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrSTe01/sN9Yq0/uDgW78;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "dNII99"
.end annotation


# static fields
.field private static final INSTANCE:LrSTe01/sN9Yq0/uDgW78;


# direct methods
.method static bridge synthetic -$$ukEnX3$e3ZWj2()LrSTe01/sN9Yq0/uDgW78;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, LrSTe01/sN9Yq0/uDgW78$dNII99;->INSTANCE:LrSTe01/sN9Yq0/uDgW78;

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
    new-instance v0, LrSTe01/sN9Yq0/uDgW78;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LrSTe01/sN9Yq0/uDgW78;-><init>(LrSTe01/sN9Yq0/tzZv48;)V

    sput-object v0, LrSTe01/sN9Yq0/uDgW78$dNII99;->INSTANCE:LrSTe01/sN9Yq0/uDgW78;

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
