.class public final Lgcash/module/requestmoney/constants/Action;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\t\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0006\u001a\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000f\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0006\u001a\u0004\u0008\u000e\u0010\u0008R\u001a\u0010\u0012\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0006\u001a\u0004\u0008\u0011\u0010\u0008R\u001a\u0010\u0015\u001a\u00020\u00048\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0006\u001a\u0004\u0008\u0014\u0010\u0008R\u001a\u0010\u001b\u001a\u00020\u00168\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001e\u001a\u00020\u00168\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0018\u001a\u0004\u0008\u001d\u0010\u001aR\u001a\u0010!\u001a\u00020\u00168\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u0018\u001a\u0004\u0008 \u0010\u001a\u00a8\u0006\""
    }
    d2 = {
        "Lgcash/module/requestmoney/constants/Action;",
        "",
        "<init>",
        "()V",
        "",
        "a",
        "I",
        "getREQUEST_HOME",
        "()I",
        "REQUEST_HOME",
        "b",
        "getREQUEST_SUCCESS",
        "REQUEST_SUCCESS",
        "c",
        "getREQUEST_CONFIRM",
        "REQUEST_CONFIRM",
        "d",
        "getPAYMENT_CONFIRM",
        "PAYMENT_CONFIRM",
        "e",
        "getREQUEST_RECEIPT",
        "REQUEST_RECEIPT",
        "",
        "f",
        "Ljava/lang/String;",
        "getHOME",
        "()Ljava/lang/String;",
        "HOME",
        "g",
        "getNEW_REQUEST",
        "NEW_REQUEST",
        "h",
        "getREFRESH_REQUEST",
        "REFRESH_REQUEST",
        "requestmoney_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lgcash/module/requestmoney/constants/Action;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:I

.field private static final b:I

.field private static final c:I

.field private static final d:I

.field private static final e:I

.field private static final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/requestmoney/constants/Action;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/requestmoney/constants/Action;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgcash/module/requestmoney/constants/Action;->INSTANCE:Lgcash/module/requestmoney/constants/Action;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput v0, Lgcash/module/requestmoney/constants/Action;->b:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    sput v0, Lgcash/module/requestmoney/constants/Action;->c:I

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    sput v0, Lgcash/module/requestmoney/constants/Action;->d:I

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    sput v0, Lgcash/module/requestmoney/constants/Action;->e:I

    .line 19
    .line 20
    const-string v0, "home"

    .line 21
    .line 22
    sput-object v0, Lgcash/module/requestmoney/constants/Action;->f:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "new_request"

    .line 25
    .line 26
    sput-object v0, Lgcash/module/requestmoney/constants/Action;->g:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "refresh_request"

    .line 29
    .line 30
    sput-object v0, Lgcash/module/requestmoney/constants/Action;->h:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getHOME()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/requestmoney/constants/Action;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNEW_REQUEST()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/requestmoney/constants/Action;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPAYMENT_CONFIRM()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/requestmoney/constants/Action;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final getREFRESH_REQUEST()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/requestmoney/constants/Action;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getREQUEST_CONFIRM()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/requestmoney/constants/Action;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final getREQUEST_HOME()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/requestmoney/constants/Action;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final getREQUEST_RECEIPT()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/requestmoney/constants/Action;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final getREQUEST_SUCCESS()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/requestmoney/constants/Action;->b:I

    .line 2
    .line 3
    return v0
.end method
