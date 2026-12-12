.class public final Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/clevertap/android/sdk/validation/ValidationConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\"\n\u0002\u0010\u000c\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008(\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\n\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000c\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u0015\u0010\u000e\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000bJ\u0015\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\u000bJ\u0015\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0011\u0010\u000bJ\u0015\u0010\u0012\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u000bJ\u0015\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0013\u0010\u000bJ\u001b\u0010\u0017\u001a\u00020\u00002\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001b\u0010\u0019\u001a\u00020\u00002\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0015\u0010\u001a\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001a\u0010\u000bJ\u001b\u0010\u001b\u001a\u00020\u00002\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u0018J\u001b\u0010\u001e\u001a\u00020\u00002\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u0018J\u001b\u0010 \u001a\u00020\u00002\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0014\u00a2\u0006\u0004\u0008 \u0010\u0018J\u0015\u0010!\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008!\u0010\u000bJ\u001b\u0010#\u001a\u00020\u00002\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0014\u00a2\u0006\u0004\u0008#\u0010\u0018J\u001d\u0010&\u001a\u00020\u00002\u000e\u0010%\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001c0$\u00a2\u0006\u0004\u0008&\u0010\'J\r\u0010(\u001a\u00020\u0004\u00a2\u0006\u0004\u0008(\u0010)R\u0018\u0010,\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0018\u0010.\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010+R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010+R\u0018\u00101\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010+R\u0018\u00103\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010+R\u0018\u00105\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010+R\u0018\u00107\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010+R\u001e\u0010:\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u001e\u0010<\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u00109R\u0018\u0010>\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010+R\u001e\u0010@\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u00109R\u001e\u0010B\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u00109R\u001e\u0010D\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u00109R\u0018\u0010F\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010+R\u001e\u0010H\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u00109R \u0010K\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001c\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010J\u00a8\u0006L"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;",
        "",
        "<init>",
        "()V",
        "Lcom/clevertap/android/sdk/validation/ValidationConfig;",
        "config",
        "from",
        "(Lcom/clevertap/android/sdk/validation/ValidationConfig;)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;",
        "",
        "maxLength",
        "addKeyLengthValidation",
        "(I)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;",
        "addValueLengthValidation",
        "maxDepth",
        "addDepthValidation",
        "maxCount",
        "addArrayKeyCountValidation",
        "addObjectKeyCountValidation",
        "addArrayLengthValidation",
        "addKVPairCountValidation",
        "",
        "",
        "charsNotAllowed",
        "addKeyCharacterValidation",
        "(Ljava/util/Set;)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;",
        "addValueCharacterValidation",
        "addEventNameLengthValidation",
        "addEventNameCharacterValidation",
        "",
        "restrictedNames",
        "setRestrictedEventNames",
        "restrictedFields",
        "setRestrictedMultiValueFields",
        "addChargedEventItemsCountValidation",
        "discardedNames",
        "setDiscardedEventNames",
        "Lkotlin/Function0;",
        "provider",
        "setDeviceCountryCodeProvider",
        "(Lkotlin/jvm/functions/Function0;)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;",
        "build",
        "()Lcom/clevertap/android/sdk/validation/ValidationConfig;",
        "a",
        "Ljava/lang/Integer;",
        "maxKeyLength",
        "b",
        "maxValueLength",
        "c",
        "d",
        "maxArrayKeyCount",
        "e",
        "maxObjectKeyCount",
        "f",
        "maxArrayLength",
        "g",
        "maxKVPairCount",
        "h",
        "Ljava/util/Set;",
        "keyCharsNotAllowed",
        "i",
        "valueCharsNotAllowed",
        "j",
        "maxEventNameLength",
        "k",
        "eventNameCharsNotAllowed",
        "l",
        "restrictedEventNames",
        "m",
        "restrictedMultiValueFields",
        "n",
        "maxChargedEventItemsCount",
        "o",
        "discardedEventNames",
        "p",
        "Lkotlin/jvm/functions/Function0;",
        "deviceCountryCodeProvider",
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


# instance fields
.field private a:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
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

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final b()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final addArrayKeyCountValidation(I)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;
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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->d:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final addArrayLengthValidation(I)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;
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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->f:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final addChargedEventItemsCountValidation(I)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;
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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->n:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final addDepthValidation(I)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;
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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->c:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final addEventNameCharacterValidation(Ljava/util/Set;)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;)",
            "Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;"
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
    const-string v0, "charsNotAllowed"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->k:Ljava/util/Set;

    .line 7
    .line 8
    return-object p0
.end method

.method public final addEventNameLengthValidation(I)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;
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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->j:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final addKVPairCountValidation(I)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;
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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->g:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final addKeyCharacterValidation(Ljava/util/Set;)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;)",
            "Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;"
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
    const-string v0, "charsNotAllowed"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->h:Ljava/util/Set;

    .line 7
    .line 8
    return-object p0
.end method

.method public final addKeyLengthValidation(I)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;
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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final addObjectKeyCountValidation(I)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;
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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->e:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final addValueCharacterValidation(Ljava/util/Set;)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;)",
            "Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;"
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
    const-string v0, "charsNotAllowed"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->i:Ljava/util/Set;

    .line 7
    .line 8
    return-object p0
.end method

.method public final addValueLengthValidation(I)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;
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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->b:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final build()Lcom/clevertap/android/sdk/validation/ValidationConfig;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/clevertap/android/sdk/validation/ValidationConfig;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->b:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->c:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->d:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->e:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->f:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->g:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->h:Ljava/util/Set;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->i:Ljava/util/Set;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->j:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->k:Ljava/util/Set;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->l:Ljava/util/Set;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->m:Ljava/util/Set;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->n:Ljava/lang/Integer;

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget-object v1, v0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->p:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    new-instance v1, Lb3/a;

    .line 40
    .line 41
    invoke-direct {v1}, Lb3/a;-><init>()V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/16 v17, 0x0

    .line 45
    .line 46
    move-object/from16 v18, v16

    .line 47
    .line 48
    move-object/from16 v16, v1

    .line 49
    .line 50
    move-object/from16 v1, v18

    .line 51
    .line 52
    invoke-direct/range {v1 .. v17}, Lcom/clevertap/android/sdk/validation/ValidationConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->o:Ljava/util/Set;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/clevertap/android/sdk/validation/ValidationConfig;->access$setDiscardedEventNames$p(Lcom/clevertap/android/sdk/validation/ValidationConfig;Ljava/util/Set;)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method

.method public final from(Lcom/clevertap/android/sdk/validation/ValidationConfig;)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;
    .locals 1
    .param p1    # Lcom/clevertap/android/sdk/validation/ValidationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/ValidationConfig;->getMaxKeyLength()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->a:Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/ValidationConfig;->getMaxValueLength()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->b:Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/ValidationConfig;->getMaxDepth()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->c:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/ValidationConfig;->getMaxArrayKeyCount()Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->d:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/ValidationConfig;->getMaxObjectKeyCount()Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->e:Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/ValidationConfig;->getMaxArrayLength()Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->f:Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/ValidationConfig;->getMaxKVPairCount()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->g:Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/ValidationConfig;->getKeyCharsNotAllowed()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->h:Ljava/util/Set;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/ValidationConfig;->getValueCharsNotAllowed()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->i:Ljava/util/Set;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/ValidationConfig;->getMaxEventNameLength()Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->j:Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/ValidationConfig;->getEventNameCharsNotAllowed()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->k:Ljava/util/Set;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/ValidationConfig;->getRestrictedEventNames()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->l:Ljava/util/Set;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/ValidationConfig;->getRestrictedMultiValueFields()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->m:Ljava/util/Set;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/ValidationConfig;->getMaxChargedEventItemsCount()Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->n:Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/ValidationConfig;->getDiscardedEventNames()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->o:Ljava/util/Set;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/validation/ValidationConfig;->getDeviceCountryCodeProvider()Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->p:Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    return-object p0
.end method

.method public final setDeviceCountryCodeProvider(Lkotlin/jvm/functions/Function0;)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;"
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
    const-string v0, "provider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->p:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setDiscardedEventNames(Ljava/util/Set;)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;"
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
    const-string v0, "discardedNames"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->o:Ljava/util/Set;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setRestrictedEventNames(Ljava/util/Set;)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;"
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
    const-string v0, "restrictedNames"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->l:Ljava/util/Set;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setRestrictedMultiValueFields(Ljava/util/Set;)Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;"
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
    const-string v0, "restrictedFields"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/clevertap/android/sdk/validation/ValidationConfig$Builder;->m:Ljava/util/Set;

    .line 7
    .line 8
    return-object p0
.end method
