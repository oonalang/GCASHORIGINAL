.class final Lo/ca/a;
.super Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;
.source "SourceFile"


# static fields
.field private static b:I = 0x0

.field private static c:I = 0x1


# instance fields
.field private final a:Lo/i/b;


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

.method constructor <init>(Lo/i/b;)V
    .locals 1
    .param p1    # Lo/i/b;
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
    invoke-direct {p0}, Lfr/antelop/sdk/authentication/CustomerAuthenticationCredentials;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/ca/a;->a:Lo/i/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method final a()Lo/i/b;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/ca/a;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x51

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/ca/a;->b:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo/ca/a;->a:Lo/i/b;

    .line 14
    .line 15
    const/16 v1, 0x33

    .line 16
    .line 17
    div-int/lit8 v1, v1, 0x0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    iget-object v0, p0, Lo/ca/a;->a:Lo/i/b;

    .line 21
    .line 22
    return-object v0
.end method
