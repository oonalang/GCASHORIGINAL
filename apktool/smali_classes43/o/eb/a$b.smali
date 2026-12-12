.class final Lo/eb/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/eb/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/eb/a;->onWalletCardSelected(Landroid/service/quickaccesswallet/SelectWalletCardRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static c:I = 0x0

.field private static d:I = 0x1


# instance fields
.field private synthetic a:Landroid/service/quickaccesswallet/SelectWalletCardRequest;

.field private synthetic b:Lo/eb/a;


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

.method constructor <init>(Lo/eb/a;Landroid/service/quickaccesswallet/SelectWalletCardRequest;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lo/eb/a$b;->b:Lo/eb/a;

    .line 2
    .line 3
    iput-object p2, p0, Lo/eb/a$b;->a:Landroid/service/quickaccesswallet/SelectWalletCardRequest;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    sget p1, Lo/eb/a$b;->d:I

    add-int/lit8 p1, p1, 0x53

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/eb/a$b;->c:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Lo/ex/a;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/eb/a$b;->c:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/eb/a$b;->d:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const v4, -0x4b35d8dd

    const v5, 0x4b35d8e4    # 1.191754E7f

    if-eqz v0, :cond_1

    .line 2
    :try_start_0
    iget-object v0, p0, Lo/eb/a$b;->a:Landroid/service/quickaccesswallet/SelectWalletCardRequest;

    invoke-static {v0}, Lo/eb/i;->a(Landroid/service/quickaccesswallet/SelectWalletCardRequest;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v3

    aput-object v0, v1, v2

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v1, v5, v4, p1}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, Lo/eb/a$b;->a:Landroid/service/quickaccesswallet/SelectWalletCardRequest;

    invoke-static {v0}, Lo/eb/i;->a(Landroid/service/quickaccesswallet/SelectWalletCardRequest;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v3

    aput-object v0, v1, v2

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v1, v5, v4, p1}, Lo/ex/a;->c([Ljava/lang/Object;III)Ljava/lang/Object;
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
