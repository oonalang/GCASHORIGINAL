.class Lfr/antelop/sdk/digitalcard/VirtualCardNumber$1;
.super Lo/eh/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfr/antelop/sdk/digitalcard/VirtualCardNumber;->getSecureVirtualCardNumberDisplay()Lfr/antelop/sdk/digitalcard/SecureVirtualCardNumberDisplay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfr/antelop/sdk/digitalcard/VirtualCardNumber;


# direct methods
.method constructor <init>(Lfr/antelop/sdk/digitalcard/VirtualCardNumber;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lfr/antelop/sdk/digitalcard/VirtualCardNumber$1;->this$0:Lfr/antelop/sdk/digitalcard/VirtualCardNumber;

    .line 2
    .line 3
    invoke-direct {p0}, Lo/eh/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getThemeResource(Lo/eh/c;)I
    .locals 1
    .param p1    # Lo/eh/c;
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
    invoke-static {}, Lo/eh/c;->L_()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    sget p1, Lfr/antelop/sdk/R$style;->antelopSecureVirtualCardNumberDisplayThemeInternal:I

    .line 5
    .line 6
    return p1
.end method
