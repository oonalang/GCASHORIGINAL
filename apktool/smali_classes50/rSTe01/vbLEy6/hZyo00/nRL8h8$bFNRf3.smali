.class LrSTe01/vbLEy6/hZyo00/nRL8h8$bFNRf3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrSTe01/vbLEy6/hZyo00/nRL8h8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "bFNRf3"
.end annotation


# static fields
.field private static final sInstance:LrSTe01/vbLEy6/hZyo00/nRL8h8;


# direct methods
.method static bridge synthetic -$$ukEnX3$oFhtc1()LrSTe01/vbLEy6/hZyo00/nRL8h8;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, LrSTe01/vbLEy6/hZyo00/nRL8h8$bFNRf3;->sInstance:LrSTe01/vbLEy6/hZyo00/nRL8h8;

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
    new-instance v0, LrSTe01/vbLEy6/hZyo00/nRL8h8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LrSTe01/vbLEy6/hZyo00/nRL8h8;-><init>(LrSTe01/vbLEy6/hZyo00/fpJsc9;)V

    sput-object v0, LrSTe01/vbLEy6/hZyo00/nRL8h8$bFNRf3;->sInstance:LrSTe01/vbLEy6/hZyo00/nRL8h8;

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
