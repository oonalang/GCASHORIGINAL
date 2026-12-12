.class public final Lcom/contentsquare/core/communication/ModuleStarter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R#\u0010\n\u001a\u0004\u0018\u00010\u00048FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u0012\u0004\u0008\t\u0010\u0003\u001a\u0004\u0008\u0007\u0010\u0008R#\u0010\u0010\u001a\u0004\u0018\u00010\u000b8FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0006\u0012\u0004\u0008\u000f\u0010\u0003\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/contentsquare/core/communication/ModuleStarter;",
        "",
        "<init>",
        "()V",
        "Lcom/contentsquare/core/communication/AutocaptureInterface;",
        "a",
        "Lkotlin/Lazy;",
        "getAutocaptureModule",
        "()Lcom/contentsquare/core/communication/AutocaptureInterface;",
        "getAutocaptureModule$annotations",
        "autocaptureModule",
        "Lcom/contentsquare/core/communication/ComposeAutocaptureInterface;",
        "b",
        "getComposeAutocaptureModule",
        "()Lcom/contentsquare/core/communication/ComposeAutocaptureInterface;",
        "getComposeAutocaptureModule$annotations",
        "composeAutocaptureModule",
        "sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/contentsquare/core/communication/ModuleStarter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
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
    new-instance v0, Lcom/contentsquare/core/communication/ModuleStarter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/core/communication/ModuleStarter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/contentsquare/core/communication/ModuleStarter;->INSTANCE:Lcom/contentsquare/core/communication/ModuleStarter;

    .line 7
    .line 8
    sget-object v0, Lcom/contentsquare/core/communication/ModuleStarter$autocaptureModule$2;->INSTANCE:Lcom/contentsquare/core/communication/ModuleStarter$autocaptureModule$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/contentsquare/core/communication/ModuleStarter;->a:Lkotlin/Lazy;

    .line 15
    .line 16
    sget-object v0, Lcom/contentsquare/core/communication/ModuleStarter$composeAutocaptureModule$2;->INSTANCE:Lcom/contentsquare/core/communication/ModuleStarter$composeAutocaptureModule$2;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/contentsquare/core/communication/ModuleStarter;->b:Lkotlin/Lazy;

    .line 23
    .line 24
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

.method public static final getAutocaptureModule()Lcom/contentsquare/core/communication/AutocaptureInterface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/core/communication/ModuleStarter;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/contentsquare/core/communication/AutocaptureInterface;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic getAutocaptureModule$annotations()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static final getComposeAutocaptureModule()Lcom/contentsquare/core/communication/ComposeAutocaptureInterface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/core/communication/ModuleStarter;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/contentsquare/core/communication/ComposeAutocaptureInterface;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic getComposeAutocaptureModule$annotations()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
