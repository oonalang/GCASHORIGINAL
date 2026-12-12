.class public interface abstract Lcom/clevertap/android/sdk/utils/Clock;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/clevertap/android/sdk/utils/Clock$Companion;,
        Lcom/clevertap/android/sdk/utils/Clock$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000 \t2\u00020\u0001:\u0001\tJ\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0008H&\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/utils/Clock;",
        "",
        "currentTimeMillis",
        "",
        "currentTimeSeconds",
        "currentTimeSecondsInt",
        "",
        "newDate",
        "Ljava/util/Date;",
        "Companion",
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
.field public static final Companion:Lcom/clevertap/android/sdk/utils/Clock$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SYSTEM:Lcom/clevertap/android/sdk/utils/Clock;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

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
    sget-object v0, Lcom/clevertap/android/sdk/utils/Clock$Companion;->a:Lcom/clevertap/android/sdk/utils/Clock$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/clevertap/android/sdk/utils/Clock;->Companion:Lcom/clevertap/android/sdk/utils/Clock$Companion;

    .line 4
    .line 5
    new-instance v0, Lcom/clevertap/android/sdk/utils/Clock$Companion$SYSTEM$1;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/clevertap/android/sdk/utils/Clock$Companion$SYSTEM$1;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/clevertap/android/sdk/utils/Clock;->SYSTEM:Lcom/clevertap/android/sdk/utils/Clock;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract currentTimeMillis()J
.end method

.method public abstract currentTimeSeconds()J
.end method

.method public abstract currentTimeSecondsInt()I
.end method

.method public abstract newDate()Ljava/util/Date;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
