.class final Lo/ex/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/ex/d;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static f:I = 0x0

.field private static g:I = 0x1


# instance fields
.field private synthetic e:Lo/ex/d;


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

.method constructor <init>(Lo/ex/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/ex/d$a;->e:Lo/ex/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ex/d$a;->f:I

    .line 2
    .line 3
    or-int/lit8 v1, v0, 0x9

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    xor-int/lit8 v0, v0, 0x9

    .line 8
    .line 9
    sub-int/2addr v1, v0

    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/ex/d$a;->g:I

    .line 13
    .line 14
    iget-object v0, p0, Lo/ex/d$a;->e:Lo/ex/d;

    .line 15
    .line 16
    iget-object v0, v0, Lo/ex/d;->c:Lfr/antelop/sdk/WalletProvisioningCallback;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v1, Lfr/antelop/sdk/AntelopError;

    .line 21
    .line 22
    new-instance v2, Lo/bw/a;

    .line 23
    .line 24
    sget-object v3, Lfr/antelop/sdk/AntelopErrorCode;->AndroidPermissionNotGranted:Lfr/antelop/sdk/AntelopErrorCode;

    .line 25
    .line 26
    invoke-direct {v2, v3}, Lo/bw/a;-><init>(Lfr/antelop/sdk/AntelopErrorCode;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2}, Lfr/antelop/sdk/AntelopError;-><init>(Lo/bw/a;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-interface {v0, v1, v2}, Lfr/antelop/sdk/WalletProvisioningCallback;->onProvisioningError(Lfr/antelop/sdk/AntelopError;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget v0, Lo/ex/d$a;->g:I

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x15

    .line 39
    .line 40
    rem-int/lit16 v0, v0, 0x80

    .line 41
    .line 42
    sput v0, Lo/ex/d$a;->f:I

    .line 43
    .line 44
    :cond_1
    return-void
.end method
