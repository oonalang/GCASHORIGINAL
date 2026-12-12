.class public final Lo/gb/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Z

.field private final d:Z

.field private final e:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Z

.field private final g:Z

.field private final h:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIZZLjava/util/List;ZZ)V
    .locals 1
    .param p5    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZZ",
            "Ljava/util/List<",
            "Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;",
            ">;ZZ)V"
        }
    .end annotation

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
    iput p1, p0, Lo/gb/d;->a:I

    .line 5
    .line 6
    iput p2, p0, Lo/gb/d;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lo/gb/d;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lo/gb/d;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lo/gb/d;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-boolean p6, p0, Lo/gb/d;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lo/gb/d;->g:Z

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lo/gb/d;->h:Lfr/antelop/sdk/authentication/CustomerAuthenticatedProcessActivityCallback;

    .line 20
    .line 21
    return-void
.end method
