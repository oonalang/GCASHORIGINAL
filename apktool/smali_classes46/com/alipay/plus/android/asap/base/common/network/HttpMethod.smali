.class public final enum Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;",
        "",
        "value",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "GET",
        "POST",
        "PUT",
        "DELETE",
        "HEAD",
        "asap-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;

.field public static final enum DELETE:Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;

.field public static final enum GET:Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;

.field public static final enum HEAD:Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;

.field public static final enum POST:Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;

.field public static final enum PUT:Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x5

    new-array v0, v0, [Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;

    sget-object v1, Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;->GET:Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;->POST:Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;->PUT:Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;->DELETE:Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;->HEAD:Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;

    .line 2
    .line 3
    const-string v1, "GET"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;->GET:Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;

    .line 10
    .line 11
    new-instance v0, Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;

    .line 12
    .line 13
    const-string v1, "POST"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;->POST:Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;

    .line 20
    .line 21
    new-instance v0, Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;

    .line 22
    .line 23
    const-string v1, "PUT"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v1}, Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;->PUT:Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;

    .line 30
    .line 31
    new-instance v0, Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;

    .line 32
    .line 33
    const-string v1, "DELETE"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v1}, Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;->DELETE:Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;

    .line 40
    .line 41
    new-instance v0, Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;

    .line 42
    .line 43
    const-string v1, "HEAD"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v1}, Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;->HEAD:Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;

    .line 50
    .line 51
    invoke-static {}, Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;->$values()[Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;->$VALUES:[Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;

    .line 56
    .line 57
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;

    return-object p0
.end method

.method public static values()[Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;->$VALUES:[Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/alipay/plus/android/asap/base/common/network/HttpMethod;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
