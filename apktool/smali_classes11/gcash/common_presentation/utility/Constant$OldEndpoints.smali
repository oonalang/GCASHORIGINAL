.class public Lgcash/common_presentation/utility/Constant$OldEndpoints;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_presentation/utility/Constant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OldEndpoints"
.end annotation


# static fields
.field public static final BALANCE:Ljava/lang/String; = "balance"

.field public static final CHANGE_PIN:Ljava/lang/String; = "changePin"

.field public static final SEND_MONEY:Ljava/lang/String; = "sendMoney"

.field public static final SIGN_IN:Ljava/lang/String; = "signIn"

.field public static final SIGN_OUT:Ljava/lang/String; = "signOut"

.field public static final TRANSACTIONS_HISTORY:Ljava/lang/String; = "transactionHistory"

.field public static final USER_INFO:Ljava/lang/String; = "userInfo"


# direct methods
.method public constructor <init>(Lgcash/common_presentation/utility/Constant;)V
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
