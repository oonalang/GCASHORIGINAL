.class public Lcom/daon/fido/client/sdk/init/tasks/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/init/tasks/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/daon/fido/client/sdk/core/Error;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/daon/fido/client/sdk/core/Error;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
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
    iput-object v0, p0, Lcom/daon/fido/client/sdk/init/tasks/a$b;->a:Lcom/daon/fido/client/sdk/core/Error;

    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/daon/fido/client/sdk/init/tasks/a$b;->c:Ljava/lang/Boolean;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/daon/fido/client/sdk/init/tasks/a$b;->b:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/daon/fido/client/sdk/init/tasks/a$b;)Lcom/daon/fido/client/sdk/core/Error;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/init/tasks/a$b;->a:Lcom/daon/fido/client/sdk/core/Error;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/daon/fido/client/sdk/init/tasks/a$b;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/init/tasks/a$b;->b:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/daon/fido/client/sdk/init/tasks/a$b;)Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/daon/fido/client/sdk/init/tasks/a$b;->c:Ljava/lang/Boolean;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/daon/fido/client/sdk/init/tasks/a$b;Lcom/daon/fido/client/sdk/core/Error;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/init/tasks/a$b;->a:Lcom/daon/fido/client/sdk/core/Error;

    return-void
.end method

.method static bridge synthetic e(Lcom/daon/fido/client/sdk/init/tasks/a$b;Ljava/lang/Boolean;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/init/tasks/a$b;->c:Ljava/lang/Boolean;

    return-void
.end method
