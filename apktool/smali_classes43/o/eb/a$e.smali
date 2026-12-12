.class final Lo/eb/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/eb/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/eb/a;->onWalletDismissed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field private synthetic a:Lo/eb/a;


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

.method constructor <init>(Lo/eb/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/eb/a$e;->a:Lo/eb/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lo/bw/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget p1, Lo/eb/a$e;->b:I

    add-int/lit8 p1, p1, 0x59

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/eb/a$e;->c:I

    return-void
.end method

.method public final a(Lo/ex/a;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/eb/a$e;->c:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/eb/a$e;->b:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lo/ex/a;->j()V

    return-void

    :cond_1
    invoke-virtual {p1}, Lo/ex/a;->j()V
    :try_end_0
    .catch Lfr/antelop/sdk/exception/WalletValidationException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    .line 3
    throw p1

    .line 4
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    return-void
.end method
