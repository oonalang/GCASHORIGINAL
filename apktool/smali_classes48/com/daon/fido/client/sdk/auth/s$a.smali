.class public Lcom/daon/fido/client/sdk/auth/s$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/auth/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation


# instance fields
.field a:[Lcom/daon/fido/client/sdk/authMan/h;

.field b:[Lcom/daon/fido/client/sdk/ui/AuthenticationPagedUIAuthenticator;

.field volatile c:I

.field volatile d:Z

.field e:I

.field final synthetic f:Lcom/daon/fido/client/sdk/auth/s;


# direct methods
.method protected constructor <init>(Lcom/daon/fido/client/sdk/auth/s;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/auth/s$a;->f:Lcom/daon/fido/client/sdk/auth/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
