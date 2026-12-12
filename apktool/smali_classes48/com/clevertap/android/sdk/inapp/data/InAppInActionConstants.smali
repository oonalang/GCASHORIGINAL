.class public final Lcom/clevertap/android/sdk/inapp/data/InAppInActionConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/inapp/data/InAppInActionConstants;",
        "",
        "<init>",
        "()V",
        "INAPP_INACTION_DURATION",
        "",
        "INAPP_DEFAULT_INACTION_SECONDS",
        "",
        "INAPP_MIN_INACTION_SECONDS",
        "INAPP_MAX_INACTION_SECONDS",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INAPP_DEFAULT_INACTION_SECONDS:I = 0x0

.field public static final INAPP_INACTION_DURATION:Ljava/lang/String; = "inactionDuration"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INAPP_MAX_INACTION_SECONDS:I = 0x4b0

.field public static final INAPP_MIN_INACTION_SECONDS:I = 0x1

.field public static final INSTANCE:Lcom/clevertap/android/sdk/inapp/data/InAppInActionConstants;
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
    new-instance v0, Lcom/clevertap/android/sdk/inapp/data/InAppInActionConstants;

    invoke-direct {v0}, Lcom/clevertap/android/sdk/inapp/data/InAppInActionConstants;-><init>()V

    sput-object v0, Lcom/clevertap/android/sdk/inapp/data/InAppInActionConstants;->INSTANCE:Lcom/clevertap/android/sdk/inapp/data/InAppInActionConstants;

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
