.class public final Lfr/antelop/sdk/ui/LocaleManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ourInstance:Lfr/antelop/sdk/ui/LocaleManager;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# instance fields
.field private localizedContext:Landroid/content/Context;
    .annotation build Landroidx/annotation/Nullable;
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
    new-instance v0, Lfr/antelop/sdk/ui/LocaleManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lfr/antelop/sdk/ui/LocaleManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfr/antelop/sdk/ui/LocaleManager;->ourInstance:Lfr/antelop/sdk/ui/LocaleManager;

    .line 7
    .line 8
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
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lfr/antelop/sdk/ui/LocaleManager;->localizedContext:Landroid/content/Context;

    .line 6
    .line 7
    return-void
.end method

.method public static getInstance()Lfr/antelop/sdk/ui/LocaleManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lfr/antelop/sdk/ui/LocaleManager;->ourInstance:Lfr/antelop/sdk/ui/LocaleManager;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final applyLocale(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lfr/antelop/sdk/ui/LocaleManager;->localizedContext:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public final getLocalizedContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/ui/LocaleManager;->localizedContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_1
    return-object v0
.end method
