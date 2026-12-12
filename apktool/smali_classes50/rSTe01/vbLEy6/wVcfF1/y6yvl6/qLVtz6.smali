.class public LrSTe01/vbLEy6/wVcfF1/y6yvl6/qLVtz6;
.super Ljava/lang/Object;


# static fields
.field public static final UNESCAPE_JAVA:LrSTe01/vbLEy6/wVcfF1/y6yvl6/akc2i5;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, LrSTe01/vbLEy6/wVcfF1/y6yvl6/nSone7;

    const/4 v1, 0x4

    new-array v2, v1, [LrSTe01/vbLEy6/wVcfF1/y6yvl6/akc2i5;

    new-instance v3, LrSTe01/vbLEy6/wVcfF1/y6yvl6/o4zs62;

    invoke-direct {v3}, LrSTe01/vbLEy6/wVcfF1/y6yvl6/o4zs62;-><init>()V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, LrSTe01/vbLEy6/wVcfF1/y6yvl6/jzkez5;

    invoke-direct {v3}, LrSTe01/vbLEy6/wVcfF1/y6yvl6/jzkez5;-><init>()V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, LrSTe01/vbLEy6/wVcfF1/y6yvl6/zRzIP8;

    invoke-static {}, LrSTe01/vbLEy6/wVcfF1/y6yvl6/qWGe71;->keDCq3()[[Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, LrSTe01/vbLEy6/wVcfF1/y6yvl6/zRzIP8;-><init>([[Ljava/lang/CharSequence;)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    new-instance v3, LrSTe01/vbLEy6/wVcfF1/y6yvl6/zRzIP8;

    new-array v1, v1, [[Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/String;

    const-string v8, "\\\\"

    aput-object v8, v7, v4

    const-string v8, "\\"

    aput-object v8, v7, v5

    aput-object v7, v1, v4

    new-array v7, v6, [Ljava/lang/String;

    const-string v9, "\\\""

    aput-object v9, v7, v4

    const-string v9, "\""

    aput-object v9, v7, v5

    aput-object v7, v1, v5

    new-array v7, v6, [Ljava/lang/String;

    const-string v9, "\\\'"

    aput-object v9, v7, v4

    const-string v9, "\'"

    aput-object v9, v7, v5

    aput-object v7, v1, v6

    new-array v6, v6, [Ljava/lang/String;

    aput-object v8, v6, v4

    const-string v4, ""

    aput-object v4, v6, v5

    const/4 v4, 0x3

    aput-object v6, v1, v4

    invoke-direct {v3, v1}, LrSTe01/vbLEy6/wVcfF1/y6yvl6/zRzIP8;-><init>([[Ljava/lang/CharSequence;)V

    aput-object v3, v2, v4

    invoke-direct {v0, v2}, LrSTe01/vbLEy6/wVcfF1/y6yvl6/nSone7;-><init>([LrSTe01/vbLEy6/wVcfF1/y6yvl6/akc2i5;)V

    sput-object v0, LrSTe01/vbLEy6/wVcfF1/y6yvl6/qLVtz6;->UNESCAPE_JAVA:LrSTe01/vbLEy6/wVcfF1/y6yvl6/akc2i5;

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

.method public static final z3E3S4(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, LrSTe01/vbLEy6/wVcfF1/y6yvl6/qLVtz6;->UNESCAPE_JAVA:LrSTe01/vbLEy6/wVcfF1/y6yvl6/akc2i5;

    invoke-virtual {v0, p0}, LrSTe01/vbLEy6/wVcfF1/y6yvl6/akc2i5;->translate(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
