.class public final enum Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0087\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;",
        "",
        "(Ljava/lang/String;I)V",
        "toString",
        "",
        "CLICKED",
        "EXPOSURE",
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
.field private static final synthetic $VALUES:[Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;

.field public static final enum CLICKED:Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;

.field public static final enum EXPOSURE:Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;


# direct methods
.method private static final synthetic $values()[Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;

    sget-object v1, Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;->CLICKED:Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;->EXPOSURE:Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;

    const/4 v2, 0x1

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
    new-instance v0, Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;

    .line 2
    .line 3
    const-string v1, "CLICKED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;->CLICKED:Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;

    .line 10
    .line 11
    new-instance v0, Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;

    .line 12
    .line 13
    const-string v1, "EXPOSURE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;->EXPOSURE:Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;

    .line 20
    .line 21
    invoke-static {}, Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;->$values()[Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;->$VALUES:[Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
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
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;

    return-object p0
.end method

.method public static values()[Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;->$VALUES:[Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alipay/plus/android/asap/base/businiess/BusinessActionType;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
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
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
