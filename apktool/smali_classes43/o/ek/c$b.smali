.class public final Lo/ek/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/ek/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field protected final a:Z

.field protected final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected final d:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field protected final e:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field protected final h:Ljava/lang/String;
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

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-virtual {p2}, Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;->getTitle()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {p2}, Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;->getSubtitle()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {p2}, Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;->getRequestConfirmation()Z

    move-result v3

    .line 11
    invoke-virtual {p2}, Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;->getConfirmationTitle()Ljava/lang/String;

    move-result-object v4

    .line 12
    invoke-virtual {p2}, Lfr/antelop/sdk/digitalcard/SecurePinInput$NewPinInputProperties;->getConfirmationSubtitle()Ljava/lang/String;

    move-result-object v5

    sget p2, Lfr/antelop/sdk/R$string;->antelopSecurePinInputPinsNotMatchingErrorDescription:I

    .line 13
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object v0, p0

    .line 14
    invoke-direct/range {v0 .. v6}, Lo/ek/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo/ek/c$b;->b:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lo/ek/c$b;->c:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lo/ek/c$b;->a:Z

    .line 5
    iput-object p4, p0, Lo/ek/c$b;->e:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lo/ek/c$b;->d:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lo/ek/c$b;->h:Ljava/lang/String;

    return-void
.end method
