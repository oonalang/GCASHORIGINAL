.class public Lcom/daon/fido/client/sdk/authMan/e0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/authMan/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/daon/fido/client/sdk/authMan/e0$c;

.field final synthetic c:Lcom/daon/fido/client/sdk/authMan/e0;


# direct methods
.method public constructor <init>(Lcom/daon/fido/client/sdk/authMan/e0;Ljava/lang/String;Lcom/daon/fido/client/sdk/authMan/e0$c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/e0$b;->c:Lcom/daon/fido/client/sdk/authMan/e0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/fido/client/sdk/authMan/e0$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/daon/fido/client/sdk/authMan/e0$b;->b:Lcom/daon/fido/client/sdk/authMan/e0$c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/e0$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/daon/fido/client/sdk/authMan/e0$c;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/e0$b;->b:Lcom/daon/fido/client/sdk/authMan/e0$c;

    .line 2
    .line 3
    return-object v0
.end method
