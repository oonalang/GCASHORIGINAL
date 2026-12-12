.class public final Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$CompletedPaymentsButton;
.super Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CompletedPaymentsButton"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u00c6\n\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00d6\u0003J\t\u0010\u0008\u001a\u00020\tH\u00d6\u0001J\t\u0010\n\u001a\u00020\u000bH\u00d6\u0001\u00a8\u0006\u000c"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$CompletedPaymentsButton;",
        "Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;",
        "<init>",
        "()V",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "module-international-service_prodRelease"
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
.field public static final INSTANCE:Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$CompletedPaymentsButton;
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

    :goto_0
    new-instance v0, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$CompletedPaymentsButton;

    invoke-direct {v0}, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$CompletedPaymentsButton;-><init>()V

    sput-object v0, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$CompletedPaymentsButton;->INSTANCE:Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$CompletedPaymentsButton;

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
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of p1, p1, Lgcash/module/international/service/presentation/requestpayments/adapter/RequestPaymentAdapter$RequestItem$CompletedPaymentsButton;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, -0x64e38e76

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "CompletedPaymentsButton"

    return-object v0
.end method
