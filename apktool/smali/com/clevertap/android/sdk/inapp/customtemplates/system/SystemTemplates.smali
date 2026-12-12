.class public final Lcom/clevertap/android/sdk/inapp/customtemplates/system/SystemTemplates;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/inapp/customtemplates/system/SystemTemplates;",
        "",
        "<init>",
        "()V",
        "getSystemTemplates",
        "",
        "Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplate;",
        "systemActionHandler",
        "Lcom/clevertap/android/sdk/inapp/InAppActionHandler;",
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
.field public static final INSTANCE:Lcom/clevertap/android/sdk/inapp/customtemplates/system/SystemTemplates;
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
    new-instance v0, Lcom/clevertap/android/sdk/inapp/customtemplates/system/SystemTemplates;

    invoke-direct {v0}, Lcom/clevertap/android/sdk/inapp/customtemplates/system/SystemTemplates;-><init>()V

    sput-object v0, Lcom/clevertap/android/sdk/inapp/customtemplates/system/SystemTemplates;->INSTANCE:Lcom/clevertap/android/sdk/inapp/customtemplates/system/SystemTemplates;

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
.method public final getSystemTemplates(Lcom/clevertap/android/sdk/inapp/InAppActionHandler;)Ljava/util/Set;
    .locals 4
    .param p1    # Lcom/clevertap/android/sdk/inapp/InAppActionHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/clevertap/android/sdk/inapp/InAppActionHandler;",
            ")",
            "Ljava/util/Set<",
            "Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplate;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "systemActionHandler"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/clevertap/android/sdk/inapp/customtemplates/system/OpenUrlTemplate;->INSTANCE:Lcom/clevertap/android/sdk/inapp/customtemplates/system/OpenUrlTemplate;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/inapp/customtemplates/system/OpenUrlTemplate;->createTemplate(Lcom/clevertap/android/sdk/inapp/InAppActionHandler;)Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplate;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/clevertap/android/sdk/inapp/customtemplates/system/PlayStoreAppRatingTemplate;->INSTANCE:Lcom/clevertap/android/sdk/inapp/customtemplates/system/PlayStoreAppRatingTemplate;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/clevertap/android/sdk/inapp/customtemplates/system/PlayStoreAppRatingTemplate;->createTemplate(Lcom/clevertap/android/sdk/inapp/InAppActionHandler;)Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplate;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lcom/clevertap/android/sdk/inapp/customtemplates/system/PushPermissionTemplate;->INSTANCE:Lcom/clevertap/android/sdk/inapp/customtemplates/system/PushPermissionTemplate;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Lcom/clevertap/android/sdk/inapp/customtemplates/system/PushPermissionTemplate;->createTemplate(Lcom/clevertap/android/sdk/inapp/InAppActionHandler;)Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplate;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v2, 0x3

    .line 26
    new-array v2, v2, [Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplate;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object v0, v2, v3

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    aput-object v1, v2, v0

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    aput-object p1, v2, v0

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOfNotNull([Ljava/lang/Object;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method
