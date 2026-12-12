.class public final Lcom/gcash/iap/GCashKitConst$ContentSquare$DynamicVariableKey;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/iap/GCashKitConst$ContentSquare;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DynamicVariableKey"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/gcash/iap/GCashKitConst$ContentSquare$DynamicVariableKey;",
        "",
        "<init>",
        "()V",
        "KYC_LEVEL",
        "",
        "ACCOUNT_TYPE",
        "USER_CLASSIFICATION",
        "SETTINGS_GCHAT_TOGGLE_BUTTON_STATE",
        "CHAT_WINDOW_GCHAT_FIRST_CHAT",
        "CHAT_WINDOW_GCHAT_BANNER",
        "iap-foundation-api_prodRelease"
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
.field public static final ACCOUNT_TYPE:Ljava/lang/String; = "Account Type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CHAT_WINDOW_GCHAT_BANNER:Ljava/lang/String; = "Chat Window - GChat Banner"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CHAT_WINDOW_GCHAT_FIRST_CHAT:Ljava/lang/String; = "Chat Window - GChat First Chat"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/gcash/iap/GCashKitConst$ContentSquare$DynamicVariableKey;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KYC_LEVEL:Ljava/lang/String; = "KYC Level"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SETTINGS_GCHAT_TOGGLE_BUTTON_STATE:Ljava/lang/String; = "Settings - GChat Toggle Button State"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final USER_CLASSIFICATION:Ljava/lang/String; = "User Classification"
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
    new-instance v0, Lcom/gcash/iap/GCashKitConst$ContentSquare$DynamicVariableKey;

    invoke-direct {v0}, Lcom/gcash/iap/GCashKitConst$ContentSquare$DynamicVariableKey;-><init>()V

    sput-object v0, Lcom/gcash/iap/GCashKitConst$ContentSquare$DynamicVariableKey;->INSTANCE:Lcom/gcash/iap/GCashKitConst$ContentSquare$DynamicVariableKey;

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
